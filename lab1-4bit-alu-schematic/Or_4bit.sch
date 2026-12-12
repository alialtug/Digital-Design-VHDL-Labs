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
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
        </blockdef>
        <block symbolname="or2" name="XLXI_1">
            <blockpin signalname="B2" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="S2" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_2">
            <blockpin signalname="B3" name="I0" />
            <blockpin signalname="A3" name="I1" />
            <blockpin signalname="S3" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_3">
            <blockpin signalname="B4" name="I0" />
            <blockpin signalname="A4" name="I1" />
            <blockpin signalname="S4" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_4">
            <blockpin signalname="B1" name="I0" />
            <blockpin signalname="A1" name="I1" />
            <blockpin signalname="S1" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="400" y="528" name="XLXI_1" orien="R0" />
        <instance x="400" y="688" name="XLXI_2" orien="R0" />
        <instance x="400" y="848" name="XLXI_3" orien="R0" />
        <instance x="400" y="384" name="XLXI_4" orien="R0" />
        <branch name="A1">
            <wire x2="400" y1="256" y2="256" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="256" name="A1" orien="R180" />
        <branch name="B1">
            <wire x2="400" y1="320" y2="320" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="320" name="B1" orien="R180" />
        <branch name="A2">
            <wire x2="400" y1="400" y2="400" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="400" name="A2" orien="R180" />
        <branch name="B2">
            <wire x2="400" y1="464" y2="464" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="464" name="B2" orien="R180" />
        <branch name="A3">
            <wire x2="400" y1="560" y2="560" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="560" name="A3" orien="R180" />
        <branch name="B3">
            <wire x2="400" y1="624" y2="624" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="624" name="B3" orien="R180" />
        <branch name="A4">
            <wire x2="400" y1="720" y2="720" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="720" name="A4" orien="R180" />
        <branch name="B4">
            <wire x2="400" y1="784" y2="784" x1="368" />
        </branch>
        <iomarker fontsize="28" x="368" y="784" name="B4" orien="R180" />
        <branch name="S1">
            <wire x2="688" y1="288" y2="288" x1="656" />
        </branch>
        <iomarker fontsize="28" x="688" y="288" name="S1" orien="R0" />
        <branch name="S2">
            <wire x2="688" y1="432" y2="432" x1="656" />
        </branch>
        <iomarker fontsize="28" x="688" y="432" name="S2" orien="R0" />
        <branch name="S3">
            <wire x2="688" y1="592" y2="592" x1="656" />
        </branch>
        <iomarker fontsize="28" x="688" y="592" name="S3" orien="R0" />
        <branch name="S4">
            <wire x2="688" y1="752" y2="752" x1="656" />
        </branch>
        <iomarker fontsize="28" x="688" y="752" name="S4" orien="R0" />
    </sheet>
</drawing>