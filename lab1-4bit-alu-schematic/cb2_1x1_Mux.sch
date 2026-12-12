<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="CB0" />
        <signal name="CB1" />
        <signal name="XLXN_12" />
        <signal name="XLXN_11" />
        <signal name="CB3" />
        <signal name="XLXN_30" />
        <signal name="XLXN_31" />
        <signal name="Result" />
        <port polarity="Input" name="CB0" />
        <port polarity="Input" name="CB1" />
        <port polarity="Input" name="CB3" />
        <port polarity="Output" name="Result" />
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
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
        <blockdef name="and3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <line x2="144" y1="-176" y2="-176" x1="64" />
            <line x2="64" y1="-80" y2="-80" x1="144" />
            <arc ex="144" ey="-176" sx="144" sy="-80" r="48" cx="144" cy="-128" />
            <line x2="64" y1="-64" y2="-192" x1="64" />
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
        <block symbolname="inv" name="XLXI_4">
            <blockpin signalname="CB0" name="I" />
            <blockpin signalname="XLXN_12" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_5">
            <blockpin signalname="CB1" name="I" />
            <blockpin signalname="XLXN_11" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_12">
            <blockpin signalname="XLXN_11" name="I0" />
            <blockpin signalname="CB0" name="I1" />
            <blockpin signalname="CB3" name="I2" />
            <blockpin signalname="XLXN_30" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_14">
            <blockpin signalname="CB1" name="I0" />
            <blockpin signalname="XLXN_12" name="I1" />
            <blockpin signalname="XLXN_31" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_15">
            <blockpin signalname="XLXN_31" name="I0" />
            <blockpin signalname="XLXN_30" name="I1" />
            <blockpin signalname="Result" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="304" y="576" name="XLXI_4" orien="R0" />
        <instance x="304" y="816" name="XLXI_5" orien="R0" />
        <branch name="CB0">
            <wire x2="272" y1="544" y2="544" x1="192" />
            <wire x2="304" y1="544" y2="544" x1="272" />
            <wire x2="640" y1="384" y2="384" x1="272" />
            <wire x2="272" y1="384" y2="544" x1="272" />
        </branch>
        <branch name="CB1">
            <wire x2="240" y1="784" y2="784" x1="176" />
            <wire x2="304" y1="784" y2="784" x1="240" />
            <wire x2="624" y1="608" y2="608" x1="240" />
            <wire x2="240" y1="608" y2="784" x1="240" />
        </branch>
        <branch name="XLXN_12">
            <wire x2="624" y1="544" y2="544" x1="528" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="544" y1="784" y2="784" x1="528" />
            <wire x2="544" y1="448" y2="784" x1="544" />
            <wire x2="640" y1="448" y2="448" x1="544" />
        </branch>
        <iomarker fontsize="28" x="192" y="544" name="CB0" orien="R180" />
        <iomarker fontsize="28" x="176" y="784" name="CB1" orien="R180" />
        <instance x="640" y="512" name="XLXI_12" orien="R0" />
        <branch name="CB3">
            <wire x2="272" y1="320" y2="320" x1="192" />
            <wire x2="288" y1="320" y2="320" x1="272" />
            <wire x2="304" y1="320" y2="320" x1="288" />
            <wire x2="512" y1="320" y2="320" x1="304" />
            <wire x2="640" y1="320" y2="320" x1="512" />
        </branch>
        <iomarker fontsize="28" x="192" y="320" name="CB3" orien="R180" />
        <instance x="624" y="672" name="XLXI_14" orien="R0" />
        <instance x="1024" y="592" name="XLXI_15" orien="R0" />
        <branch name="XLXN_30">
            <wire x2="960" y1="384" y2="384" x1="896" />
            <wire x2="960" y1="384" y2="464" x1="960" />
            <wire x2="1024" y1="464" y2="464" x1="960" />
        </branch>
        <branch name="XLXN_31">
            <wire x2="944" y1="576" y2="576" x1="880" />
            <wire x2="944" y1="528" y2="576" x1="944" />
            <wire x2="1024" y1="528" y2="528" x1="944" />
        </branch>
        <branch name="Result">
            <wire x2="1360" y1="496" y2="496" x1="1280" />
        </branch>
        <iomarker fontsize="28" x="1360" y="496" name="Result" orien="R0" />
    </sheet>
</drawing>