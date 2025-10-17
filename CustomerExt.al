tableextension 50111 CustomerTableExt extends Customer
{
    fields
    {
        field(50100; "Preferred Contact Method"; Option)
        {
            Caption = 'Preferred Contact Method';
            OptionMembers = Phone,Email,Mail;
        }
    }
}
