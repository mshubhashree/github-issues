// Welcome to your new AL extension.
// Remember that object names and IDs should be unique across all extensions.
// AL snippets start with t*, like tpageext - give them a try and happy coding!

namespace DefaultPublisher.ALProject1;

using Microsoft.Sales.Customer;

pageextension 50110 CustomerListExt extends "Customer List"
{
    // trigger OnOpenPage();
    // begin
    //     Message('App published: Hello world');
    // end;
    actions
    {
        addlast(Processing)
        {
            action(MyHelloAction)
            {
                ApplicationArea = All;
                Caption = 'Hello Action';

                trigger OnAction()
                begin
                    Message('Hello from my first action button!');
                end;
            }
        }
    }
}