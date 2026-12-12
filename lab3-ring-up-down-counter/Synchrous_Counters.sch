<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="M_1Hz" />
        <signal name="XLXN_3" />
        <signal name="XLXN_13" />
        <signal name="XLXN_14" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="outer(1)" />
        <signal name="outer(0)" />
        <signal name="outer(2)" />
        <signal name="XLXN_27" />
        <signal name="XLXN_28" />
        <signal name="outer(3)" />
        <signal name="XLXN_31" />
        <signal name="XLXN_32" />
        <signal name="XLXN_35" />
        <signal name="XLXN_36" />
        <signal name="outer(5)" />
        <signal name="XLXN_39" />
        <signal name="XLXN_40" />
        <signal name="outer(6)" />
        <signal name="XLXN_42" />
        <signal name="XLXN_43" />
        <signal name="outer(7)" />
        <signal name="XLXN_46" />
        <signal name="XLXN_47" />
        <signal name="XLXN_48" />
        <signal name="XLXN_50" />
        <signal name="XLXN_52" />
        <signal name="outer(4)" />
        <signal name="outer(7:0)" />
        <signal name="Clock" />
        <signal name="Clock_Enable" />
        <signal name="Preset" />
        <port polarity="Input" name="M_1Hz" />
        <port polarity="Output" name="outer(7:0)" />
        <port polarity="Input" name="Clock" />
        <port polarity="Input" name="Clock_Enable" />
        <port polarity="Input" name="Preset" />
        <blockdef name="fdpe_1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-128" y2="-128" x1="0" />
            <circle r="12" cx="52" cy="-128" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-352" y2="-352" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <rect width="256" x="64" y="-320" height="256" />
            <line x2="192" y1="-320" y2="-352" x1="192" />
            <line x2="64" y1="-352" y2="-352" x1="192" />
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
        <blockdef name="fde">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <rect width="256" x="64" y="-320" height="256" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
        </blockdef>
        <block symbolname="inv" name="XLXI_9">
            <blockpin signalname="M_1Hz" name="I" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
        <block symbolname="fdpe_1" name="A0">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_13" name="D" />
            <blockpin signalname="Preset" name="PRE" />
            <blockpin signalname="outer(0)" name="Q" />
        </block>
        <block symbolname="or2" name="XLXI_44">
            <blockpin signalname="XLXN_28" name="I0" />
            <blockpin signalname="XLXN_27" name="I1" />
            <blockpin signalname="XLXN_14" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_45">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="outer(0)" name="I1" />
            <blockpin signalname="XLXN_27" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_46">
            <blockpin signalname="outer(2)" name="I0" />
            <blockpin signalname="M_1Hz" name="I1" />
            <blockpin signalname="XLXN_28" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_47">
            <blockpin signalname="XLXN_32" name="I0" />
            <blockpin signalname="XLXN_31" name="I1" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_48">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="outer(1)" name="I1" />
            <blockpin signalname="XLXN_31" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_49">
            <blockpin signalname="outer(3)" name="I0" />
            <blockpin signalname="M_1Hz" name="I1" />
            <blockpin signalname="XLXN_32" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_50">
            <blockpin signalname="XLXN_36" name="I0" />
            <blockpin signalname="XLXN_35" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_51">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="outer(2)" name="I1" />
            <blockpin signalname="XLXN_35" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_52">
            <blockpin signalname="outer(4)" name="I0" />
            <blockpin signalname="M_1Hz" name="I1" />
            <blockpin signalname="XLXN_36" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_53">
            <blockpin signalname="XLXN_40" name="I0" />
            <blockpin signalname="XLXN_39" name="I1" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_54">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="outer(3)" name="I1" />
            <blockpin signalname="XLXN_39" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_55">
            <blockpin signalname="outer(5)" name="I0" />
            <blockpin signalname="M_1Hz" name="I1" />
            <blockpin signalname="XLXN_40" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_56">
            <blockpin signalname="XLXN_43" name="I0" />
            <blockpin signalname="XLXN_42" name="I1" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_57">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="outer(4)" name="I1" />
            <blockpin signalname="XLXN_42" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_58">
            <blockpin signalname="outer(6)" name="I0" />
            <blockpin signalname="M_1Hz" name="I1" />
            <blockpin signalname="XLXN_43" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_59">
            <blockpin signalname="XLXN_46" name="I0" />
            <blockpin signalname="XLXN_47" name="I1" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_60">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="outer(5)" name="I1" />
            <blockpin signalname="XLXN_47" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_61">
            <blockpin signalname="outer(7)" name="I0" />
            <blockpin signalname="M_1Hz" name="I1" />
            <blockpin signalname="XLXN_46" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_63">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="XLXN_50" name="I1" />
            <blockpin signalname="XLXN_48" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_62">
            <blockpin signalname="outer(7)" name="I0" />
            <blockpin signalname="outer(6)" name="I1" />
            <blockpin signalname="XLXN_50" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_65">
            <blockpin signalname="M_1Hz" name="I0" />
            <blockpin signalname="XLXN_52" name="I1" />
            <blockpin signalname="XLXN_13" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_67">
            <blockpin signalname="outer(1)" name="I0" />
            <blockpin signalname="outer(0)" name="I1" />
            <blockpin signalname="XLXN_52" name="O" />
        </block>
        <block symbolname="fde" name="XLXI_68">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_14" name="D" />
            <blockpin signalname="outer(1)" name="Q" />
        </block>
        <block symbolname="fde" name="XLXI_69">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_16" name="D" />
            <blockpin signalname="outer(2)" name="Q" />
        </block>
        <block symbolname="fde" name="XLXI_70">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_17" name="D" />
            <blockpin signalname="outer(3)" name="Q" />
        </block>
        <block symbolname="fde" name="XLXI_71">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_18" name="D" />
            <blockpin signalname="outer(4)" name="Q" />
        </block>
        <block symbolname="fde" name="XLXI_72">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_19" name="D" />
            <blockpin signalname="outer(5)" name="Q" />
        </block>
        <block symbolname="fde" name="XLXI_73">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_20" name="D" />
            <blockpin signalname="outer(6)" name="Q" />
        </block>
        <block symbolname="fde" name="XLXI_74">
            <blockpin signalname="Clock" name="C" />
            <blockpin signalname="Clock_Enable" name="CE" />
            <blockpin signalname="XLXN_48" name="D" />
            <blockpin signalname="outer(7)" name="Q" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <attr value="Inch" name="LengthUnitName" />
        <attr value="10" name="GridsPerUnit" />
        <branch name="M_1Hz">
            <wire x2="64" y1="128" y2="160" x1="64" />
            <wire x2="64" y1="160" y2="432" x1="64" />
            <wire x2="576" y1="432" y2="432" x1="64" />
            <wire x2="64" y1="432" y2="784" x1="64" />
            <wire x2="304" y1="784" y2="784" x1="64" />
            <wire x2="64" y1="784" y2="1200" x1="64" />
            <wire x2="320" y1="1200" y2="1200" x1="64" />
            <wire x2="64" y1="1200" y2="1600" x1="64" />
            <wire x2="320" y1="1600" y2="1600" x1="64" />
            <wire x2="64" y1="1600" y2="2000" x1="64" />
            <wire x2="320" y1="2000" y2="2000" x1="64" />
            <wire x2="64" y1="2000" y2="2400" x1="64" />
            <wire x2="320" y1="2400" y2="2400" x1="64" />
            <wire x2="64" y1="2400" y2="2784" x1="64" />
            <wire x2="320" y1="2784" y2="2784" x1="64" />
            <wire x2="144" y1="160" y2="160" x1="64" />
        </branch>
        <instance x="112" y="160" name="XLXI_9" orien="R90" />
        <branch name="XLXN_3">
            <wire x2="144" y1="384" y2="688" x1="144" />
            <wire x2="304" y1="688" y2="688" x1="144" />
            <wire x2="144" y1="688" y2="1104" x1="144" />
            <wire x2="320" y1="1104" y2="1104" x1="144" />
            <wire x2="144" y1="1104" y2="1504" x1="144" />
            <wire x2="320" y1="1504" y2="1504" x1="144" />
            <wire x2="144" y1="1504" y2="1904" x1="144" />
            <wire x2="320" y1="1904" y2="1904" x1="144" />
            <wire x2="144" y1="1904" y2="2304" x1="144" />
            <wire x2="320" y1="2304" y2="2304" x1="144" />
            <wire x2="144" y1="2304" y2="2688" x1="144" />
            <wire x2="320" y1="2688" y2="2688" x1="144" />
            <wire x2="144" y1="2688" y2="3200" x1="144" />
            <wire x2="688" y1="3200" y2="3200" x1="144" />
        </branch>
        <instance x="1168" y="544" name="A0" orien="R0">
            <attrtext style="fontsize:36;fontname:Arial" attrname="InstName" x="176" y="-192" type="instance" />
        </instance>
        <branch name="XLXN_13">
            <wire x2="832" y1="288" y2="400" x1="832" />
            <wire x2="1168" y1="288" y2="288" x1="832" />
        </branch>
        <instance x="832" y="816" name="XLXI_44" orien="R0" />
        <instance x="304" y="752" name="XLXI_45" orien="R0" />
        <instance x="304" y="912" name="XLXI_46" orien="R0" />
        <instance x="848" y="1232" name="XLXI_47" orien="R0" />
        <instance x="320" y="1168" name="XLXI_48" orien="R0" />
        <instance x="320" y="1328" name="XLXI_49" orien="R0" />
        <instance x="848" y="1632" name="XLXI_50" orien="R0" />
        <instance x="320" y="1568" name="XLXI_51" orien="R0" />
        <instance x="320" y="1728" name="XLXI_52" orien="R0" />
        <instance x="848" y="2032" name="XLXI_53" orien="R0" />
        <instance x="320" y="1968" name="XLXI_54" orien="R0" />
        <instance x="320" y="2128" name="XLXI_55" orien="R0" />
        <instance x="848" y="2432" name="XLXI_56" orien="R0" />
        <instance x="320" y="2368" name="XLXI_57" orien="R0" />
        <instance x="320" y="2528" name="XLXI_58" orien="R0" />
        <instance x="848" y="2816" name="XLXI_59" orien="R0" />
        <instance x="320" y="2752" name="XLXI_60" orien="R0" />
        <instance x="320" y="2912" name="XLXI_61" orien="R0" />
        <branch name="XLXN_14">
            <wire x2="1168" y1="720" y2="720" x1="1088" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1168" y1="1136" y2="1136" x1="1104" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="1168" y1="1536" y2="1536" x1="1104" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="1168" y1="1936" y2="1936" x1="1104" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="1168" y1="2336" y2="2336" x1="1104" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1168" y1="2720" y2="2720" x1="1104" />
        </branch>
        <branch name="outer(1)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="716" type="branch" />
            <wire x2="272" y1="400" y2="560" x1="272" />
            <wire x2="1568" y1="560" y2="560" x1="272" />
            <wire x2="1568" y1="560" y2="720" x1="1568" />
            <wire x2="1904" y1="720" y2="720" x1="1568" />
            <wire x2="2048" y1="720" y2="720" x1="1904" />
            <wire x2="272" y1="560" y2="1040" x1="272" />
            <wire x2="320" y1="1040" y2="1040" x1="272" />
            <wire x2="304" y1="400" y2="400" x1="272" />
            <wire x2="1568" y1="720" y2="720" x1="1552" />
        </branch>
        <branch name="outer(0)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1893" y="284" type="branch" />
            <wire x2="288" y1="160" y2="336" x1="288" />
            <wire x2="304" y1="336" y2="336" x1="288" />
            <wire x2="288" y1="336" y2="624" x1="288" />
            <wire x2="304" y1="624" y2="624" x1="288" />
            <wire x2="1632" y1="160" y2="160" x1="288" />
            <wire x2="1632" y1="160" y2="288" x1="1632" />
            <wire x2="1888" y1="288" y2="288" x1="1632" />
            <wire x2="2048" y1="288" y2="288" x1="1888" />
            <wire x2="1632" y1="288" y2="288" x1="1552" />
        </branch>
        <branch name="outer(2)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="1132" type="branch" />
            <wire x2="304" y1="848" y2="848" x1="256" />
            <wire x2="256" y1="848" y2="960" x1="256" />
            <wire x2="1648" y1="960" y2="960" x1="256" />
            <wire x2="1648" y1="960" y2="1136" x1="1648" />
            <wire x2="1904" y1="1136" y2="1136" x1="1648" />
            <wire x2="2048" y1="1136" y2="1136" x1="1904" />
            <wire x2="256" y1="960" y2="1440" x1="256" />
            <wire x2="320" y1="1440" y2="1440" x1="256" />
            <wire x2="1648" y1="1136" y2="1136" x1="1552" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="688" y1="656" y2="656" x1="560" />
            <wire x2="688" y1="656" y2="688" x1="688" />
            <wire x2="832" y1="688" y2="688" x1="688" />
        </branch>
        <branch name="XLXN_28">
            <wire x2="688" y1="816" y2="816" x1="560" />
            <wire x2="688" y1="752" y2="816" x1="688" />
            <wire x2="832" y1="752" y2="752" x1="688" />
        </branch>
        <branch name="outer(3)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="1532" type="branch" />
            <wire x2="320" y1="1264" y2="1264" x1="304" />
            <wire x2="304" y1="1264" y2="1392" x1="304" />
            <wire x2="1616" y1="1392" y2="1392" x1="304" />
            <wire x2="1616" y1="1392" y2="1536" x1="1616" />
            <wire x2="1904" y1="1536" y2="1536" x1="1616" />
            <wire x2="2048" y1="1536" y2="1536" x1="1904" />
            <wire x2="304" y1="1392" y2="1840" x1="304" />
            <wire x2="320" y1="1840" y2="1840" x1="304" />
            <wire x2="1616" y1="1536" y2="1536" x1="1552" />
        </branch>
        <branch name="XLXN_31">
            <wire x2="704" y1="1072" y2="1072" x1="576" />
            <wire x2="704" y1="1072" y2="1104" x1="704" />
            <wire x2="848" y1="1104" y2="1104" x1="704" />
        </branch>
        <branch name="XLXN_32">
            <wire x2="704" y1="1232" y2="1232" x1="576" />
            <wire x2="704" y1="1168" y2="1232" x1="704" />
            <wire x2="848" y1="1168" y2="1168" x1="704" />
        </branch>
        <branch name="XLXN_35">
            <wire x2="704" y1="1472" y2="1472" x1="576" />
            <wire x2="704" y1="1472" y2="1504" x1="704" />
            <wire x2="848" y1="1504" y2="1504" x1="704" />
        </branch>
        <branch name="XLXN_36">
            <wire x2="704" y1="1632" y2="1632" x1="576" />
            <wire x2="704" y1="1568" y2="1632" x1="704" />
            <wire x2="848" y1="1568" y2="1568" x1="704" />
        </branch>
        <branch name="outer(5)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="2332" type="branch" />
            <wire x2="320" y1="2064" y2="2064" x1="272" />
            <wire x2="272" y1="2064" y2="2192" x1="272" />
            <wire x2="1616" y1="2192" y2="2192" x1="272" />
            <wire x2="1616" y1="2192" y2="2336" x1="1616" />
            <wire x2="1904" y1="2336" y2="2336" x1="1616" />
            <wire x2="2048" y1="2336" y2="2336" x1="1904" />
            <wire x2="272" y1="2192" y2="2624" x1="272" />
            <wire x2="320" y1="2624" y2="2624" x1="272" />
            <wire x2="1616" y1="2336" y2="2336" x1="1552" />
        </branch>
        <branch name="XLXN_39">
            <wire x2="704" y1="1872" y2="1872" x1="576" />
            <wire x2="704" y1="1872" y2="1904" x1="704" />
            <wire x2="848" y1="1904" y2="1904" x1="704" />
        </branch>
        <branch name="XLXN_40">
            <wire x2="704" y1="2032" y2="2032" x1="576" />
            <wire x2="704" y1="1968" y2="2032" x1="704" />
            <wire x2="848" y1="1968" y2="1968" x1="704" />
        </branch>
        <branch name="outer(6)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="2716" type="branch" />
            <wire x2="224" y1="2464" y2="2592" x1="224" />
            <wire x2="224" y1="2592" y2="3104" x1="224" />
            <wire x2="352" y1="3104" y2="3104" x1="224" />
            <wire x2="1616" y1="2592" y2="2592" x1="224" />
            <wire x2="1616" y1="2592" y2="2720" x1="1616" />
            <wire x2="1904" y1="2720" y2="2720" x1="1616" />
            <wire x2="2048" y1="2720" y2="2720" x1="1904" />
            <wire x2="320" y1="2464" y2="2464" x1="224" />
            <wire x2="1616" y1="2720" y2="2720" x1="1552" />
        </branch>
        <branch name="XLXN_42">
            <wire x2="704" y1="2272" y2="2272" x1="576" />
            <wire x2="704" y1="2272" y2="2304" x1="704" />
            <wire x2="848" y1="2304" y2="2304" x1="704" />
        </branch>
        <branch name="XLXN_43">
            <wire x2="704" y1="2432" y2="2432" x1="576" />
            <wire x2="704" y1="2368" y2="2432" x1="704" />
            <wire x2="848" y1="2368" y2="2368" x1="704" />
        </branch>
        <branch name="outer(7)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="3132" type="branch" />
            <wire x2="320" y1="2848" y2="2848" x1="240" />
            <wire x2="240" y1="2848" y2="2976" x1="240" />
            <wire x2="1616" y1="2976" y2="2976" x1="240" />
            <wire x2="1616" y1="2976" y2="3136" x1="1616" />
            <wire x2="1904" y1="3136" y2="3136" x1="1616" />
            <wire x2="2048" y1="3136" y2="3136" x1="1904" />
            <wire x2="240" y1="2976" y2="3168" x1="240" />
            <wire x2="352" y1="3168" y2="3168" x1="240" />
            <wire x2="1616" y1="3136" y2="3136" x1="1552" />
        </branch>
        <branch name="XLXN_46">
            <wire x2="704" y1="2816" y2="2816" x1="576" />
            <wire x2="704" y1="2752" y2="2816" x1="704" />
            <wire x2="848" y1="2752" y2="2752" x1="704" />
        </branch>
        <branch name="XLXN_47">
            <wire x2="704" y1="2656" y2="2656" x1="576" />
            <wire x2="704" y1="2656" y2="2688" x1="704" />
            <wire x2="848" y1="2688" y2="2688" x1="704" />
        </branch>
        <instance x="688" y="3264" name="XLXI_63" orien="R0" />
        <instance x="352" y="3232" name="XLXI_62" orien="R0" />
        <branch name="XLXN_48">
            <wire x2="1056" y1="3168" y2="3168" x1="944" />
            <wire x2="1056" y1="3136" y2="3168" x1="1056" />
            <wire x2="1168" y1="3136" y2="3136" x1="1056" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="688" y1="3136" y2="3136" x1="608" />
        </branch>
        <instance x="576" y="496" name="XLXI_65" orien="R0" />
        <instance x="304" y="464" name="XLXI_67" orien="R0" />
        <branch name="XLXN_52">
            <wire x2="576" y1="368" y2="368" x1="560" />
        </branch>
        <branch name="outer(4)">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1909" y="1932" type="branch" />
            <wire x2="320" y1="1664" y2="1664" x1="240" />
            <wire x2="240" y1="1664" y2="1792" x1="240" />
            <wire x2="1616" y1="1792" y2="1792" x1="240" />
            <wire x2="1616" y1="1792" y2="1936" x1="1616" />
            <wire x2="1904" y1="1936" y2="1936" x1="1616" />
            <wire x2="2048" y1="1936" y2="1936" x1="1904" />
            <wire x2="240" y1="1792" y2="2240" x1="240" />
            <wire x2="320" y1="2240" y2="2240" x1="240" />
            <wire x2="1616" y1="1936" y2="1936" x1="1552" />
        </branch>
        <branch name="outer(7:0)">
            <wire x2="2144" y1="192" y2="272" x1="2144" />
            <wire x2="2144" y1="272" y2="288" x1="2144" />
            <wire x2="2144" y1="288" y2="720" x1="2144" />
            <wire x2="2144" y1="720" y2="1136" x1="2144" />
            <wire x2="2144" y1="1136" y2="1536" x1="2144" />
            <wire x2="2144" y1="1536" y2="1936" x1="2144" />
            <wire x2="2144" y1="1936" y2="2336" x1="2144" />
            <wire x2="2144" y1="2336" y2="2720" x1="2144" />
            <wire x2="2144" y1="2720" y2="3136" x1="2144" />
            <wire x2="2144" y1="3136" y2="3280" x1="2144" />
        </branch>
        <bustap x2="2048" y1="288" y2="288" x1="2144" />
        <bustap x2="2048" y1="720" y2="720" x1="2144" />
        <bustap x2="2048" y1="1136" y2="1136" x1="2144" />
        <bustap x2="2048" y1="1536" y2="1536" x1="2144" />
        <bustap x2="2048" y1="1936" y2="1936" x1="2144" />
        <bustap x2="2048" y1="2336" y2="2336" x1="2144" />
        <bustap x2="2048" y1="2720" y2="2720" x1="2144" />
        <bustap x2="2048" y1="3136" y2="3136" x1="2144" />
        <branch name="Clock">
            <wire x2="1120" y1="144" y2="416" x1="1120" />
            <wire x2="1120" y1="416" y2="848" x1="1120" />
            <wire x2="1120" y1="848" y2="1264" x1="1120" />
            <wire x2="1120" y1="1264" y2="1664" x1="1120" />
            <wire x2="1120" y1="1664" y2="2064" x1="1120" />
            <wire x2="1120" y1="2064" y2="2464" x1="1120" />
            <wire x2="1120" y1="2464" y2="2848" x1="1120" />
            <wire x2="1120" y1="2848" y2="3264" x1="1120" />
            <wire x2="1168" y1="3264" y2="3264" x1="1120" />
            <wire x2="1168" y1="2848" y2="2848" x1="1120" />
            <wire x2="1168" y1="2464" y2="2464" x1="1120" />
            <wire x2="1168" y1="2064" y2="2064" x1="1120" />
            <wire x2="1168" y1="1664" y2="1664" x1="1120" />
            <wire x2="1168" y1="1264" y2="1264" x1="1120" />
            <wire x2="1168" y1="848" y2="848" x1="1120" />
            <wire x2="1168" y1="416" y2="416" x1="1120" />
        </branch>
        <branch name="Clock_Enable">
            <wire x2="1168" y1="352" y2="352" x1="1136" />
            <wire x2="1136" y1="352" y2="784" x1="1136" />
            <wire x2="1168" y1="784" y2="784" x1="1136" />
            <wire x2="1136" y1="784" y2="1200" x1="1136" />
            <wire x2="1168" y1="1200" y2="1200" x1="1136" />
            <wire x2="1136" y1="1200" y2="1600" x1="1136" />
            <wire x2="1168" y1="1600" y2="1600" x1="1136" />
            <wire x2="1136" y1="1600" y2="2000" x1="1136" />
            <wire x2="1168" y1="2000" y2="2000" x1="1136" />
            <wire x2="1136" y1="2000" y2="2400" x1="1136" />
            <wire x2="1168" y1="2400" y2="2400" x1="1136" />
            <wire x2="1136" y1="2400" y2="2784" x1="1136" />
            <wire x2="1168" y1="2784" y2="2784" x1="1136" />
            <wire x2="1136" y1="2784" y2="3200" x1="1136" />
            <wire x2="1168" y1="3200" y2="3200" x1="1136" />
            <wire x2="1136" y1="3200" y2="3280" x1="1136" />
        </branch>
        <branch name="Preset">
            <wire x2="1168" y1="192" y2="192" x1="1008" />
        </branch>
        <iomarker fontsize="28" x="1008" y="192" name="Preset" orien="R180" />
        <iomarker fontsize="28" x="64" y="128" name="M_1Hz" orien="R270" />
        <iomarker fontsize="28" x="1120" y="144" name="Clock" orien="R270" />
        <iomarker fontsize="28" x="2144" y="192" name="outer(7:0)" orien="R270" />
        <iomarker fontsize="28" x="1136" y="3280" name="Clock_Enable" orien="R90" />
        <instance x="1168" y="976" name="XLXI_68" orien="R0" />
        <instance x="1168" y="1392" name="XLXI_69" orien="R0" />
        <instance x="1168" y="1792" name="XLXI_70" orien="R0" />
        <instance x="1168" y="2192" name="XLXI_71" orien="R0" />
        <instance x="1168" y="2592" name="XLXI_72" orien="R0" />
        <instance x="1168" y="2976" name="XLXI_73" orien="R0" />
        <instance x="1168" y="3392" name="XLXI_74" orien="R0" />
    </sheet>
</drawing>