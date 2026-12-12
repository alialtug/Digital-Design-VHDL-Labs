<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Clock" />
        <signal name="Lamp(7:0)" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <port polarity="Input" name="Clock" />
        <port polarity="Output" name="Lamp(7:0)" />
        <blockdef name="alternative_clock">
            <timestamp>2025-3-21T18:14:57</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="alternative_counter">
            <timestamp>2025-3-21T18:13:58</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="64" x="320" y="-172" height="24" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <block symbolname="alternative_clock" name="XLXI_1">
            <blockpin signalname="XLXN_8" name="Clock" />
            <blockpin signalname="XLXN_9" name="Slow_Clock" />
        </block>
        <block symbolname="alternative_counter" name="XLXI_2">
            <blockpin signalname="XLXN_11" name="Clear" />
            <blockpin signalname="XLXN_9" name="Clock" />
            <blockpin signalname="XLXN_10" name="Clock_Enabler" />
            <blockpin signalname="Lamp(7:0)" name="S(7:0)" />
        </block>
        <block symbolname="bufg" name="XLXI_5">
            <blockpin signalname="Clock" name="I" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_6">
            <blockpin signalname="XLXN_10" name="P" />
        </block>
        <block symbolname="gnd" name="XLXI_7">
            <blockpin signalname="XLXN_11" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="432" y="608" name="XLXI_1" orien="R0">
        </instance>
        <instance x="960" y="736" name="XLXI_2" orien="R0">
        </instance>
        <instance x="128" y="608" name="XLXI_5" orien="R0" />
        <branch name="Clock">
            <wire x2="128" y1="576" y2="576" x1="112" />
            <wire x2="112" y1="576" y2="672" x1="112" />
        </branch>
        <iomarker fontsize="28" x="112" y="672" name="Clock" orien="R90" />
        <branch name="Lamp(7:0)">
            <wire x2="1440" y1="576" y2="576" x1="1344" />
        </branch>
        <iomarker fontsize="28" x="1440" y="576" name="Lamp(7:0)" orien="R0" />
        <branch name="XLXN_8">
            <wire x2="432" y1="576" y2="576" x1="352" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="880" y1="576" y2="576" x1="816" />
            <wire x2="880" y1="576" y2="640" x1="880" />
            <wire x2="960" y1="640" y2="640" x1="880" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="944" y1="464" y2="576" x1="944" />
            <wire x2="960" y1="576" y2="576" x1="944" />
        </branch>
        <instance x="880" y="464" name="XLXI_6" orien="R0" />
        <branch name="XLXN_11">
            <wire x2="960" y1="704" y2="704" x1="880" />
        </branch>
        <instance x="816" y="832" name="XLXI_7" orien="R0" />
    </sheet>
</drawing>