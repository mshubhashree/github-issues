table 50100 Room
{
    DataClassification = ToBeClassified;

    fields
    {
        field(1; "Room No."; Code[10])
        {
            Caption = 'Room No.';
            DataClassification = CustomerContent;
        }

        field(2; "Room Type"; Option)
        {
            Caption = 'Room Type';
            OptionMembers = Single,Double,Suite;
        }

        field(3; "Status"; Option)
        {
            Caption = 'Status';
            OptionMembers = Available,Occupied,Maintenance;
        }
    }

    keys
    {
        key(PK; "Room No.") { Clustered = true; }
    }
}
