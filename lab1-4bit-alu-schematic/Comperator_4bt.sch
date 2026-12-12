<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(3)" />
        <signal name="B(3)" />
        <signal name="A(2)" />
        <signal name="B(2)" />
        <signal name="XLXN_16" />
        <signal name="B(1)" />
        <signal name="A(1)" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="A(0)" />
        <signal name="B(0)" />
        <signal name="XLXN_28" />
        <signal name="XLXN_29" />
        <signal name="XLXN_30" />
        <signal name="XLXN_31" />
        <signal name="A_bigger_B" />
        <signal name="A(3:0)" />
        <signal name="B(3:0)" />
        <port polarity="Output" name="A_bigger_B" />
        <port polarity="Input" name="A(3:0)" />
        <port polarity="Input" name="B(3:0)" />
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
        <blockdef name="or2b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="32" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="44" cy="-64" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
        </blockdef>
        <blockdef name="or3b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="28" y1="-64" y2="-64" x1="0" />
            <circle r="10" cx="38" cy="-62" />
            <line x2="72" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <line x2="48" y1="-176" y2="-176" x1="112" />
            <arc ex="112" ey="-176" sx="192" sy="-128" r="88" cx="116" cy="-88" />
            <arc ex="192" ey="-128" sx="112" sy="-80" r="88" cx="116" cy="-168" />
            <line x2="48" y1="-80" y2="-80" x1="112" />
            <line x2="48" y1="-64" y2="-80" x1="48" />
            <line x2="48" y1="-192" y2="-176" x1="48" />
            <arc ex="48" ey="-176" sx="48" sy="-80" r="56" cx="16" cy="-128" />
        </blockdef>
        <blockdef name="or4b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="28" y1="-64" y2="-64" x1="0" />
            <circle r="10" cx="38" cy="-62" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <arc ex="192" ey="-160" sx="112" sy="-112" r="88" cx="116" cy="-200" />
            <arc ex="112" ey="-208" sx="192" sy="-160" r="88" cx="116" cy="-120" />
            <line x2="48" y1="-256" y2="-208" x1="48" />
            <line x2="48" y1="-64" y2="-112" x1="48" />
            <line x2="48" y1="-112" y2="-112" x1="112" />
            <line x2="48" y1="-208" y2="-208" x1="112" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <arc ex="48" ey="-208" sx="48" sy="-112" r="54" cx="22" cy="-162" />
        </blockdef>
        <blockdef name="or5b1">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="28" y1="-64" y2="-64" x1="0" />
            <circle r="10" cx="38" cy="-62" />
            <line x2="48" y1="-128" y2="-128" x1="0" />
            <line x2="72" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <line x2="48" y1="-320" y2="-320" x1="0" />
            <line x2="192" y1="-192" y2="-192" x1="256" />
            <arc ex="48" ey="-240" sx="48" sy="-144" r="56" cx="16" cy="-192" />
            <arc ex="112" ey="-240" sx="192" sy="-192" r="88" cx="116" cy="-152" />
            <line x2="48" y1="-320" y2="-240" x1="48" />
            <line x2="48" y1="-64" y2="-144" x1="48" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <line x2="48" y1="-240" y2="-240" x1="112" />
            <arc ex="192" ey="-192" sx="112" sy="-144" r="88" cx="116" cy="-232" />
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
        <block symbolname="or2b1" name="XLXI_5">
            <blockpin signalname="B(3)" name="I0" />
            <blockpin signalname="A(3)" name="I1" />
            <blockpin signalname="XLXN_31" name="O" />
        </block>
        <block symbolname="or3b1" name="XLXI_6">
            <blockpin signalname="B(2)" name="I0" />
            <blockpin signalname="XLXN_25" name="I1" />
            <blockpin signalname="A(2)" name="I2" />
            <blockpin signalname="XLXN_30" name="O" />
        </block>
        <block symbolname="or4b1" name="XLXI_7">
            <blockpin signalname="B(1)" name="I0" />
            <blockpin signalname="XLXN_25" name="I1" />
            <blockpin signalname="XLXN_16" name="I2" />
            <blockpin signalname="A(1)" name="I3" />
            <blockpin signalname="XLXN_29" name="O" />
        </block>
        <block symbolname="or5b1" name="XLXI_8">
            <blockpin signalname="B(0)" name="I0" />
            <blockpin signalname="XLXN_25" name="I1" />
            <blockpin signalname="XLXN_16" name="I2" />
            <blockpin signalname="XLXN_24" name="I3" />
            <blockpin signalname="A(0)" name="I4" />
            <blockpin signalname="XLXN_28" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_9">
            <blockpin signalname="XLXN_31" name="I0" />
            <blockpin signalname="XLXN_30" name="I1" />
            <blockpin signalname="XLXN_29" name="I2" />
            <blockpin signalname="XLXN_28" name="I3" />
            <blockpin signalname="A_bigger_B" name="O" />
        </block>
        <block symbolname="xnor2" name="XLXI_1">
            <blockpin signalname="B(3)" name="I0" />
            <blockpin signalname="A(3)" name="I1" />
            <blockpin signalname="XLXN_25" name="O" />
        </block>
        <block symbolname="xnor2" name="XLXI_2">
            <blockpin signalname="B(1)" name="I0" />
            <blockpin signalname="A(1)" name="I1" />
            <blockpin signalname="XLXN_24" name="O" />
        </block>
        <block symbolname="xnor2" name="XLXI_4">
            <blockpin signalname="B(2)" name="I0" />
            <blockpin signalname="A(2)" name="I1" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <instance x="496" y="1584" name="XLXI_1" orien="R0" />
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="240" y="1632" type="branch" />
            <wire x2="368" y1="1632" y2="1632" x1="240" />
            <wire x2="976" y1="1632" y2="1632" x1="368" />
            <wire x2="496" y1="1456" y2="1456" x1="368" />
            <wire x2="368" y1="1456" y2="1632" x1="368" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="240" y="1696" type="branch" />
            <wire x2="432" y1="1696" y2="1696" x1="240" />
            <wire x2="976" y1="1696" y2="1696" x1="432" />
            <wire x2="496" y1="1520" y2="1520" x1="432" />
            <wire x2="432" y1="1520" y2="1696" x1="432" />
        </branch>
        <instance x="976" y="1424" name="XLXI_6" orien="R0" />
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1232" type="branch" />
            <wire x2="368" y1="1232" y2="1232" x1="256" />
            <wire x2="976" y1="1232" y2="1232" x1="368" />
            <wire x2="512" y1="1120" y2="1120" x1="368" />
            <wire x2="368" y1="1120" y2="1232" x1="368" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1360" type="branch" />
            <wire x2="416" y1="1360" y2="1360" x1="256" />
            <wire x2="976" y1="1360" y2="1360" x1="416" />
            <wire x2="512" y1="1184" y2="1184" x1="416" />
            <wire x2="416" y1="1184" y2="1360" x1="416" />
        </branch>
        <instance x="512" y="1248" name="XLXI_4" orien="R0" />
        <instance x="928" y="1136" name="XLXI_7" orien="R0" />
        <branch name="XLXN_16">
            <wire x2="768" y1="944" y2="1152" x1="768" />
            <wire x2="864" y1="944" y2="944" x1="768" />
            <wire x2="928" y1="944" y2="944" x1="864" />
            <wire x2="864" y1="608" y2="944" x1="864" />
            <wire x2="928" y1="608" y2="608" x1="864" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1072" type="branch" />
            <wire x2="448" y1="1072" y2="1072" x1="256" />
            <wire x2="928" y1="1072" y2="1072" x1="448" />
            <wire x2="496" y1="640" y2="640" x1="448" />
            <wire x2="448" y1="640" y2="1072" x1="448" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="880" type="branch" />
            <wire x2="400" y1="880" y2="880" x1="256" />
            <wire x2="928" y1="880" y2="880" x1="400" />
            <wire x2="496" y1="576" y2="576" x1="400" />
            <wire x2="400" y1="576" y2="880" x1="400" />
        </branch>
        <instance x="976" y="1760" name="XLXI_5" orien="R0" />
        <instance x="928" y="800" name="XLXI_8" orien="R0" />
        <instance x="496" y="704" name="XLXI_2" orien="R0" />
        <branch name="XLXN_24">
            <wire x2="832" y1="608" y2="608" x1="752" />
            <wire x2="832" y1="544" y2="608" x1="832" />
            <wire x2="928" y1="544" y2="544" x1="832" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="784" y1="1488" y2="1488" x1="752" />
            <wire x2="880" y1="1488" y2="1488" x1="784" />
            <wire x2="976" y1="1488" y2="1488" x1="880" />
            <wire x2="784" y1="1008" y2="1488" x1="784" />
            <wire x2="928" y1="1008" y2="1008" x1="784" />
            <wire x2="928" y1="672" y2="672" x1="880" />
            <wire x2="880" y1="672" y2="1488" x1="880" />
            <wire x2="976" y1="1296" y2="1488" x1="976" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="240" y="480" type="branch" />
            <wire x2="928" y1="480" y2="480" x1="240" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="736" type="branch" />
            <wire x2="928" y1="736" y2="736" x1="256" />
        </branch>
        <instance x="1536" y="1200" name="XLXI_9" orien="R0" />
        <branch name="XLXN_28">
            <wire x2="1536" y1="608" y2="608" x1="1184" />
            <wire x2="1536" y1="608" y2="944" x1="1536" />
        </branch>
        <branch name="XLXN_29">
            <wire x2="1360" y1="976" y2="976" x1="1184" />
            <wire x2="1360" y1="976" y2="1008" x1="1360" />
            <wire x2="1536" y1="1008" y2="1008" x1="1360" />
        </branch>
        <branch name="XLXN_30">
            <wire x2="1376" y1="1296" y2="1296" x1="1232" />
            <wire x2="1376" y1="1072" y2="1296" x1="1376" />
            <wire x2="1536" y1="1072" y2="1072" x1="1376" />
        </branch>
        <branch name="XLXN_31">
            <wire x2="1536" y1="1664" y2="1664" x1="1232" />
            <wire x2="1536" y1="1136" y2="1664" x1="1536" />
        </branch>
        <branch name="A_bigger_B">
            <wire x2="2080" y1="1040" y2="1040" x1="1792" />
        </branch>
        <iomarker fontsize="28" x="2080" y="1040" name="A_bigger_B" orien="R0" />
        <branch name="A(3:0)">
            <wire x2="48" y1="336" y2="1616" x1="48" />
        </branch>
        <branch name="B(3:0)">
            <wire x2="128" y1="320" y2="1616" x1="128" />
        </branch>
        <iomarker fontsize="28" x="48" y="336" name="A(3:0)" orien="R270" />
        <iomarker fontsize="28" x="128" y="320" name="B(3:0)" orien="R270" />
    </sheet>
</drawing>