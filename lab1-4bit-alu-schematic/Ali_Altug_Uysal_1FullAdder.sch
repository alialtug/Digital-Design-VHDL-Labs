<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Cout" />
        <signal name="S" />
        <signal name="XLXN_3" />
        <signal name="AB" />
        <signal name="A" />
        <signal name="B" />
        <signal name="XLXN_12" />
        <signal name="Cin" />
        <port polarity="Output" name="Cout" />
        <port polarity="Output" name="S" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="Cin" />
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
        </blockdef>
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
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_12" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="XLXN_12" name="I1" />
            <blockpin signalname="S" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="AB" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="XLXN_12" name="I0" />
            <blockpin signalname="Cin" name="I1" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_5">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="AB" name="I1" />
            <blockpin signalname="Cout" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1312" y="1056" name="XLXI_2" orien="R0" />
        <instance x="880" y="784" name="XLXI_3" orien="R0" />
        <instance x="1200" y="880" name="XLXI_4" orien="R0" />
        <instance x="1568" y="816" name="XLXI_5" orien="R0" />
        <branch name="Cout">
            <wire x2="2080" y1="720" y2="720" x1="1824" />
        </branch>
        <branch name="S">
            <wire x2="2080" y1="960" y2="960" x1="1568" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="1504" y1="784" y2="784" x1="1456" />
            <wire x2="1504" y1="752" y2="784" x1="1504" />
            <wire x2="1568" y1="752" y2="752" x1="1504" />
        </branch>
        <branch name="AB">
            <wire x2="1568" y1="688" y2="688" x1="1136" />
        </branch>
        <branch name="A">
            <wire x2="640" y1="896" y2="896" x1="512" />
            <wire x2="848" y1="896" y2="896" x1="640" />
            <wire x2="880" y1="656" y2="656" x1="640" />
            <wire x2="640" y1="656" y2="896" x1="640" />
        </branch>
        <branch name="B">
            <wire x2="720" y1="960" y2="960" x1="512" />
            <wire x2="848" y1="960" y2="960" x1="720" />
            <wire x2="880" y1="720" y2="720" x1="720" />
            <wire x2="720" y1="720" y2="960" x1="720" />
        </branch>
        <instance x="848" y="1024" name="XLXI_1" orien="R0" />
        <branch name="XLXN_12">
            <wire x2="1168" y1="928" y2="928" x1="1104" />
            <wire x2="1312" y1="928" y2="928" x1="1168" />
            <wire x2="1200" y1="816" y2="816" x1="1168" />
            <wire x2="1168" y1="816" y2="928" x1="1168" />
        </branch>
        <branch name="Cin">
            <wire x2="1120" y1="1120" y2="1120" x1="512" />
            <wire x2="1200" y1="752" y2="752" x1="1120" />
            <wire x2="1120" y1="752" y2="992" x1="1120" />
            <wire x2="1120" y1="992" y2="1120" x1="1120" />
            <wire x2="1312" y1="992" y2="992" x1="1120" />
        </branch>
        <iomarker fontsize="28" x="512" y="1120" name="Cin" orien="R180" />
        <iomarker fontsize="28" x="512" y="960" name="B" orien="R180" />
        <iomarker fontsize="28" x="512" y="896" name="A" orien="R180" />
        <iomarker fontsize="28" x="2080" y="720" name="Cout" orien="R0" />
        <iomarker fontsize="28" x="2080" y="960" name="S" orien="R0" />
    </sheet>
</drawing>