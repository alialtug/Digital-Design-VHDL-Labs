<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_4" />
        <signal name="XLXN_6" />
        <signal name="Clock" />
        <signal name="XLXN_16" />
        <signal name="Reset" />
        <signal name="S(15:0)" />
        <signal name="SS(15:0)" />
        <signal name="S(0)" />
        <signal name="S(1)" />
        <signal name="S(2)" />
        <signal name="S(3)" />
        <signal name="S(4)" />
        <signal name="S(5)" />
        <signal name="S(6)" />
        <signal name="S(7)" />
        <signal name="S(8)" />
        <signal name="S(9)" />
        <signal name="S(10)" />
        <signal name="S(11)" />
        <signal name="S(12)" />
        <signal name="S(13)" />
        <signal name="S(14)" />
        <signal name="S(15)" />
        <signal name="SS(0)" />
        <signal name="SS(1)" />
        <signal name="SS(2)" />
        <signal name="SS(3)" />
        <signal name="SS(4)" />
        <signal name="SS(5)" />
        <signal name="SS(6)" />
        <signal name="SS(7)" />
        <signal name="SS(8)" />
        <signal name="SS(9)" />
        <signal name="XLXN_48" />
        <signal name="XLXN_49" />
        <signal name="XLXN_50" />
        <signal name="pasive_Clock_Enabler" />
        <signal name="XLXN_109" />
        <signal name="XLXN_110" />
        <signal name="XLXN_111" />
        <signal name="pasive_Preset">
        </signal>
        <signal name="SS(10)" />
        <signal name="M" />
        <signal name="Clock_Enabler" />
        <signal name="XLXN_115" />
        <signal name="XLXN_116" />
        <signal name="Preset" />
        <port polarity="Input" name="Clock" />
        <port polarity="Input" name="Reset" />
        <port polarity="Output" name="M" />
        <port polarity="Output" name="Clock_Enabler" />
        <port polarity="Output" name="Preset" />
        <blockdef name="cb16re">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="320" y1="-128" y2="-128" x1="384" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <rect width="64" x="320" y="-268" height="24" />
            <line x2="320" y1="-192" y2="-192" x1="384" />
            <rect width="256" x="64" y="-320" height="256" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <blockdef name="and9">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="192" y1="-320" y2="-320" x1="256" />
            <arc ex="144" ey="-368" sx="144" sy="-272" r="48" cx="144" cy="-320" />
            <line x2="64" y1="-272" y2="-272" x1="144" />
            <line x2="144" y1="-368" y2="-368" x1="64" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-512" y2="-512" x1="0" />
            <line x2="64" y1="-448" y2="-448" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-384" y2="-384" x1="0" />
            <line x2="64" y1="-576" y2="-576" x1="0" />
            <line x2="64" y1="-576" y2="-64" x1="64" />
        </blockdef>
        <blockdef name="and8">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-512" x1="64" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-384" y2="-384" x1="0" />
            <line x2="64" y1="-448" y2="-448" x1="0" />
            <line x2="64" y1="-512" y2="-512" x1="0" />
            <line x2="144" y1="-336" y2="-336" x1="64" />
            <line x2="64" y1="-240" y2="-240" x1="144" />
            <arc ex="144" ey="-336" sx="144" sy="-240" r="48" cx="144" cy="-288" />
            <line x2="192" y1="-288" y2="-288" x1="256" />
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
        <blockdef name="nor9">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-448" y2="-448" x1="0" />
            <line x2="48" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <line x2="48" y1="-512" y2="-512" x1="0" />
            <line x2="48" y1="-576" y2="-576" x1="0" />
            <arc ex="48" ey="-368" sx="48" sy="-272" r="56" cx="16" cy="-320" />
            <line x2="48" y1="-368" y2="-368" x1="112" />
            <line x2="48" y1="-272" y2="-272" x1="112" />
            <arc ex="112" ey="-368" sx="192" sy="-320" r="88" cx="116" cy="-280" />
            <line x2="48" y1="-576" y2="-368" x1="48" />
            <line x2="48" y1="-64" y2="-272" x1="48" />
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="48" y1="-384" y2="-384" x1="0" />
            <line x2="72" y1="-320" y2="-320" x1="0" />
            <arc ex="192" ey="-320" sx="112" sy="-272" r="88" cx="116" cy="-360" />
            <line x2="216" y1="-320" y2="-320" x1="256" />
            <circle r="12" cx="204" cy="-320" />
        </blockdef>
        <blockdef name="nor8">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <arc ex="48" ey="-336" sx="48" sy="-240" r="56" cx="16" cy="-288" />
            <line x2="64" y1="-336" y2="-336" x1="128" />
            <line x2="64" y1="-240" y2="-240" x1="128" />
            <arc ex="208" ey="-288" sx="128" sy="-240" r="88" cx="132" cy="-328" />
            <arc ex="128" ey="-336" sx="208" sy="-288" r="88" cx="132" cy="-248" />
            <line x2="228" y1="-288" y2="-288" x1="256" />
            <circle r="10" cx="218" cy="-286" />
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="48" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-384" y2="-384" x1="0" />
            <line x2="48" y1="-448" y2="-448" x1="0" />
            <line x2="48" y1="-512" y2="-512" x1="0" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="48" y1="-336" y2="-512" x1="48" />
            <line x2="48" y1="-64" y2="-240" x1="48" />
            <line x2="48" y1="-336" y2="-336" x1="72" />
            <line x2="52" y1="-240" y2="-240" x1="72" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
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
        <block symbolname="bufg" name="XLXI_5">
            <blockpin signalname="Clock" name="I" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="cb16re" name="XLXI_1">
            <blockpin signalname="XLXN_16" name="C" />
            <blockpin signalname="XLXN_4" name="CE" />
            <blockpin signalname="Reset" name="R" />
            <blockpin signalname="XLXN_6" name="CEO" />
            <blockpin signalname="S(15:0)" name="Q(15:0)" />
            <blockpin name="TC" />
        </block>
        <block symbolname="vcc" name="XLXI_3">
            <blockpin signalname="XLXN_4" name="P" />
        </block>
        <block symbolname="cb16re" name="XLXI_4">
            <blockpin signalname="XLXN_16" name="C" />
            <blockpin signalname="XLXN_6" name="CE" />
            <blockpin signalname="Reset" name="R" />
            <blockpin name="CEO" />
            <blockpin signalname="SS(15:0)" name="Q(15:0)" />
            <blockpin name="TC" />
        </block>
        <block symbolname="and9" name="XLXI_11">
            <blockpin signalname="S(8)" name="I0" />
            <blockpin signalname="S(7)" name="I1" />
            <blockpin signalname="S(6)" name="I2" />
            <blockpin signalname="S(5)" name="I3" />
            <blockpin signalname="S(4)" name="I4" />
            <blockpin signalname="S(3)" name="I5" />
            <blockpin signalname="S(2)" name="I6" />
            <blockpin signalname="S(1)" name="I7" />
            <blockpin signalname="S(0)" name="I8" />
            <blockpin signalname="XLXN_50" name="O" />
        </block>
        <block symbolname="and9" name="XLXI_12">
            <blockpin signalname="SS(1)" name="I0" />
            <blockpin signalname="SS(0)" name="I1" />
            <blockpin signalname="S(15)" name="I2" />
            <blockpin signalname="S(14)" name="I3" />
            <blockpin signalname="S(13)" name="I4" />
            <blockpin signalname="S(12)" name="I5" />
            <blockpin signalname="S(11)" name="I6" />
            <blockpin signalname="S(10)" name="I7" />
            <blockpin signalname="S(9)" name="I8" />
            <blockpin signalname="XLXN_49" name="O" />
        </block>
        <block symbolname="and8" name="XLXI_13">
            <blockpin signalname="SS(9)" name="I0" />
            <blockpin signalname="SS(8)" name="I1" />
            <blockpin signalname="SS(7)" name="I2" />
            <blockpin signalname="SS(6)" name="I3" />
            <blockpin signalname="SS(5)" name="I4" />
            <blockpin signalname="SS(4)" name="I5" />
            <blockpin signalname="SS(3)" name="I6" />
            <blockpin signalname="SS(2)" name="I7" />
            <blockpin signalname="XLXN_48" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_14">
            <blockpin signalname="XLXN_48" name="I0" />
            <blockpin signalname="XLXN_49" name="I1" />
            <blockpin signalname="XLXN_50" name="I2" />
            <blockpin signalname="pasive_Clock_Enabler" name="O" />
        </block>
        <block symbolname="nor9" name="XLXI_19">
            <blockpin signalname="S(8)" name="I0" />
            <blockpin signalname="S(7)" name="I1" />
            <blockpin signalname="S(6)" name="I2" />
            <blockpin signalname="S(5)" name="I3" />
            <blockpin signalname="S(4)" name="I4" />
            <blockpin signalname="S(3)" name="I5" />
            <blockpin signalname="S(2)" name="I6" />
            <blockpin signalname="S(1)" name="I7" />
            <blockpin signalname="S(0)" name="I8" />
            <blockpin signalname="XLXN_109" name="O" />
        </block>
        <block symbolname="nor9" name="XLXI_20">
            <blockpin signalname="SS(1)" name="I0" />
            <blockpin signalname="SS(0)" name="I1" />
            <blockpin signalname="S(15)" name="I2" />
            <blockpin signalname="S(14)" name="I3" />
            <blockpin signalname="S(13)" name="I4" />
            <blockpin signalname="S(12)" name="I5" />
            <blockpin signalname="S(11)" name="I6" />
            <blockpin signalname="S(10)" name="I7" />
            <blockpin signalname="S(9)" name="I8" />
            <blockpin signalname="XLXN_110" name="O" />
        </block>
        <block symbolname="nor8" name="XLXI_21">
            <blockpin signalname="SS(9)" name="I0" />
            <blockpin signalname="SS(8)" name="I1" />
            <blockpin signalname="SS(7)" name="I2" />
            <blockpin signalname="SS(6)" name="I3" />
            <blockpin signalname="SS(5)" name="I4" />
            <blockpin signalname="SS(4)" name="I5" />
            <blockpin signalname="SS(3)" name="I6" />
            <blockpin signalname="SS(2)" name="I7" />
            <blockpin signalname="XLXN_111" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_22">
            <blockpin signalname="XLXN_111" name="I0" />
            <blockpin signalname="XLXN_110" name="I1" />
            <blockpin signalname="XLXN_109" name="I2" />
            <blockpin signalname="pasive_Preset" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_23">
            <blockpin signalname="SS(10)" name="I" />
            <blockpin signalname="M" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_24">
            <blockpin signalname="SS(9)" name="I" />
            <blockpin signalname="Clock_Enabler" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_25">
            <blockpin signalname="SS(9)" name="P" />
        </block>
        <block symbolname="gnd" name="XLXI_26">
            <blockpin signalname="XLXN_116" name="G" />
        </block>
        <block symbolname="buf" name="XLXI_27">
            <blockpin signalname="XLXN_116" name="I" />
            <blockpin signalname="Preset" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="240" y="720" name="XLXI_1" orien="R0" />
        <branch name="XLXN_4">
            <wire x2="240" y1="528" y2="528" x1="192" />
        </branch>
        <instance x="128" y="528" name="XLXI_3" orien="R0" />
        <instance x="880" y="720" name="XLXI_4" orien="R0" />
        <branch name="XLXN_6">
            <wire x2="880" y1="528" y2="528" x1="624" />
        </branch>
        <instance x="128" y="1136" name="XLXI_5" orien="R270" />
        <branch name="Clock">
            <wire x2="96" y1="1136" y2="1184" x1="96" />
        </branch>
        <iomarker fontsize="28" x="96" y="1184" name="Clock" orien="R90" />
        <branch name="XLXN_16">
            <wire x2="240" y1="592" y2="592" x1="96" />
            <wire x2="96" y1="592" y2="864" x1="96" />
            <wire x2="96" y1="864" y2="912" x1="96" />
            <wire x2="688" y1="864" y2="864" x1="96" />
            <wire x2="688" y1="592" y2="864" x1="688" />
            <wire x2="880" y1="592" y2="592" x1="688" />
        </branch>
        <branch name="Reset">
            <wire x2="240" y1="688" y2="688" x1="208" />
            <wire x2="208" y1="688" y2="1088" x1="208" />
            <wire x2="848" y1="1088" y2="1088" x1="208" />
            <wire x2="208" y1="1088" y2="1168" x1="208" />
            <wire x2="880" y1="688" y2="688" x1="848" />
            <wire x2="848" y1="688" y2="1088" x1="848" />
        </branch>
        <branch name="S(15:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="704" y="464" type="branch" />
            <wire x2="704" y1="464" y2="464" x1="624" />
        </branch>
        <branch name="SS(15:0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1344" y="464" type="branch" />
            <wire x2="1344" y1="464" y2="464" x1="1264" />
        </branch>
        <iomarker fontsize="28" x="208" y="1168" name="Reset" orien="R90" />
        <instance x="1760" y="624" name="XLXI_11" orien="R0" />
        <instance x="1760" y="1184" name="XLXI_12" orien="R0" />
        <instance x="1760" y="1680" name="XLXI_13" orien="R0" />
        <branch name="S(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1696" y="48" type="branch" />
            <wire x2="1760" y1="48" y2="48" x1="1696" />
        </branch>
        <branch name="S(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1696" y="112" type="branch" />
            <wire x2="1760" y1="112" y2="112" x1="1696" />
        </branch>
        <branch name="S(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1696" y="176" type="branch" />
            <wire x2="1760" y1="176" y2="176" x1="1696" />
        </branch>
        <branch name="S(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="240" type="branch" />
            <wire x2="1760" y1="240" y2="240" x1="1680" />
        </branch>
        <branch name="S(4)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="304" type="branch" />
            <wire x2="1760" y1="304" y2="304" x1="1680" />
        </branch>
        <branch name="S(5)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="368" type="branch" />
            <wire x2="1760" y1="368" y2="368" x1="1680" />
        </branch>
        <branch name="S(6)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="432" type="branch" />
            <wire x2="1760" y1="432" y2="432" x1="1680" />
        </branch>
        <branch name="S(7)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="496" type="branch" />
            <wire x2="1760" y1="496" y2="496" x1="1680" />
        </branch>
        <branch name="S(8)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="560" type="branch" />
            <wire x2="1760" y1="560" y2="560" x1="1680" />
        </branch>
        <branch name="S(9)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="608" type="branch" />
            <wire x2="1760" y1="608" y2="608" x1="1680" />
        </branch>
        <branch name="S(10)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="672" type="branch" />
            <wire x2="1760" y1="672" y2="672" x1="1680" />
        </branch>
        <branch name="S(11)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="736" type="branch" />
            <wire x2="1760" y1="736" y2="736" x1="1680" />
        </branch>
        <branch name="S(12)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="800" type="branch" />
            <wire x2="1760" y1="800" y2="800" x1="1680" />
        </branch>
        <branch name="S(13)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="864" type="branch" />
            <wire x2="1760" y1="864" y2="864" x1="1680" />
        </branch>
        <branch name="S(14)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="928" type="branch" />
            <wire x2="1760" y1="928" y2="928" x1="1680" />
        </branch>
        <branch name="S(15)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="992" type="branch" />
            <wire x2="1760" y1="992" y2="992" x1="1680" />
        </branch>
        <branch name="SS(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1056" type="branch" />
            <wire x2="1760" y1="1056" y2="1056" x1="1680" />
        </branch>
        <branch name="SS(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1120" type="branch" />
            <wire x2="1760" y1="1120" y2="1120" x1="1680" />
        </branch>
        <branch name="SS(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1168" type="branch" />
            <wire x2="1760" y1="1168" y2="1168" x1="1680" />
        </branch>
        <branch name="SS(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1232" type="branch" />
            <wire x2="1760" y1="1232" y2="1232" x1="1680" />
        </branch>
        <branch name="SS(4)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1296" type="branch" />
            <wire x2="1760" y1="1296" y2="1296" x1="1680" />
        </branch>
        <branch name="SS(5)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1360" type="branch" />
            <wire x2="1760" y1="1360" y2="1360" x1="1680" />
        </branch>
        <branch name="SS(6)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1424" type="branch" />
            <wire x2="1760" y1="1424" y2="1424" x1="1680" />
        </branch>
        <branch name="SS(7)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1488" type="branch" />
            <wire x2="1760" y1="1488" y2="1488" x1="1680" />
        </branch>
        <branch name="SS(8)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1552" type="branch" />
            <wire x2="1760" y1="1552" y2="1552" x1="1680" />
        </branch>
        <branch name="SS(9)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="1616" type="branch" />
            <wire x2="1760" y1="1616" y2="1616" x1="1680" />
        </branch>
        <branch name="XLXN_48">
            <wire x2="2032" y1="1392" y2="1392" x1="2016" />
            <wire x2="2032" y1="928" y2="1392" x1="2032" />
        </branch>
        <branch name="XLXN_49">
            <wire x2="2032" y1="864" y2="864" x1="2016" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="2032" y1="304" y2="304" x1="2016" />
            <wire x2="2032" y1="304" y2="800" x1="2032" />
        </branch>
        <branch name="pasive_Clock_Enabler">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="2336" y="864" type="branch" />
            <wire x2="2304" y1="864" y2="864" x1="2288" />
            <wire x2="2336" y1="864" y2="864" x1="2304" />
        </branch>
        <instance x="2032" y="992" name="XLXI_14" orien="R0" />
        <instance x="2736" y="624" name="XLXI_19" orien="R0" />
        <instance x="2736" y="1184" name="XLXI_20" orien="R0" />
        <instance x="2736" y="1680" name="XLXI_21" orien="R0" />
        <instance x="3040" y="992" name="XLXI_22" orien="R0" />
        <branch name="S(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2688" y="48" type="branch" />
            <wire x2="2736" y1="48" y2="48" x1="2688" />
        </branch>
        <branch name="S(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2688" y="112" type="branch" />
            <wire x2="2736" y1="112" y2="112" x1="2688" />
        </branch>
        <branch name="S(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2688" y="176" type="branch" />
            <wire x2="2736" y1="176" y2="176" x1="2688" />
        </branch>
        <branch name="S(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="240" type="branch" />
            <wire x2="2736" y1="240" y2="240" x1="2672" />
        </branch>
        <branch name="S(4)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="304" type="branch" />
            <wire x2="2736" y1="304" y2="304" x1="2672" />
        </branch>
        <branch name="S(5)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="368" type="branch" />
            <wire x2="2736" y1="368" y2="368" x1="2672" />
        </branch>
        <branch name="S(6)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="432" type="branch" />
            <wire x2="2736" y1="432" y2="432" x1="2672" />
        </branch>
        <branch name="S(7)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="496" type="branch" />
            <wire x2="2736" y1="496" y2="496" x1="2672" />
        </branch>
        <branch name="S(8)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="560" type="branch" />
            <wire x2="2736" y1="560" y2="560" x1="2672" />
        </branch>
        <branch name="S(9)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="608" type="branch" />
            <wire x2="2736" y1="608" y2="608" x1="2672" />
        </branch>
        <branch name="S(10)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="672" type="branch" />
            <wire x2="2736" y1="672" y2="672" x1="2656" />
        </branch>
        <branch name="S(11)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="736" type="branch" />
            <wire x2="2736" y1="736" y2="736" x1="2656" />
        </branch>
        <branch name="S(12)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="800" type="branch" />
            <wire x2="2736" y1="800" y2="800" x1="2672" />
        </branch>
        <branch name="S(13)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="864" type="branch" />
            <wire x2="2736" y1="864" y2="864" x1="2672" />
        </branch>
        <branch name="S(14)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="928" type="branch" />
            <wire x2="2736" y1="928" y2="928" x1="2672" />
        </branch>
        <branch name="S(15)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="992" type="branch" />
            <wire x2="2736" y1="992" y2="992" x1="2672" />
        </branch>
        <branch name="SS(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="1056" type="branch" />
            <wire x2="2736" y1="1056" y2="1056" x1="2672" />
        </branch>
        <branch name="SS(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="1120" type="branch" />
            <wire x2="2736" y1="1120" y2="1120" x1="2672" />
        </branch>
        <branch name="SS(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="1168" type="branch" />
            <wire x2="2736" y1="1168" y2="1168" x1="2672" />
        </branch>
        <branch name="SS(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="1232" type="branch" />
            <wire x2="2736" y1="1232" y2="1232" x1="2656" />
        </branch>
        <branch name="SS(4)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="1296" type="branch" />
            <wire x2="2736" y1="1296" y2="1296" x1="2672" />
        </branch>
        <branch name="SS(5)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="1360" type="branch" />
            <wire x2="2736" y1="1360" y2="1360" x1="2656" />
        </branch>
        <branch name="SS(6)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="1424" type="branch" />
            <wire x2="2736" y1="1424" y2="1424" x1="2656" />
        </branch>
        <branch name="SS(7)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="1488" type="branch" />
            <wire x2="2736" y1="1488" y2="1488" x1="2656" />
        </branch>
        <branch name="SS(8)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="1552" type="branch" />
            <wire x2="2736" y1="1552" y2="1552" x1="2656" />
        </branch>
        <branch name="SS(9)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="1616" type="branch" />
            <wire x2="2736" y1="1616" y2="1616" x1="2672" />
        </branch>
        <branch name="XLXN_109">
            <wire x2="3040" y1="304" y2="304" x1="2992" />
            <wire x2="3040" y1="304" y2="800" x1="3040" />
        </branch>
        <branch name="XLXN_110">
            <wire x2="3040" y1="864" y2="864" x1="2992" />
        </branch>
        <branch name="XLXN_111">
            <wire x2="3040" y1="1392" y2="1392" x1="2992" />
            <wire x2="3040" y1="928" y2="1392" x1="3040" />
        </branch>
        <branch name="pasive_Preset">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="3344" y="864" type="branch" />
            <wire x2="3344" y1="864" y2="864" x1="3296" />
        </branch>
        <branch name="SS(10)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2480" y="1920" type="branch" />
            <wire x2="2720" y1="1920" y2="1920" x1="2480" />
        </branch>
        <instance x="2720" y="1952" name="XLXI_23" orien="R0" />
        <branch name="M">
            <wire x2="3040" y1="1920" y2="1920" x1="2944" />
        </branch>
        <iomarker fontsize="28" x="3040" y="1920" name="M" orien="R0" />
        <branch name="SS(9)">
            <wire x2="1568" y1="1920" y2="1936" x1="1568" />
            <wire x2="1744" y1="1936" y2="1936" x1="1568" />
            <wire x2="1760" y1="1840" y2="1840" x1="1744" />
            <wire x2="1744" y1="1840" y2="1936" x1="1744" />
        </branch>
        <instance x="1760" y="1872" name="XLXI_24" orien="R0" />
        <branch name="Clock_Enabler">
            <wire x2="1376" y1="1728" y2="1728" x1="1296" />
            <wire x2="1296" y1="1728" y2="1776" x1="1296" />
            <wire x2="2000" y1="1776" y2="1776" x1="1296" />
            <wire x2="2000" y1="1776" y2="1840" x1="2000" />
            <wire x2="2000" y1="1840" y2="1840" x1="1984" />
        </branch>
        <iomarker fontsize="28" x="1376" y="1728" name="Clock_Enabler" orien="R0" />
        <instance x="1504" y="1920" name="XLXI_25" orien="R0" />
        <branch name="XLXN_116">
            <wire x2="2672" y1="2048" y2="2048" x1="2400" />
        </branch>
        <instance x="2336" y="2176" name="XLXI_26" orien="R0" />
        <instance x="2672" y="2080" name="XLXI_27" orien="R0" />
        <branch name="Preset">
            <wire x2="2976" y1="2048" y2="2048" x1="2896" />
        </branch>
        <iomarker fontsize="28" x="2976" y="2048" name="Preset" orien="R0" />
    </sheet>
</drawing>