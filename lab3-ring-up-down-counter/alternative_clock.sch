<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Count(15)" />
        <signal name="XLXN_7" />
        <signal name="Reduced(15:0)">
        </signal>
        <signal name="Reduced(8)" />
        <signal name="Slow_Clock" />
        <signal name="Count(15:0)" />
        <signal name="XLXN_3" />
        <signal name="XLXN_14" />
        <signal name="Clock" />
        <port polarity="Output" name="Slow_Clock" />
        <port polarity="Input" name="Clock" />
        <blockdef name="cb16ce">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="320" y1="-192" y2="-192" x1="384" />
            <rect width="64" x="320" y="-268" height="24" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="320" y1="-128" y2="-128" x1="384" />
            <rect width="256" x="64" y="-320" height="256" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <block symbolname="cb16ce" name="XLXI_6">
            <blockpin signalname="Count(15)" name="C" />
            <blockpin signalname="XLXN_7" name="CE" />
            <blockpin name="CLR" />
            <blockpin name="CEO" />
            <blockpin signalname="Reduced(15:0)" name="Q(15:0)" />
            <blockpin name="TC" />
        </block>
        <block symbolname="vcc" name="XLXI_7">
            <blockpin signalname="XLXN_7" name="P" />
        </block>
        <block symbolname="buf" name="XLXI_8">
            <blockpin signalname="Reduced(8)" name="I" />
            <blockpin signalname="Slow_Clock" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_5">
            <blockpin signalname="XLXN_3" name="P" />
        </block>
        <block symbolname="cb16ce" name="XLXI_4">
            <blockpin signalname="XLXN_14" name="C" />
            <blockpin signalname="XLXN_3" name="CE" />
            <blockpin name="CLR" />
            <blockpin name="CEO" />
            <blockpin signalname="Count(15:0)" name="Q(15:0)" />
            <blockpin name="TC" />
        </block>
        <block symbolname="bufg" name="XLXI_11">
            <blockpin signalname="Clock" name="I" />
            <blockpin signalname="XLXN_14" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="240" y="1008" name="XLXI_6" orien="R0" />
        <branch name="Count(15)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="160" y="880" type="branch" />
            <wire x2="240" y1="880" y2="880" x1="160" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="240" y1="816" y2="816" x1="128" />
        </branch>
        <instance x="64" y="816" name="XLXI_7" orien="R0" />
        <branch name="Reduced(15:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="800" y="752" type="branch" />
            <wire x2="800" y1="752" y2="752" x1="624" />
        </branch>
        <branch name="Reduced(8)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="208" y="1120" type="branch" />
            <wire x2="208" y1="1120" y2="1120" x1="160" />
            <wire x2="400" y1="1120" y2="1120" x1="208" />
        </branch>
        <instance x="400" y="1152" name="XLXI_8" orien="R0" />
        <branch name="Slow_Clock">
            <wire x2="720" y1="1120" y2="1120" x1="624" />
        </branch>
        <iomarker fontsize="28" x="720" y="1120" name="Slow_Clock" orien="R0" />
        <branch name="Count(15:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="992" y="384" type="branch" />
            <wire x2="976" y1="384" y2="384" x1="848" />
            <wire x2="992" y1="384" y2="384" x1="976" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="368" y1="448" y2="448" x1="352" />
            <wire x2="464" y1="448" y2="448" x1="368" />
        </branch>
        <instance x="288" y="448" name="XLXI_5" orien="R0" />
        <instance x="464" y="640" name="XLXI_4" orien="R0" />
        <branch name="XLXN_14">
            <wire x2="464" y1="512" y2="512" x1="352" />
        </branch>
        <instance x="128" y="544" name="XLXI_11" orien="R0" />
        <branch name="Clock">
            <wire x2="80" y1="432" y2="512" x1="80" />
            <wire x2="128" y1="512" y2="512" x1="80" />
        </branch>
        <iomarker fontsize="28" x="80" y="432" name="Clock" orien="R270" />
    </sheet>
</drawing>