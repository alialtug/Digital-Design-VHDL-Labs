<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(3:0)" />
        <signal name="B(3:0)" />
        <signal name="Bigger(3:0)" />
        <signal name="Smaller(3:0)" />
        <signal name="XLXN_19" />
        <signal name="Smaller(1)" />
        <signal name="XLXN_21" />
        <signal name="Smaller(2)" />
        <signal name="XLXN_23" />
        <signal name="Smaller(3)" />
        <signal name="XLXN_17" />
        <signal name="Smaller(0)" />
        <signal name="CB(3)" />
        <signal name="XLXN_42" />
        <signal name="XLXN_43" />
        <signal name="XLXN_44" />
        <signal name="XLXN_45" />
        <signal name="Bigger(0)" />
        <signal name="Bigger(1)" />
        <signal name="Bigger(2)" />
        <signal name="Bigger(3)" />
        <signal name="CB(3:0)" />
        <signal name="XLXN_58" />
        <signal name="XLXN_59" />
        <signal name="XLXN_60" />
        <signal name="XLXN_61" />
        <signal name="XLXN_62" />
        <signal name="XLXN_65" />
        <signal name="XLXN_67" />
        <signal name="XLXN_69" />
        <signal name="CB(0)" />
        <signal name="CB(1)" />
        <signal name="XLXN_74" />
        <signal name="XLXN_75" />
        <signal name="XLXN_76" />
        <signal name="Carry1">
        </signal>
        <signal name="XLXN_78" />
        <signal name="CB(2)" />
        <signal name="S0" />
        <signal name="S1" />
        <signal name="S2" />
        <signal name="S3" />
        <signal name="Zero" />
        <signal name="Overflow" />
        <signal name="XLXN_87" />
        <signal name="Negative" />
        <signal name="B(1)" />
        <signal name="B(3)" />
        <signal name="B(2)" />
        <signal name="B(0)" />
        <signal name="XLXN_88" />
        <signal name="XLXN_89" />
        <signal name="Carry" />
        <port polarity="Input" name="A(3:0)" />
        <port polarity="Input" name="CB(3:0)" />
        <port polarity="Output" name="S0" />
        <port polarity="Output" name="S1" />
        <port polarity="Output" name="S2" />
        <port polarity="Output" name="S3" />
        <port polarity="Output" name="Zero" />
        <port polarity="Output" name="Overflow" />
        <port polarity="Output" name="Negative" />
        <port polarity="Output" name="Carry" />
        <blockdef name="Full_Comperator">
            <timestamp>2025-3-6T19:21:39</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
        </blockdef>
        <blockdef name="cb1_2x1_Mux">
            <timestamp>2025-3-6T18:36:49</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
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
        <blockdef name="cb2_1x1_Mux">
            <timestamp>2025-3-6T22:53:59</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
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
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="nor4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <line x2="216" y1="-160" y2="-160" x1="256" />
            <circle r="12" cx="204" cy="-160" />
            <line x2="48" y1="-208" y2="-208" x1="112" />
            <arc ex="112" ey="-208" sx="192" sy="-160" r="88" cx="116" cy="-120" />
            <line x2="48" y1="-112" y2="-112" x1="112" />
            <line x2="48" y1="-256" y2="-208" x1="48" />
            <line x2="48" y1="-64" y2="-112" x1="48" />
            <arc ex="48" ey="-208" sx="48" sy="-112" r="56" cx="16" cy="-160" />
            <arc ex="192" ey="-160" sx="112" sy="-112" r="88" cx="116" cy="-200" />
        </blockdef>
        <blockdef name="Adder">
            <timestamp>2025-3-7T9:56:0</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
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
        <blockdef name="xnor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
            <circle r="8" cx="220" cy="-96" />
            <line x2="256" y1="-96" y2="-96" x1="228" />
            <line x2="60" y1="-28" y2="-28" x1="60" />
        </blockdef>
        <block symbolname="Full_Comperator" name="XLXI_5">
            <blockpin signalname="A(3:0)" name="A(3:0)" />
            <blockpin signalname="B(3:0)" name="B(3:0)" />
            <blockpin signalname="Bigger(3:0)" name="Bigger(3:0)" />
            <blockpin signalname="Smaller(3:0)" name="Smaller(3:0)" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_26">
            <blockpin signalname="Smaller(1)" name="A" />
            <blockpin signalname="XLXN_19" name="B" />
            <blockpin signalname="CB(3)" name="Cb" />
            <blockpin signalname="XLXN_43" name="Choice" />
        </block>
        <block symbolname="inv" name="XLXI_27">
            <blockpin signalname="Smaller(1)" name="I" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_28">
            <blockpin signalname="Smaller(2)" name="A" />
            <blockpin signalname="XLXN_21" name="B" />
            <blockpin signalname="CB(3)" name="Cb" />
            <blockpin signalname="XLXN_44" name="Choice" />
        </block>
        <block symbolname="inv" name="XLXI_29">
            <blockpin signalname="Smaller(2)" name="I" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_30">
            <blockpin signalname="Smaller(3)" name="A" />
            <blockpin signalname="XLXN_23" name="B" />
            <blockpin signalname="CB(3)" name="Cb" />
            <blockpin signalname="XLXN_45" name="Choice" />
        </block>
        <block symbolname="inv" name="XLXI_31">
            <blockpin signalname="Smaller(3)" name="I" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_7">
            <blockpin signalname="Smaller(0)" name="A" />
            <blockpin signalname="XLXN_17" name="B" />
            <blockpin signalname="CB(3)" name="Cb" />
            <blockpin signalname="XLXN_42" name="Choice" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="Smaller(0)" name="I" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="cb2_1x1_Mux" name="XLXI_56">
            <blockpin signalname="CB(0)" name="CB0" />
            <blockpin signalname="CB(1)" name="CB1" />
            <blockpin signalname="XLXN_62" name="CB3" />
            <blockpin signalname="XLXN_58" name="Result" />
        </block>
        <block symbolname="cb2_1x1_Mux" name="XLXI_57">
            <blockpin signalname="CB(0)" name="CB0" />
            <blockpin signalname="CB(1)" name="CB1" />
            <blockpin signalname="XLXN_65" name="CB3" />
            <blockpin signalname="XLXN_59" name="Result" />
        </block>
        <block symbolname="cb2_1x1_Mux" name="XLXI_58">
            <blockpin signalname="CB(0)" name="CB0" />
            <blockpin signalname="CB(1)" name="CB1" />
            <blockpin signalname="XLXN_67" name="CB3" />
            <blockpin signalname="XLXN_60" name="Result" />
        </block>
        <block symbolname="cb2_1x1_Mux" name="XLXI_59">
            <blockpin signalname="CB(0)" name="CB0" />
            <blockpin signalname="CB(1)" name="CB1" />
            <blockpin signalname="XLXN_69" name="CB3" />
            <blockpin signalname="XLXN_61" name="Result" />
        </block>
        <block symbolname="inv" name="XLXI_60">
            <blockpin signalname="CB(3)" name="I" />
            <blockpin signalname="XLXN_62" name="O" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_61">
            <blockpin signalname="XLXN_65" name="A" />
            <blockpin signalname="XLXN_74" name="B" />
            <blockpin signalname="CB(2)" name="Cb" />
            <blockpin signalname="S0" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_62">
            <blockpin signalname="XLXN_67" name="A" />
            <blockpin signalname="XLXN_75" name="B" />
            <blockpin signalname="CB(2)" name="Cb" />
            <blockpin signalname="S1" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_63">
            <blockpin signalname="XLXN_69" name="A" />
            <blockpin signalname="XLXN_76" name="B" />
            <blockpin signalname="CB(2)" name="Cb" />
            <blockpin signalname="S2" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_64">
            <blockpin signalname="Carry1" name="A" />
            <blockpin signalname="XLXN_78" name="B" />
            <blockpin signalname="CB(2)" name="Cb" />
            <blockpin signalname="S3" name="Choice" />
        </block>
        <block symbolname="xor2" name="XLXI_66">
            <blockpin signalname="Carry1" name="I0" />
            <blockpin signalname="XLXN_69" name="I1" />
            <blockpin signalname="Overflow" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_67">
            <blockpin signalname="S3" name="I0" />
            <blockpin signalname="XLXN_87" name="I1" />
            <blockpin signalname="Negative" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_68">
            <blockpin signalname="XLXN_87" name="P" />
        </block>
        <block symbolname="nor4" name="XLXI_69">
            <blockpin signalname="S0" name="I0" />
            <blockpin signalname="S1" name="I1" />
            <blockpin signalname="S2" name="I2" />
            <blockpin signalname="S3" name="I3" />
            <blockpin signalname="Zero" name="O" />
        </block>
        <block symbolname="Adder" name="XLXI_78">
            <blockpin signalname="Bigger(1)" name="A" />
            <blockpin signalname="XLXN_43" name="B" />
            <blockpin signalname="XLXN_59" name="Cin" />
            <blockpin signalname="XLXN_67" name="Cout" />
            <blockpin signalname="XLXN_75" name="S" />
        </block>
        <block symbolname="Adder" name="XLXI_79">
            <blockpin signalname="Bigger(2)" name="A" />
            <blockpin signalname="XLXN_44" name="B" />
            <blockpin signalname="XLXN_60" name="Cin" />
            <blockpin signalname="XLXN_69" name="Cout" />
            <blockpin signalname="XLXN_76" name="S" />
        </block>
        <block symbolname="Adder" name="XLXI_80">
            <blockpin signalname="Bigger(3)" name="A" />
            <blockpin signalname="XLXN_45" name="B" />
            <blockpin signalname="XLXN_61" name="Cin" />
            <blockpin signalname="Carry1" name="Cout" />
            <blockpin signalname="XLXN_78" name="S" />
        </block>
        <block symbolname="Adder" name="XLXI_82">
            <blockpin signalname="Bigger(0)" name="A" />
            <blockpin signalname="XLXN_42" name="B" />
            <blockpin signalname="XLXN_58" name="Cin" />
            <blockpin signalname="XLXN_65" name="Cout" />
            <blockpin signalname="XLXN_74" name="S" />
        </block>
        <block symbolname="gnd" name="XLXI_84">
            <blockpin signalname="B(1)" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_83">
            <blockpin signalname="B(3)" name="G" />
        </block>
        <block symbolname="vcc" name="XLXI_86">
            <blockpin signalname="B(2)" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_87">
            <blockpin signalname="B(0)" name="P" />
        </block>
        <block symbolname="xnor2" name="XLXI_88">
            <blockpin signalname="CB(3)" name="I0" />
            <blockpin signalname="Carry1" name="I1" />
            <blockpin signalname="Carry" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="240" y="240" name="XLXI_5" orien="R0">
        </instance>
        <branch name="A(3:0)">
            <wire x2="240" y1="144" y2="144" x1="160" />
        </branch>
        <branch name="B(3:0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="160" y="208" type="branch" />
            <wire x2="240" y1="208" y2="208" x1="160" />
        </branch>
        <branch name="Bigger(3:0)">
            <wire x2="768" y1="144" y2="144" x1="624" />
        </branch>
        <branch name="Smaller(3:0)">
            <wire x2="768" y1="208" y2="208" x1="624" />
        </branch>
        <iomarker fontsize="28" x="160" y="144" name="A(3:0)" orien="R180" />
        <instance x="592" y="1216" name="XLXI_26" orien="R0">
        </instance>
        <instance x="320" y="1152" name="XLXI_27" orien="R0" />
        <branch name="XLXN_19">
            <wire x2="592" y1="1120" y2="1120" x1="544" />
        </branch>
        <branch name="Smaller(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1056" type="branch" />
            <wire x2="304" y1="1056" y2="1056" x1="256" />
            <wire x2="304" y1="1056" y2="1120" x1="304" />
            <wire x2="320" y1="1120" y2="1120" x1="304" />
            <wire x2="592" y1="1056" y2="1056" x1="304" />
        </branch>
        <instance x="592" y="1600" name="XLXI_28" orien="R0">
        </instance>
        <instance x="320" y="1536" name="XLXI_29" orien="R0" />
        <branch name="XLXN_21">
            <wire x2="592" y1="1504" y2="1504" x1="544" />
        </branch>
        <branch name="Smaller(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1440" type="branch" />
            <wire x2="304" y1="1440" y2="1440" x1="256" />
            <wire x2="304" y1="1440" y2="1504" x1="304" />
            <wire x2="320" y1="1504" y2="1504" x1="304" />
            <wire x2="592" y1="1440" y2="1440" x1="304" />
        </branch>
        <instance x="592" y="1968" name="XLXI_30" orien="R0">
        </instance>
        <instance x="320" y="1904" name="XLXI_31" orien="R0" />
        <branch name="XLXN_23">
            <wire x2="592" y1="1872" y2="1872" x1="544" />
        </branch>
        <branch name="Smaller(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1808" type="branch" />
            <wire x2="304" y1="1808" y2="1808" x1="256" />
            <wire x2="304" y1="1808" y2="1872" x1="304" />
            <wire x2="320" y1="1872" y2="1872" x1="304" />
            <wire x2="592" y1="1808" y2="1808" x1="304" />
        </branch>
        <instance x="592" y="832" name="XLXI_7" orien="R0">
        </instance>
        <instance x="320" y="768" name="XLXI_22" orien="R0" />
        <branch name="XLXN_17">
            <wire x2="592" y1="736" y2="736" x1="544" />
        </branch>
        <branch name="Smaller(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="672" type="branch" />
            <wire x2="304" y1="672" y2="672" x1="256" />
            <wire x2="304" y1="672" y2="736" x1="304" />
            <wire x2="320" y1="736" y2="736" x1="304" />
            <wire x2="592" y1="672" y2="672" x1="304" />
        </branch>
        <branch name="CB(3)">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="48" y="528" type="branch" />
            <wire x2="48" y1="528" y2="800" x1="48" />
            <wire x2="592" y1="800" y2="800" x1="48" />
            <wire x2="48" y1="800" y2="928" x1="48" />
            <wire x2="48" y1="928" y2="1184" x1="48" />
            <wire x2="48" y1="1184" y2="1568" x1="48" />
            <wire x2="48" y1="1568" y2="1936" x1="48" />
            <wire x2="592" y1="1936" y2="1936" x1="48" />
            <wire x2="48" y1="1936" y2="2064" x1="48" />
            <wire x2="1856" y1="2064" y2="2064" x1="48" />
            <wire x2="1856" y1="2064" y2="2208" x1="1856" />
            <wire x2="592" y1="1568" y2="1568" x1="48" />
            <wire x2="592" y1="1184" y2="1184" x1="48" />
            <wire x2="240" y1="928" y2="928" x1="48" />
        </branch>
        <branch name="XLXN_42">
            <wire x2="1760" y1="672" y2="672" x1="976" />
            <wire x2="1792" y1="672" y2="672" x1="1760" />
        </branch>
        <branch name="XLXN_44">
            <wire x2="1776" y1="1440" y2="1440" x1="976" />
        </branch>
        <branch name="XLXN_45">
            <wire x2="1760" y1="1808" y2="1808" x1="976" />
            <wire x2="1776" y1="1808" y2="1808" x1="1760" />
        </branch>
        <branch name="Bigger(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1632" y="608" type="branch" />
            <wire x2="1760" y1="608" y2="608" x1="1632" />
            <wire x2="1792" y1="608" y2="608" x1="1760" />
        </branch>
        <branch name="Bigger(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1616" y="992" type="branch" />
            <wire x2="1776" y1="992" y2="992" x1="1616" />
        </branch>
        <branch name="Bigger(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1632" y="1376" type="branch" />
            <wire x2="1776" y1="1376" y2="1376" x1="1632" />
        </branch>
        <branch name="Bigger(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1616" y="1744" type="branch" />
            <wire x2="1760" y1="1744" y2="1744" x1="1616" />
            <wire x2="1776" y1="1744" y2="1744" x1="1760" />
        </branch>
        <branch name="XLXN_43">
            <wire x2="1776" y1="1056" y2="1056" x1="976" />
        </branch>
        <branch name="CB(3:0)">
            <wire x2="640" y1="320" y2="320" x1="240" />
        </branch>
        <iomarker fontsize="28" x="240" y="320" name="CB(3:0)" orien="R180" />
        <branch name="XLXN_58">
            <wire x2="1760" y1="736" y2="736" x1="1520" />
            <wire x2="1792" y1="736" y2="736" x1="1760" />
        </branch>
        <branch name="XLXN_59">
            <wire x2="1776" y1="1120" y2="1120" x1="1504" />
        </branch>
        <branch name="XLXN_60">
            <wire x2="1776" y1="1504" y2="1504" x1="1520" />
        </branch>
        <branch name="XLXN_61">
            <wire x2="1760" y1="1872" y2="1872" x1="1504" />
            <wire x2="1776" y1="1872" y2="1872" x1="1760" />
        </branch>
        <instance x="1136" y="896" name="XLXI_56" orien="R0">
        </instance>
        <instance x="1120" y="1280" name="XLXI_57" orien="R0">
        </instance>
        <instance x="1136" y="1664" name="XLXI_58" orien="R0">
        </instance>
        <instance x="1120" y="2032" name="XLXI_59" orien="R0">
        </instance>
        <instance x="240" y="960" name="XLXI_60" orien="R0" />
        <branch name="XLXN_62">
            <wire x2="976" y1="928" y2="928" x1="464" />
            <wire x2="976" y1="736" y2="928" x1="976" />
            <wire x2="1136" y1="736" y2="736" x1="976" />
        </branch>
        <branch name="XLXN_67">
            <wire x2="2176" y1="1296" y2="1296" x1="1136" />
            <wire x2="2304" y1="1296" y2="1296" x1="2176" />
            <wire x2="1136" y1="1296" y2="1504" x1="1136" />
            <wire x2="2176" y1="1056" y2="1056" x1="2160" />
            <wire x2="2176" y1="1056" y2="1296" x1="2176" />
            <wire x2="2304" y1="992" y2="1296" x1="2304" />
            <wire x2="2432" y1="992" y2="992" x1="2304" />
        </branch>
        <branch name="XLXN_69">
            <wire x2="1120" y1="1680" y2="1872" x1="1120" />
            <wire x2="2224" y1="1680" y2="1680" x1="1120" />
            <wire x2="2304" y1="1680" y2="1680" x1="2224" />
            <wire x2="2224" y1="1680" y2="1920" x1="2224" />
            <wire x2="2272" y1="1920" y2="1920" x1="2224" />
            <wire x2="2272" y1="1920" y2="2176" x1="2272" />
            <wire x2="2224" y1="1440" y2="1440" x1="2160" />
            <wire x2="2224" y1="1440" y2="1680" x1="2224" />
            <wire x2="2304" y1="1376" y2="1680" x1="2304" />
            <wire x2="2432" y1="1376" y2="1376" x1="2304" />
        </branch>
        <branch name="CB(0)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1008" y="2144" type="branch" />
            <wire x2="1136" y1="800" y2="800" x1="1008" />
            <wire x2="1008" y1="800" y2="1184" x1="1008" />
            <wire x2="1120" y1="1184" y2="1184" x1="1008" />
            <wire x2="1008" y1="1184" y2="1568" x1="1008" />
            <wire x2="1136" y1="1568" y2="1568" x1="1008" />
            <wire x2="1008" y1="1568" y2="1936" x1="1008" />
            <wire x2="1008" y1="1936" y2="2144" x1="1008" />
            <wire x2="1120" y1="1936" y2="1936" x1="1008" />
        </branch>
        <branch name="CB(1)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1072" y="2160" type="branch" />
            <wire x2="1136" y1="864" y2="864" x1="1072" />
            <wire x2="1072" y1="864" y2="1248" x1="1072" />
            <wire x2="1120" y1="1248" y2="1248" x1="1072" />
            <wire x2="1072" y1="1248" y2="1632" x1="1072" />
            <wire x2="1136" y1="1632" y2="1632" x1="1072" />
            <wire x2="1072" y1="1632" y2="2000" x1="1072" />
            <wire x2="1072" y1="2000" y2="2160" x1="1072" />
            <wire x2="1120" y1="2000" y2="2000" x1="1072" />
        </branch>
        <instance x="2432" y="768" name="XLXI_61" orien="R0">
        </instance>
        <instance x="2432" y="1152" name="XLXI_62" orien="R0">
        </instance>
        <instance x="2432" y="1536" name="XLXI_63" orien="R0">
        </instance>
        <instance x="2432" y="1904" name="XLXI_64" orien="R0">
        </instance>
        <branch name="XLXN_65">
            <wire x2="2176" y1="912" y2="912" x1="1120" />
            <wire x2="2304" y1="912" y2="912" x1="2176" />
            <wire x2="1120" y1="912" y2="1120" x1="1120" />
            <wire x2="2176" y1="672" y2="912" x1="2176" />
            <wire x2="2304" y1="608" y2="912" x1="2304" />
            <wire x2="2432" y1="608" y2="608" x1="2304" />
        </branch>
        <branch name="XLXN_74">
            <wire x2="2288" y1="608" y2="608" x1="2176" />
            <wire x2="2288" y1="608" y2="672" x1="2288" />
            <wire x2="2432" y1="672" y2="672" x1="2288" />
        </branch>
        <branch name="XLXN_75">
            <wire x2="2288" y1="992" y2="992" x1="2160" />
            <wire x2="2288" y1="992" y2="1056" x1="2288" />
            <wire x2="2432" y1="1056" y2="1056" x1="2288" />
        </branch>
        <branch name="XLXN_76">
            <wire x2="2288" y1="1376" y2="1376" x1="2160" />
            <wire x2="2288" y1="1376" y2="1440" x1="2288" />
            <wire x2="2432" y1="1440" y2="1440" x1="2288" />
        </branch>
        <branch name="XLXN_78">
            <wire x2="2272" y1="1744" y2="1744" x1="2160" />
            <wire x2="2272" y1="1744" y2="1808" x1="2272" />
            <wire x2="2432" y1="1808" y2="1808" x1="2272" />
        </branch>
        <branch name="CB(2)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2368" y="2048" type="branch" />
            <wire x2="2432" y1="736" y2="736" x1="2368" />
            <wire x2="2368" y1="736" y2="1120" x1="2368" />
            <wire x2="2432" y1="1120" y2="1120" x1="2368" />
            <wire x2="2368" y1="1120" y2="1504" x1="2368" />
            <wire x2="2432" y1="1504" y2="1504" x1="2368" />
            <wire x2="2368" y1="1504" y2="1872" x1="2368" />
            <wire x2="2368" y1="1872" y2="2048" x1="2368" />
            <wire x2="2432" y1="1872" y2="1872" x1="2368" />
        </branch>
        <branch name="S0">
            <wire x2="2864" y1="608" y2="608" x1="2816" />
            <wire x2="3088" y1="608" y2="608" x1="2864" />
            <wire x2="2864" y1="608" y2="2144" x1="2864" />
            <wire x2="2864" y1="2144" y2="2144" x1="2816" />
            <wire x2="2816" y1="2144" y2="2240" x1="2816" />
        </branch>
        <branch name="S1">
            <wire x2="2912" y1="992" y2="992" x1="2816" />
            <wire x2="3120" y1="992" y2="992" x1="2912" />
            <wire x2="2912" y1="992" y2="1600" x1="2912" />
            <wire x2="2912" y1="1600" y2="1600" x1="2880" />
            <wire x2="2880" y1="1600" y2="2240" x1="2880" />
        </branch>
        <branch name="S2">
            <wire x2="2944" y1="1376" y2="1376" x1="2816" />
            <wire x2="3152" y1="1376" y2="1376" x1="2944" />
            <wire x2="2944" y1="1376" y2="2240" x1="2944" />
        </branch>
        <branch name="S3">
            <wire x2="3008" y1="1744" y2="1744" x1="2816" />
            <wire x2="3088" y1="1744" y2="1744" x1="3008" />
            <wire x2="3168" y1="1744" y2="1744" x1="3088" />
            <wire x2="3088" y1="1744" y2="2208" x1="3088" />
            <wire x2="3008" y1="1744" y2="2240" x1="3008" />
        </branch>
        <branch name="Carry1">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1920" y="1984" type="branch" />
            <wire x2="2160" y1="1984" y2="1984" x1="1920" />
            <wire x2="2208" y1="1984" y2="1984" x1="2160" />
            <wire x2="2288" y1="1984" y2="1984" x1="2208" />
            <wire x2="2208" y1="1984" y2="2176" x1="2208" />
            <wire x2="1920" y1="1984" y2="2208" x1="1920" />
            <wire x2="2160" y1="1808" y2="1984" x1="2160" />
            <wire x2="2288" y1="1744" y2="1984" x1="2288" />
            <wire x2="2432" y1="1744" y2="1744" x1="2288" />
        </branch>
        <branch name="Zero">
            <wire x2="2912" y1="2496" y2="2560" x1="2912" />
        </branch>
        <instance x="2144" y="2176" name="XLXI_66" orien="R90" />
        <branch name="Overflow">
            <wire x2="2240" y1="2432" y2="2512" x1="2240" />
        </branch>
        <instance x="3024" y="2208" name="XLXI_67" orien="R90" />
        <instance x="3088" y="2144" name="XLXI_68" orien="R0" />
        <branch name="XLXN_87">
            <wire x2="3152" y1="2144" y2="2208" x1="3152" />
        </branch>
        <branch name="Negative">
            <wire x2="3120" y1="2464" y2="2560" x1="3120" />
        </branch>
        <instance x="2752" y="2240" name="XLXI_69" orien="R90" />
        <iomarker fontsize="28" x="2240" y="2512" name="Overflow" orien="R90" />
        <iomarker fontsize="28" x="2912" y="2560" name="Zero" orien="R90" />
        <iomarker fontsize="28" x="3120" y="2560" name="Negative" orien="R90" />
        <iomarker fontsize="28" x="3168" y="1744" name="S3" orien="R0" />
        <iomarker fontsize="28" x="3152" y="1376" name="S2" orien="R0" />
        <iomarker fontsize="28" x="3088" y="608" name="S0" orien="R0" />
        <iomarker fontsize="28" x="3120" y="992" name="S1" orien="R0" />
        <instance x="1776" y="1152" name="XLXI_78" orien="R0">
        </instance>
        <instance x="1776" y="1536" name="XLXI_79" orien="R0">
        </instance>
        <instance x="1776" y="1904" name="XLXI_80" orien="R0">
        </instance>
        <instance x="1792" y="768" name="XLXI_82" orien="R0">
        </instance>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="960" y="208" type="branch" />
            <wire x2="1280" y1="208" y2="208" x1="960" />
        </branch>
        <instance x="1408" y="272" name="XLXI_84" orien="R270" />
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="976" y="464" type="branch" />
            <wire x2="1296" y1="464" y2="464" x1="976" />
        </branch>
        <instance x="1232" y="592" name="XLXI_83" orien="R0" />
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="960" y="352" type="branch" />
            <wire x2="1280" y1="352" y2="352" x1="960" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="944" y="96" type="branch" />
            <wire x2="1264" y1="96" y2="96" x1="944" />
        </branch>
        <instance x="1216" y="352" name="XLXI_86" orien="R0" />
        <instance x="1200" y="96" name="XLXI_87" orien="R0" />
        <instance x="1792" y="2208" name="XLXI_88" orien="R90" />
        <branch name="Carry">
            <wire x2="1888" y1="2464" y2="2560" x1="1888" />
        </branch>
        <iomarker fontsize="28" x="1888" y="2560" name="Carry" orien="R90" />
    </sheet>
</drawing>