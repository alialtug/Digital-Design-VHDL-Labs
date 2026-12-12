<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Outer(7:0)" />
        <signal name="XLXN_1" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="Clck" />
        <port polarity="Output" name="Outer(7:0)" />
        <port polarity="Input" name="Clck" />
        <blockdef name="Synchrous_Counters">
            <timestamp>2025-3-20T17:56:55</timestamp>
            <rect width="256" x="64" y="-256" height="256" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <rect width="64" x="320" y="-236" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="Clock_Regulater">
            <timestamp>2025-3-21T9:32:36</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <block symbolname="Synchrous_Counters" name="XLXI_1">
            <blockpin signalname="XLXN_4" name="Clock" />
            <blockpin signalname="XLXN_3" name="Clock_Enable" />
            <blockpin signalname="XLXN_1" name="M_1Hz" />
            <blockpin signalname="Outer(7:0)" name="outer(7:0)" />
            <blockpin name="Preset" />
        </block>
        <block symbolname="Clock_Regulater" name="XLXI_2">
            <blockpin signalname="XLXN_4" name="Clock" />
            <blockpin signalname="XLXN_3" name="Clock_Enabler" />
            <blockpin signalname="XLXN_1" name="M" />
            <blockpin name="Preset" />
            <blockpin name="Reset" />
        </block>
        <block symbolname="bufg" name="XLXI_3">
            <blockpin signalname="Clck" name="I" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="1024" y="624" name="XLXI_1" orien="R0">
        </instance>
        <branch name="Outer(7:0)">
            <wire x2="1552" y1="400" y2="400" x1="1408" />
        </branch>
        <iomarker fontsize="28" x="1552" y="400" name="Outer(7:0)" orien="R0" />
        <instance x="320" y="560" name="XLXI_2" orien="R0">
        </instance>
        <branch name="XLXN_1">
            <wire x2="768" y1="528" y2="528" x1="704" />
            <wire x2="768" y1="400" y2="528" x1="768" />
            <wire x2="1024" y1="400" y2="400" x1="768" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="736" y1="400" y2="400" x1="704" />
            <wire x2="736" y1="400" y2="592" x1="736" />
            <wire x2="1024" y1="592" y2="592" x1="736" />
        </branch>
        <instance x="304" y="1008" name="XLXI_3" orien="R270" />
        <branch name="XLXN_4">
            <wire x2="320" y1="464" y2="464" x1="272" />
            <wire x2="272" y1="464" y2="720" x1="272" />
            <wire x2="272" y1="720" y2="784" x1="272" />
            <wire x2="976" y1="720" y2="720" x1="272" />
            <wire x2="976" y1="464" y2="720" x1="976" />
            <wire x2="1024" y1="464" y2="464" x1="976" />
        </branch>
        <branch name="Clck">
            <wire x2="272" y1="1008" y2="1088" x1="272" />
        </branch>
        <iomarker fontsize="28" x="272" y="1088" name="Clck" orien="R90" />
    </sheet>
</drawing>