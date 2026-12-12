<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A" />
        <signal name="Cb" />
        <signal name="B" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="Choice" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="Cb" />
        <port polarity="Input" name="B" />
        <port polarity="Output" name="Choice" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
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
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="XLXN_20" name="I1" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="Cb" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_3">
            <blockpin signalname="Cb" name="I" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_4">
            <blockpin signalname="XLXN_22" name="I0" />
            <blockpin signalname="XLXN_21" name="I1" />
            <blockpin signalname="Choice" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <branch name="A">
            <wire x2="592" y1="752" y2="752" x1="320" />
        </branch>
        <iomarker fontsize="28" x="320" y="752" name="A" orien="R180" />
        <branch name="Cb">
            <wire x2="544" y1="816" y2="816" x1="336" />
            <wire x2="544" y1="816" y2="848" x1="544" />
            <wire x2="592" y1="816" y2="816" x1="544" />
        </branch>
        <instance x="512" y="848" name="XLXI_3" orien="R90" />
        <branch name="B">
            <wire x2="352" y1="1136" y2="1136" x1="336" />
            <wire x2="608" y1="1136" y2="1136" x1="352" />
        </branch>
        <iomarker fontsize="28" x="336" y="1136" name="B" orien="R180" />
        <branch name="XLXN_20">
            <wire x2="560" y1="1072" y2="1072" x1="544" />
            <wire x2="608" y1="1072" y2="1072" x1="560" />
        </branch>
        <instance x="592" y="880" name="XLXI_2" orien="R0" />
        <instance x="608" y="1200" name="XLXI_1" orien="R0" />
        <instance x="1040" y="1008" name="XLXI_4" orien="R0" />
        <branch name="XLXN_21">
            <wire x2="944" y1="784" y2="784" x1="848" />
            <wire x2="944" y1="784" y2="880" x1="944" />
            <wire x2="1040" y1="880" y2="880" x1="944" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="944" y1="1104" y2="1104" x1="864" />
            <wire x2="944" y1="944" y2="1104" x1="944" />
            <wire x2="1040" y1="944" y2="944" x1="944" />
        </branch>
        <branch name="Choice">
            <wire x2="1328" y1="912" y2="912" x1="1296" />
        </branch>
        <iomarker fontsize="28" x="1328" y="912" name="Choice" orien="R0" />
        <iomarker fontsize="28" x="336" y="816" name="Cb" orien="R180" />
    </sheet>
</drawing>