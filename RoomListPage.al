page 50101 "Room List"
{
    PageType = List;
    SourceTable = Room;
    ApplicationArea = All;
    Caption = 'Room List';

    layout
    {
        area(content)
        {
            repeater(Group)
            {
                field("Room No."; Rec."Room No.") { }
                field("Room Type"; Rec."Room Type") { }
                field("Status"; Rec."Status") { }
            }
        }
    }
}
