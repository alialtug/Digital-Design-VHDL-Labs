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
        <signal name="A(0)" />
        <signal name="B(0)" />
        <signal name="A(1)" />
        <signal name="B(1)" />
        <signal name="A(2)" />
        <signal name="B(2)" />
        <signal name="A(3)" />
        <signal name="B(3)" />
        <signal name="XLXN_27" />
        <signal name="XLXN_38" />
        <signal name="Smaller(0)" />
        <signal name="Smaller(1)" />
        <signal name="Smaller(2)" />
        <signal name="Smaller(3)" />
        <signal name="Bigger(0)" />
        <signal name="Bigger(1)" />
        <signal name="Bigger(2)" />
        <signal name="Bigger(3)" />
        <signal name="Bigger(3:0)" />
        <signal name="Smaller(3:0)" />
        <port polarity="Input" name="A(3:0)" />
        <port polarity="Input" name="B(3:0)" />
        <port polarity="Output" name="Bigger(3:0)" />
        <port polarity="Output" name="Smaller(3:0)" />
        <blockdef name="Comperator_4bt">
            <timestamp>2025-3-6T18:31:9</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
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
        <block symbolname="Comperator_4bt" name="XLXI_1">
            <blockpin signalname="A(3:0)" name="A(3:0)" />
            <blockpin signalname="XLXN_38" name="A_bigger_B" />
            <blockpin signalname="B(3:0)" name="B(3:0)" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_2">
            <blockpin signalname="A(2)" name="A" />
            <blockpin signalname="B(2)" name="B" />
            <blockpin signalname="XLXN_38" name="Cb" />
            <blockpin signalname="Bigger(2)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_3">
            <blockpin signalname="A(1)" name="A" />
            <blockpin signalname="B(1)" name="B" />
            <blockpin signalname="XLXN_38" name="Cb" />
            <blockpin signalname="Bigger(1)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_4">
            <blockpin signalname="A(0)" name="A" />
            <blockpin signalname="B(0)" name="B" />
            <blockpin signalname="XLXN_38" name="Cb" />
            <blockpin signalname="Bigger(0)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_5">
            <blockpin signalname="A(3)" name="A" />
            <blockpin signalname="B(3)" name="B" />
            <blockpin signalname="XLXN_38" name="Cb" />
            <blockpin signalname="Bigger(3)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_7">
            <blockpin signalname="A(2)" name="A" />
            <blockpin signalname="B(2)" name="B" />
            <blockpin signalname="XLXN_27" name="Cb" />
            <blockpin signalname="Smaller(2)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_8">
            <blockpin signalname="A(1)" name="A" />
            <blockpin signalname="B(1)" name="B" />
            <blockpin signalname="XLXN_27" name="Cb" />
            <blockpin signalname="Smaller(1)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_9">
            <blockpin signalname="A(0)" name="A" />
            <blockpin signalname="B(0)" name="B" />
            <blockpin signalname="XLXN_27" name="Cb" />
            <blockpin signalname="Smaller(0)" name="Choice" />
        </block>
        <block symbolname="cb1_2x1_Mux" name="XLXI_10">
            <blockpin signalname="A(3)" name="A" />
            <blockpin signalname="B(3)" name="B" />
            <blockpin signalname="XLXN_27" name="Cb" />
            <blockpin signalname="Smaller(3)" name="Choice" />
        </block>
        <block symbolname="inv" name="XLXI_15">
            <blockpin signalname="XLXN_38" name="I" />
            <blockpin signalname="XLXN_27" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="400" y="1056" name="XLXI_1" orien="R0">
        </instance>
        <branch name="A(3:0)">
            <wire x2="400" y1="960" y2="960" x1="320" />
        </branch>
        <branch name="B(3:0)">
            <wire x2="400" y1="1024" y2="1024" x1="320" />
        </branch>
        <instance x="1040" y="992" name="XLXI_2" orien="R0">
        </instance>
        <instance x="1040" y="720" name="XLXI_3" orien="R0">
        </instance>
        <instance x="1040" y="400" name="XLXI_4" orien="R0">
        </instance>
        <instance x="1040" y="1280" name="XLXI_5" orien="R0">
        </instance>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="960" y="240" type="branch" />
            <wire x2="976" y1="240" y2="240" x1="960" />
            <wire x2="1040" y1="240" y2="240" x1="976" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="960" y="304" type="branch" />
            <wire x2="1040" y1="304" y2="304" x1="960" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="944" y="560" type="branch" />
            <wire x2="1040" y1="560" y2="560" x1="944" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="928" y="624" type="branch" />
            <wire x2="1040" y1="624" y2="624" x1="928" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="928" y="832" type="branch" />
            <wire x2="1040" y1="832" y2="832" x1="928" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="928" y="896" type="branch" />
            <wire x2="1040" y1="896" y2="896" x1="928" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="944" y="1120" type="branch" />
            <wire x2="1040" y1="1120" y2="1120" x1="944" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="944" y="1184" type="branch" />
            <wire x2="1040" y1="1184" y2="1184" x1="944" />
        </branch>
        <instance x="1136" y="2176" name="XLXI_7" orien="R0">
        </instance>
        <instance x="1136" y="1904" name="XLXI_8" orien="R0">
        </instance>
        <instance x="1136" y="1584" name="XLXI_9" orien="R0">
        </instance>
        <instance x="1136" y="2464" name="XLXI_10" orien="R0">
        </instance>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1056" y="1424" type="branch" />
            <wire x2="1072" y1="1424" y2="1424" x1="1056" />
            <wire x2="1136" y1="1424" y2="1424" x1="1072" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1056" y="1488" type="branch" />
            <wire x2="1136" y1="1488" y2="1488" x1="1056" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1040" y="1744" type="branch" />
            <wire x2="1136" y1="1744" y2="1744" x1="1040" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1024" y="1808" type="branch" />
            <wire x2="1136" y1="1808" y2="1808" x1="1024" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1024" y="2016" type="branch" />
            <wire x2="1136" y1="2016" y2="2016" x1="1024" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1024" y="2080" type="branch" />
            <wire x2="1136" y1="2080" y2="2080" x1="1024" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1040" y="2304" type="branch" />
            <wire x2="1136" y1="2304" y2="2304" x1="1040" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1040" y="2368" type="branch" />
            <wire x2="1136" y1="2368" y2="2368" x1="1040" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="880" y1="2144" y2="2144" x1="832" />
            <wire x2="944" y1="2144" y2="2144" x1="880" />
            <wire x2="1136" y1="2144" y2="2144" x1="944" />
            <wire x2="944" y1="2144" y2="2432" x1="944" />
            <wire x2="1136" y1="2432" y2="2432" x1="944" />
            <wire x2="1136" y1="1552" y2="1552" x1="944" />
            <wire x2="944" y1="1552" y2="1872" x1="944" />
            <wire x2="1136" y1="1872" y2="1872" x1="944" />
            <wire x2="944" y1="1872" y2="2144" x1="944" />
        </branch>
        <instance x="608" y="2176" name="XLXI_15" orien="R0" />
        <branch name="XLXN_38">
            <wire x2="560" y1="1248" y2="2144" x1="560" />
            <wire x2="608" y1="2144" y2="2144" x1="560" />
            <wire x2="848" y1="1248" y2="1248" x1="560" />
            <wire x2="1040" y1="1248" y2="1248" x1="848" />
            <wire x2="848" y1="960" y2="960" x1="784" />
            <wire x2="1040" y1="960" y2="960" x1="848" />
            <wire x2="848" y1="960" y2="1248" x1="848" />
            <wire x2="1040" y1="368" y2="368" x1="848" />
            <wire x2="848" y1="368" y2="688" x1="848" />
            <wire x2="1040" y1="688" y2="688" x1="848" />
            <wire x2="848" y1="688" y2="960" x1="848" />
        </branch>
        <branch name="Bigger(0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="240" type="branch" />
            <wire x2="1520" y1="240" y2="240" x1="1424" />
            <wire x2="1632" y1="240" y2="240" x1="1520" />
        </branch>
        <branch name="Bigger(1)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="560" type="branch" />
            <wire x2="1520" y1="560" y2="560" x1="1424" />
            <wire x2="1632" y1="560" y2="560" x1="1520" />
        </branch>
        <branch name="Bigger(2)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="832" type="branch" />
            <wire x2="1520" y1="832" y2="832" x1="1424" />
            <wire x2="1632" y1="832" y2="832" x1="1520" />
        </branch>
        <branch name="Bigger(3)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="1120" type="branch" />
            <wire x2="1520" y1="1120" y2="1120" x1="1424" />
            <wire x2="1632" y1="1120" y2="1120" x1="1520" />
        </branch>
        <branch name="Smaller(0)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1600" y="1424" type="branch" />
            <wire x2="1600" y1="1424" y2="1424" x1="1520" />
            <wire x2="1776" y1="1424" y2="1424" x1="1600" />
        </branch>
        <branch name="Smaller(1)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1600" y="1744" type="branch" />
            <wire x2="1600" y1="1744" y2="1744" x1="1520" />
            <wire x2="1776" y1="1744" y2="1744" x1="1600" />
        </branch>
        <branch name="Smaller(2)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1600" y="2016" type="branch" />
            <wire x2="1600" y1="2016" y2="2016" x1="1520" />
            <wire x2="1776" y1="2016" y2="2016" x1="1600" />
        </branch>
        <branch name="Smaller(3)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1600" y="2304" type="branch" />
            <wire x2="1600" y1="2304" y2="2304" x1="1520" />
            <wire x2="1776" y1="2304" y2="2304" x1="1600" />
        </branch>
        <iomarker fontsize="28" x="320" y="960" name="A(3:0)" orien="R180" />
        <iomarker fontsize="28" x="320" y="1024" name="B(3:0)" orien="R180" />
        <branch name="Bigger(3:0)">
            <wire x2="1728" y1="208" y2="240" x1="1728" />
            <wire x2="1728" y1="240" y2="560" x1="1728" />
            <wire x2="1728" y1="560" y2="832" x1="1728" />
            <wire x2="1728" y1="832" y2="1120" x1="1728" />
            <wire x2="1728" y1="1120" y2="1152" x1="1728" />
        </branch>
        <branch name="Smaller(3:0)">
            <wire x2="1872" y1="1360" y2="1424" x1="1872" />
            <wire x2="1872" y1="1424" y2="1728" x1="1872" />
            <wire x2="1872" y1="1728" y2="1744" x1="1872" />
            <wire x2="1872" y1="1744" y2="2016" x1="1872" />
            <wire x2="1872" y1="2016" y2="2304" x1="1872" />
            <wire x2="1872" y1="2304" y2="2384" x1="1872" />
        </branch>
        <iomarker fontsize="28" x="1728" y="208" name="Bigger(3:0)" orien="R270" />
        <bustap x2="1632" y1="240" y2="240" x1="1728" />
        <bustap x2="1632" y1="560" y2="560" x1="1728" />
        <bustap x2="1632" y1="832" y2="832" x1="1728" />
        <bustap x2="1632" y1="1120" y2="1120" x1="1728" />
        <bustap x2="1776" y1="1744" y2="1744" x1="1872" />
        <bustap x2="1776" y1="2016" y2="2016" x1="1872" />
        <bustap x2="1776" y1="2304" y2="2304" x1="1872" />
        <iomarker fontsize="28" x="1872" y="1360" name="Smaller(3:0)" orien="R270" />
        <bustap x2="1776" y1="1424" y2="1424" x1="1872" />
    </sheet>
</drawing>