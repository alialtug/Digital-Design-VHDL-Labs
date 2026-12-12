<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A1" />
        <signal name="B1" />
        <signal name="A2" />
        <signal name="B2" />
        <signal name="A3" />
        <signal name="B3" />
        <signal name="A4" />
        <signal name="B4" />
        <signal name="S1" />
        <signal name="S2" />
        <signal name="S3" />
        <signal name="S4" />
        <port polarity="Input" name="A1" />
        <port polarity="Input" name="B1" />
        <port polarity="Input" name="A2" />
        <port polarity="Input" name="B2" />
        <port polarity="Input" name="A3" />
        <port polarity="Input" name="B3" />
        <port polarity="Input" name="A4" />
        <port polarity="Input" name="B4" />
        <port polarity="Output" name="S1" />
        <port polarity="Output" name="S2" />
        <port polarity="Output" name="S3" />
        <port polarity="Output" name="S4" />
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="B1" name="I0" />
            <blockpin signalname="A1" name="I1" />
            <blockpin signalname="S1" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="B2" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="S2" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="B3" name="I0" />
            <blockpin signalname="A3" name="I1" />
            <blockpin signalname="S3" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="B4" name="I0" />
            <blockpin signalname="A4" name="I1" />
            <blockpin signalname="S4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="320" y="448" name="XLXI_2" orien="R0" />
        <instance x="320" y="608" name="XLXI_3" orien="R0" />
        <instance x="320" y="768" name="XLXI_4" orien="R0" />
        <instance x="320" y="304" name="XLXI_1" orien="R0" />
        <branch name="A1">
            <wire x2="320" y1="176" y2="176" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="176" name="A1" orien="R180" />
        <branch name="B1">
            <wire x2="320" y1="240" y2="240" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="240" name="B1" orien="R180" />
        <branch name="A2">
            <wire x2="320" y1="320" y2="320" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="320" name="A2" orien="R180" />
        <branch name="B2">
            <wire x2="320" y1="384" y2="384" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="384" name="B2" orien="R180" />
        <branch name="A3">
            <wire x2="320" y1="480" y2="480" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="480" name="A3" orien="R180" />
        <branch name="B3">
            <wire x2="320" y1="544" y2="544" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="544" name="B3" orien="R180" />
        <branch name="A4">
            <wire x2="320" y1="640" y2="640" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="640" name="A4" orien="R180" />
        <branch name="B4">
            <wire x2="320" y1="704" y2="704" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="704" name="B4" orien="R180" />
        <branch name="S1">
            <wire x2="608" y1="208" y2="208" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="208" name="S1" orien="R0" />
        <branch name="S2">
            <wire x2="608" y1="352" y2="352" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="352" name="S2" orien="R0" />
        <branch name="S3">
            <wire x2="608" y1="512" y2="512" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="512" name="S3" orien="R0" />
        <branch name="S4">
            <wire x2="608" y1="672" y2="672" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="672" name="S4" orien="R0" />
    </sheet>
</drawing>