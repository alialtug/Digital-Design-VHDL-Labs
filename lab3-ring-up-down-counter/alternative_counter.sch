<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Clock_Enabler" />
        <signal name="XLXN_21" />
        <signal name="Clock" />
        <signal name="Clear" />
        <signal name="XLXN_26" />
        <signal name="XLXN_27" />
        <signal name="XLXN_28" />
        <signal name="XLXN_29" />
        <signal name="XLXN_30" />
        <signal name="XLXN_31" />
        <signal name="XLXN_32" />
        <signal name="XLXN_33" />
        <signal name="XLXN_34" />
        <signal name="XLXN_35" />
        <signal name="XLXN_36" />
        <signal name="XLXN_37" />
        <signal name="XLXN_38" />
        <signal name="XLXN_39" />
        <signal name="XLXN_40" />
        <signal name="XLXN_41" />
        <signal name="S(0)" />
        <signal name="S(2)" />
        <signal name="S(3)" />
        <signal name="S(4)" />
        <signal name="S(5)" />
        <signal name="S(6)" />
        <signal name="S(7)" />
        <signal name="S(1)" />
        <signal name="XLXN_50" />
        <signal name="XLXN_51" />
        <signal name="XLXN_52" />
        <signal name="XLXN_53" />
        <signal name="S(7:0)" />
        <port polarity="Input" name="Clock_Enabler" />
        <port polarity="Input" name="Clock" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="S(7:0)" />
        <blockdef name="cb4ce">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <rect width="256" x="64" y="-512" height="448" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="320" y1="-320" y2="-320" x1="384" />
            <line x2="320" y1="-384" y2="-384" x1="384" />
            <line x2="320" y1="-448" y2="-448" x1="384" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="320" y1="-128" y2="-128" x1="384" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="320" y1="-192" y2="-192" x1="384" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <blockdef name="and4b4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="40" y1="-128" y2="-128" x1="0" />
            <circle r="12" cx="52" cy="-128" />
            <line x2="40" y1="-192" y2="-192" x1="0" />
            <circle r="12" cx="52" cy="-192" />
            <line x2="40" y1="-256" y2="-256" x1="0" />
            <circle r="12" cx="52" cy="-256" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
        </blockdef>
        <blockdef name="and4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
        </blockdef>
        <blockdef name="and4b3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="40" y1="-128" y2="-128" x1="0" />
            <circle r="12" cx="52" cy="-128" />
            <line x2="40" y1="-192" y2="-192" x1="0" />
            <circle r="12" cx="52" cy="-192" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
        </blockdef>
        <blockdef name="and4b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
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
        <blockdef name="and4b2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="40" y1="-128" y2="-128" x1="0" />
            <circle r="12" cx="52" cy="-128" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
        </blockdef>
        <block symbolname="cb4ce" name="XLXI_25">
            <blockpin signalname="XLXN_21" name="C" />
            <blockpin signalname="Clock_Enabler" name="CE" />
            <blockpin signalname="Clear" name="CLR" />
            <blockpin name="CEO" />
            <blockpin signalname="XLXN_50" name="Q0" />
            <blockpin signalname="XLXN_51" name="Q1" />
            <blockpin signalname="XLXN_52" name="Q2" />
            <blockpin signalname="XLXN_53" name="Q3" />
            <blockpin name="TC" />
        </block>
        <block symbolname="bufg" name="XLXI_26">
            <blockpin signalname="Clock" name="I" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="and4b4" name="XLXI_29">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_27" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_30">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_26" name="O" />
        </block>
        <block symbolname="and4b3" name="XLXI_31">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_52" name="I1" />
            <blockpin signalname="XLXN_51" name="I2" />
            <blockpin signalname="XLXN_50" name="I3" />
            <blockpin signalname="XLXN_28" name="O" />
        </block>
        <block symbolname="and4b1" name="XLXI_32">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_29" name="O" />
        </block>
        <block symbolname="and4b3" name="XLXI_33">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_52" name="I1" />
            <blockpin signalname="XLXN_50" name="I2" />
            <blockpin signalname="XLXN_51" name="I3" />
            <blockpin signalname="XLXN_30" name="O" />
        </block>
        <block symbolname="and4b1" name="XLXI_34">
            <blockpin signalname="XLXN_51" name="I0" />
            <blockpin signalname="XLXN_50" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_31" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_35">
            <blockpin signalname="XLXN_26" name="I0" />
            <blockpin signalname="XLXN_27" name="I1" />
            <blockpin signalname="S(0)" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_36">
            <blockpin signalname="XLXN_28" name="I0" />
            <blockpin signalname="XLXN_29" name="I1" />
            <blockpin signalname="S(1)" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_37">
            <blockpin signalname="XLXN_30" name="I0" />
            <blockpin signalname="XLXN_31" name="I1" />
            <blockpin signalname="S(2)" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_38">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_52" name="I1" />
            <blockpin signalname="XLXN_51" name="I2" />
            <blockpin signalname="XLXN_50" name="I3" />
            <blockpin signalname="XLXN_32" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_39">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_33" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_40">
            <blockpin signalname="XLXN_32" name="I0" />
            <blockpin signalname="XLXN_33" name="I1" />
            <blockpin signalname="S(3)" name="O" />
        </block>
        <block symbolname="and4b3" name="XLXI_41">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_50" name="I2" />
            <blockpin signalname="XLXN_52" name="I3" />
            <blockpin signalname="XLXN_35" name="O" />
        </block>
        <block symbolname="and4b1" name="XLXI_42">
            <blockpin signalname="XLXN_52" name="I0" />
            <blockpin signalname="XLXN_50" name="I1" />
            <blockpin signalname="XLXN_51" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_34" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_43">
            <blockpin signalname="XLXN_35" name="I0" />
            <blockpin signalname="XLXN_34" name="I1" />
            <blockpin signalname="S(4)" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_44">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_50" name="I3" />
            <blockpin signalname="XLXN_36" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_45">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="XLXN_52" name="I1" />
            <blockpin signalname="XLXN_51" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_37" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_46">
            <blockpin signalname="XLXN_36" name="I0" />
            <blockpin signalname="XLXN_37" name="I1" />
            <blockpin signalname="S(5)" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_47">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_50" name="I1" />
            <blockpin signalname="XLXN_51" name="I2" />
            <blockpin signalname="XLXN_52" name="I3" />
            <blockpin signalname="XLXN_38" name="O" />
        </block>
        <block symbolname="and4b2" name="XLXI_48">
            <blockpin signalname="XLXN_52" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_50" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_39" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_49">
            <blockpin signalname="XLXN_38" name="I0" />
            <blockpin signalname="XLXN_39" name="I1" />
            <blockpin signalname="S(6)" name="O" />
        </block>
        <block symbolname="and4b1" name="XLXI_50">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="XLXN_52" name="I1" />
            <blockpin signalname="XLXN_51" name="I2" />
            <blockpin signalname="XLXN_50" name="I3" />
            <blockpin signalname="XLXN_40" name="O" />
        </block>
        <block symbolname="and4b3" name="XLXI_51">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="XLXN_51" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="XLXN_53" name="I3" />
            <blockpin signalname="XLXN_41" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_52">
            <blockpin signalname="XLXN_40" name="I0" />
            <blockpin signalname="XLXN_41" name="I1" />
            <blockpin signalname="S(7)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <instance x="560" y="704" name="XLXI_25" orien="R0" />
        <branch name="Clock_Enabler">
            <wire x2="560" y1="512" y2="512" x1="224" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="560" y1="576" y2="576" x1="496" />
        </branch>
        <instance x="272" y="608" name="XLXI_26" orien="R0" />
        <branch name="Clock">
            <wire x2="272" y1="576" y2="576" x1="224" />
        </branch>
        <iomarker fontsize="28" x="224" y="576" name="Clock" orien="R180" />
        <branch name="Clear">
            <wire x2="560" y1="672" y2="672" x1="224" />
        </branch>
        <iomarker fontsize="28" x="224" y="512" name="Clock_Enabler" orien="R180" />
        <iomarker fontsize="28" x="224" y="672" name="Clear" orien="R180" />
        <instance x="976" y="944" name="XLXI_30" orien="R90" />
        <instance x="1200" y="944" name="XLXI_29" orien="R90" />
        <instance x="1488" y="944" name="XLXI_31" orien="R90" />
        <instance x="1712" y="944" name="XLXI_32" orien="R90" />
        <instance x="1984" y="944" name="XLXI_33" orien="R90" />
        <instance x="2208" y="944" name="XLXI_34" orien="R90" />
        <instance x="1152" y="1360" name="XLXI_35" orien="R90" />
        <instance x="1664" y="1360" name="XLXI_36" orien="R90" />
        <instance x="2176" y="1360" name="XLXI_37" orien="R90" />
        <branch name="XLXN_26">
            <wire x2="1136" y1="1200" y2="1280" x1="1136" />
            <wire x2="1216" y1="1280" y2="1280" x1="1136" />
            <wire x2="1216" y1="1280" y2="1360" x1="1216" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="1280" y1="1280" y2="1360" x1="1280" />
            <wire x2="1360" y1="1280" y2="1280" x1="1280" />
            <wire x2="1360" y1="1200" y2="1280" x1="1360" />
        </branch>
        <branch name="XLXN_28">
            <wire x2="1648" y1="1200" y2="1280" x1="1648" />
            <wire x2="1728" y1="1280" y2="1280" x1="1648" />
            <wire x2="1728" y1="1280" y2="1360" x1="1728" />
        </branch>
        <branch name="XLXN_29">
            <wire x2="1792" y1="1280" y2="1360" x1="1792" />
            <wire x2="1872" y1="1280" y2="1280" x1="1792" />
            <wire x2="1872" y1="1200" y2="1280" x1="1872" />
        </branch>
        <branch name="XLXN_30">
            <wire x2="2144" y1="1200" y2="1280" x1="2144" />
            <wire x2="2240" y1="1280" y2="1280" x1="2144" />
            <wire x2="2240" y1="1280" y2="1360" x1="2240" />
        </branch>
        <branch name="XLXN_31">
            <wire x2="2304" y1="1280" y2="1360" x1="2304" />
            <wire x2="2368" y1="1280" y2="1280" x1="2304" />
            <wire x2="2368" y1="1200" y2="1280" x1="2368" />
        </branch>
        <instance x="2496" y="944" name="XLXI_38" orien="R90" />
        <instance x="2720" y="944" name="XLXI_39" orien="R90" />
        <instance x="2672" y="1360" name="XLXI_40" orien="R90" />
        <branch name="XLXN_32">
            <wire x2="2656" y1="1200" y2="1280" x1="2656" />
            <wire x2="2736" y1="1280" y2="1280" x1="2656" />
            <wire x2="2736" y1="1280" y2="1360" x1="2736" />
        </branch>
        <branch name="XLXN_33">
            <wire x2="2800" y1="1280" y2="1360" x1="2800" />
            <wire x2="2880" y1="1280" y2="1280" x1="2800" />
            <wire x2="2880" y1="1200" y2="1280" x1="2880" />
        </branch>
        <instance x="2960" y="944" name="XLXI_41" orien="R90" />
        <instance x="3184" y="944" name="XLXI_42" orien="R90" />
        <branch name="XLXN_34">
            <wire x2="3280" y1="1280" y2="1360" x1="3280" />
            <wire x2="3344" y1="1280" y2="1280" x1="3280" />
            <wire x2="3344" y1="1200" y2="1280" x1="3344" />
        </branch>
        <branch name="XLXN_35">
            <wire x2="3120" y1="1200" y2="1280" x1="3120" />
            <wire x2="3216" y1="1280" y2="1280" x1="3120" />
            <wire x2="3216" y1="1280" y2="1360" x1="3216" />
        </branch>
        <instance x="3152" y="1360" name="XLXI_43" orien="R90" />
        <instance x="3456" y="944" name="XLXI_44" orien="R90" />
        <instance x="3680" y="944" name="XLXI_45" orien="R90" />
        <instance x="3632" y="1360" name="XLXI_46" orien="R90" />
        <branch name="XLXN_36">
            <wire x2="3616" y1="1200" y2="1280" x1="3616" />
            <wire x2="3696" y1="1280" y2="1280" x1="3616" />
            <wire x2="3696" y1="1280" y2="1360" x1="3696" />
        </branch>
        <branch name="XLXN_37">
            <wire x2="3760" y1="1280" y2="1360" x1="3760" />
            <wire x2="3840" y1="1280" y2="1280" x1="3760" />
            <wire x2="3840" y1="1200" y2="1280" x1="3840" />
        </branch>
        <instance x="3984" y="944" name="XLXI_47" orien="R90" />
        <instance x="4208" y="944" name="XLXI_48" orien="R90" />
        <instance x="4160" y="1360" name="XLXI_49" orien="R90" />
        <branch name="XLXN_38">
            <wire x2="4144" y1="1200" y2="1280" x1="4144" />
            <wire x2="4224" y1="1280" y2="1280" x1="4144" />
            <wire x2="4224" y1="1280" y2="1360" x1="4224" />
        </branch>
        <branch name="XLXN_39">
            <wire x2="4288" y1="1280" y2="1360" x1="4288" />
            <wire x2="4368" y1="1280" y2="1280" x1="4288" />
            <wire x2="4368" y1="1200" y2="1280" x1="4368" />
        </branch>
        <instance x="4464" y="944" name="XLXI_50" orien="R90" />
        <instance x="4688" y="944" name="XLXI_51" orien="R90" />
        <instance x="4656" y="1360" name="XLXI_52" orien="R90" />
        <branch name="XLXN_40">
            <wire x2="4624" y1="1200" y2="1280" x1="4624" />
            <wire x2="4720" y1="1280" y2="1280" x1="4624" />
            <wire x2="4720" y1="1280" y2="1360" x1="4720" />
        </branch>
        <branch name="XLXN_41">
            <wire x2="4784" y1="1280" y2="1360" x1="4784" />
            <wire x2="4848" y1="1280" y2="1280" x1="4784" />
            <wire x2="4848" y1="1200" y2="1280" x1="4848" />
        </branch>
        <branch name="S(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1248" y="1712" type="branch" />
            <wire x2="1248" y1="1616" y2="1712" x1="1248" />
            <wire x2="1248" y1="1712" y2="1824" x1="1248" />
        </branch>
        <branch name="S(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="1712" type="branch" />
            <wire x2="1760" y1="1616" y2="1712" x1="1760" />
            <wire x2="1760" y1="1712" y2="1824" x1="1760" />
        </branch>
        <branch name="S(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2272" y="1712" type="branch" />
            <wire x2="2272" y1="1616" y2="1712" x1="2272" />
            <wire x2="2272" y1="1712" y2="1824" x1="2272" />
        </branch>
        <branch name="S(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2768" y="1728" type="branch" />
            <wire x2="2768" y1="1616" y2="1728" x1="2768" />
            <wire x2="2768" y1="1728" y2="1824" x1="2768" />
        </branch>
        <branch name="S(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3248" y="1712" type="branch" />
            <wire x2="3248" y1="1616" y2="1712" x1="3248" />
            <wire x2="3248" y1="1712" y2="1824" x1="3248" />
        </branch>
        <branch name="S(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3728" y="1712" type="branch" />
            <wire x2="3728" y1="1616" y2="1712" x1="3728" />
            <wire x2="3728" y1="1712" y2="1824" x1="3728" />
        </branch>
        <branch name="S(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="4256" y="1712" type="branch" />
            <wire x2="4256" y1="1616" y2="1712" x1="4256" />
            <wire x2="4256" y1="1712" y2="1824" x1="4256" />
        </branch>
        <branch name="S(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="4752" y="1728" type="branch" />
            <wire x2="4752" y1="1616" y2="1728" x1="4752" />
            <wire x2="4752" y1="1728" y2="1824" x1="4752" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="1040" y1="256" y2="256" x1="944" />
            <wire x2="1040" y1="256" y2="944" x1="1040" />
            <wire x2="1264" y1="256" y2="256" x1="1040" />
            <wire x2="1264" y1="256" y2="944" x1="1264" />
            <wire x2="1744" y1="256" y2="256" x1="1264" />
            <wire x2="1744" y1="256" y2="944" x1="1744" />
            <wire x2="1776" y1="256" y2="256" x1="1744" />
            <wire x2="1776" y1="256" y2="944" x1="1776" />
            <wire x2="2176" y1="256" y2="256" x1="1776" />
            <wire x2="2176" y1="256" y2="944" x1="2176" />
            <wire x2="2336" y1="256" y2="256" x1="2176" />
            <wire x2="2336" y1="256" y2="944" x1="2336" />
            <wire x2="2752" y1="256" y2="256" x1="2336" />
            <wire x2="2752" y1="256" y2="944" x1="2752" />
            <wire x2="2784" y1="256" y2="256" x1="2752" />
            <wire x2="2784" y1="256" y2="944" x1="2784" />
            <wire x2="3152" y1="256" y2="256" x1="2784" />
            <wire x2="3152" y1="256" y2="944" x1="3152" />
            <wire x2="3312" y1="256" y2="256" x1="3152" />
            <wire x2="3312" y1="256" y2="944" x1="3312" />
            <wire x2="3712" y1="256" y2="256" x1="3312" />
            <wire x2="3712" y1="256" y2="944" x1="3712" />
            <wire x2="3744" y1="256" y2="256" x1="3712" />
            <wire x2="3744" y1="256" y2="944" x1="3744" />
            <wire x2="4112" y1="256" y2="256" x1="3744" />
            <wire x2="4112" y1="256" y2="944" x1="4112" />
            <wire x2="4400" y1="256" y2="256" x1="4112" />
            <wire x2="4400" y1="256" y2="944" x1="4400" />
            <wire x2="4720" y1="256" y2="256" x1="4400" />
            <wire x2="4720" y1="256" y2="944" x1="4720" />
            <wire x2="4752" y1="256" y2="256" x1="4720" />
            <wire x2="4752" y1="256" y2="944" x1="4752" />
        </branch>
        <branch name="XLXN_51">
            <wire x2="1104" y1="320" y2="320" x1="944" />
            <wire x2="1104" y1="320" y2="944" x1="1104" />
            <wire x2="1328" y1="320" y2="320" x1="1104" />
            <wire x2="1328" y1="320" y2="944" x1="1328" />
            <wire x2="1680" y1="320" y2="320" x1="1328" />
            <wire x2="1840" y1="320" y2="320" x1="1680" />
            <wire x2="1840" y1="320" y2="944" x1="1840" />
            <wire x2="2240" y1="320" y2="320" x1="1840" />
            <wire x2="2240" y1="320" y2="944" x1="2240" />
            <wire x2="2272" y1="320" y2="320" x1="2240" />
            <wire x2="2272" y1="320" y2="944" x1="2272" />
            <wire x2="2688" y1="320" y2="320" x1="2272" />
            <wire x2="2688" y1="320" y2="944" x1="2688" />
            <wire x2="2848" y1="320" y2="320" x1="2688" />
            <wire x2="2848" y1="320" y2="944" x1="2848" />
            <wire x2="3088" y1="320" y2="320" x1="2848" />
            <wire x2="3088" y1="320" y2="944" x1="3088" />
            <wire x2="3376" y1="320" y2="320" x1="3088" />
            <wire x2="3376" y1="320" y2="944" x1="3376" />
            <wire x2="3584" y1="320" y2="320" x1="3376" />
            <wire x2="3584" y1="320" y2="944" x1="3584" />
            <wire x2="3872" y1="320" y2="320" x1="3584" />
            <wire x2="3872" y1="320" y2="944" x1="3872" />
            <wire x2="4176" y1="320" y2="320" x1="3872" />
            <wire x2="4176" y1="320" y2="944" x1="4176" />
            <wire x2="4328" y1="320" y2="320" x1="4176" />
            <wire x2="4336" y1="320" y2="320" x1="4328" />
            <wire x2="4336" y1="320" y2="944" x1="4336" />
            <wire x2="4656" y1="320" y2="320" x1="4336" />
            <wire x2="4656" y1="320" y2="944" x1="4656" />
            <wire x2="4816" y1="320" y2="320" x1="4656" />
            <wire x2="4816" y1="320" y2="944" x1="4816" />
            <wire x2="1680" y1="320" y2="944" x1="1680" />
        </branch>
        <branch name="XLXN_52">
            <wire x2="1168" y1="384" y2="384" x1="944" />
            <wire x2="1168" y1="384" y2="944" x1="1168" />
            <wire x2="1392" y1="384" y2="384" x1="1168" />
            <wire x2="1392" y1="384" y2="944" x1="1392" />
            <wire x2="1616" y1="384" y2="384" x1="1392" />
            <wire x2="1616" y1="384" y2="944" x1="1616" />
            <wire x2="1904" y1="384" y2="384" x1="1616" />
            <wire x2="1904" y1="384" y2="944" x1="1904" />
            <wire x2="2112" y1="384" y2="384" x1="1904" />
            <wire x2="2112" y1="384" y2="944" x1="2112" />
            <wire x2="2400" y1="384" y2="384" x1="2112" />
            <wire x2="2400" y1="384" y2="944" x1="2400" />
            <wire x2="2624" y1="384" y2="384" x1="2400" />
            <wire x2="2624" y1="384" y2="944" x1="2624" />
            <wire x2="2912" y1="384" y2="384" x1="2624" />
            <wire x2="2912" y1="384" y2="944" x1="2912" />
            <wire x2="3216" y1="384" y2="384" x1="2912" />
            <wire x2="3216" y1="384" y2="944" x1="3216" />
            <wire x2="3248" y1="384" y2="384" x1="3216" />
            <wire x2="3248" y1="384" y2="944" x1="3248" />
            <wire x2="3648" y1="384" y2="384" x1="3248" />
            <wire x2="3648" y1="384" y2="944" x1="3648" />
            <wire x2="3808" y1="384" y2="384" x1="3648" />
            <wire x2="3808" y1="384" y2="944" x1="3808" />
            <wire x2="4240" y1="384" y2="384" x1="3808" />
            <wire x2="4240" y1="384" y2="944" x1="4240" />
            <wire x2="4272" y1="384" y2="384" x1="4240" />
            <wire x2="4272" y1="384" y2="944" x1="4272" />
            <wire x2="4592" y1="384" y2="384" x1="4272" />
            <wire x2="4592" y1="384" y2="944" x1="4592" />
            <wire x2="4880" y1="384" y2="384" x1="4592" />
            <wire x2="4880" y1="384" y2="944" x1="4880" />
        </branch>
        <branch name="XLXN_53">
            <wire x2="1232" y1="448" y2="448" x1="944" />
            <wire x2="1232" y1="448" y2="944" x1="1232" />
            <wire x2="1456" y1="448" y2="448" x1="1232" />
            <wire x2="1456" y1="448" y2="944" x1="1456" />
            <wire x2="1552" y1="448" y2="448" x1="1456" />
            <wire x2="1552" y1="448" y2="944" x1="1552" />
            <wire x2="1968" y1="448" y2="448" x1="1552" />
            <wire x2="1968" y1="448" y2="944" x1="1968" />
            <wire x2="2048" y1="448" y2="448" x1="1968" />
            <wire x2="2048" y1="448" y2="944" x1="2048" />
            <wire x2="2464" y1="448" y2="448" x1="2048" />
            <wire x2="2464" y1="448" y2="944" x1="2464" />
            <wire x2="2560" y1="448" y2="448" x1="2464" />
            <wire x2="2560" y1="448" y2="944" x1="2560" />
            <wire x2="2976" y1="448" y2="448" x1="2560" />
            <wire x2="2976" y1="448" y2="944" x1="2976" />
            <wire x2="3024" y1="448" y2="448" x1="2976" />
            <wire x2="3024" y1="448" y2="944" x1="3024" />
            <wire x2="3440" y1="448" y2="448" x1="3024" />
            <wire x2="3440" y1="448" y2="944" x1="3440" />
            <wire x2="3520" y1="448" y2="448" x1="3440" />
            <wire x2="3520" y1="448" y2="944" x1="3520" />
            <wire x2="3936" y1="448" y2="448" x1="3520" />
            <wire x2="3936" y1="448" y2="944" x1="3936" />
            <wire x2="4040" y1="448" y2="448" x1="3936" />
            <wire x2="4048" y1="448" y2="448" x1="4040" />
            <wire x2="4048" y1="448" y2="944" x1="4048" />
            <wire x2="4464" y1="448" y2="448" x1="4048" />
            <wire x2="4464" y1="448" y2="944" x1="4464" />
            <wire x2="4528" y1="448" y2="448" x1="4464" />
            <wire x2="4528" y1="448" y2="944" x1="4528" />
            <wire x2="4944" y1="448" y2="448" x1="4528" />
            <wire x2="4944" y1="448" y2="944" x1="4944" />
        </branch>
        <branch name="S(7:0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1072" y="1920" type="branch" />
            <wire x2="1248" y1="1920" y2="1920" x1="1072" />
            <wire x2="1760" y1="1920" y2="1920" x1="1248" />
            <wire x2="2272" y1="1920" y2="1920" x1="1760" />
            <wire x2="2768" y1="1920" y2="1920" x1="2272" />
            <wire x2="3248" y1="1920" y2="1920" x1="2768" />
            <wire x2="3728" y1="1920" y2="1920" x1="3248" />
            <wire x2="4256" y1="1920" y2="1920" x1="3728" />
            <wire x2="4752" y1="1920" y2="1920" x1="4256" />
            <wire x2="4848" y1="1920" y2="1920" x1="4752" />
        </branch>
        <iomarker fontsize="28" x="4848" y="1920" name="S(7:0)" orien="R0" />
        <bustap x2="4752" y1="1920" y2="1824" x1="4752" />
        <bustap x2="4256" y1="1920" y2="1824" x1="4256" />
        <bustap x2="3728" y1="1920" y2="1824" x1="3728" />
        <bustap x2="3248" y1="1920" y2="1824" x1="3248" />
        <bustap x2="2768" y1="1920" y2="1824" x1="2768" />
        <bustap x2="2272" y1="1920" y2="1824" x1="2272" />
        <bustap x2="1760" y1="1920" y2="1824" x1="1760" />
        <bustap x2="1248" y1="1920" y2="1824" x1="1248" />
    </sheet>
</drawing>