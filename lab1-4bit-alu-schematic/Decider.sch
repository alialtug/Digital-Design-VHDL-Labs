<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(1)" />
        <signal name="B(1)" />
        <signal name="A(2)" />
        <signal name="B(2)" />
        <signal name="A(3)" />
        <signal name="B(3)" />
        <signal name="S(1)" />
        <signal name="S(2)" />
        <signal name="S(3)" />
        <signal name="A(4)" />
        <signal name="B(4)" />
        <signal name="S(4)" />
        <signal name="S(4:1)" />
        <signal name="A(4:1)" />
        <signal name="B(4:1)" />
        <signal name="XLXN_61" />
        <port polarity="Output" name="S(4:1)" />
        <port polarity="Input" name="A(4:1)" />
        <port polarity="Input" name="B(4:1)" />
        <blockdef name="muxcy">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="192" y1="0" y2="-64" x1="192" />
            <line x2="192" y1="-224" y2="-160" x1="192" />
            <line x2="32" y1="-160" y2="-64" x1="96" />
            <line x2="96" y1="-160" y2="-160" x1="224" />
            <line x2="224" y1="-64" y2="-160" x1="288" />
            <line x2="288" y1="-64" y2="-64" x1="32" />
            <line x2="128" y1="0" y2="-64" x1="128" />
            <line x2="56" y1="-96" y2="-96" x1="0" />
        </blockdef>
        <blockdef name="Comperator_4bt">
            <timestamp>2025-3-6T14:35:18</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
        </blockdef>
        <block symbolname="muxcy" name="XLXI_2">
            <blockpin signalname="B(1)" name="CI" />
            <blockpin signalname="A(1)" name="DI" />
            <blockpin signalname="XLXN_61" name="S" />
            <blockpin signalname="S(1)" name="O" />
        </block>
        <block symbolname="muxcy" name="XLXI_3">
            <blockpin signalname="B(2)" name="CI" />
            <blockpin signalname="A(2)" name="DI" />
            <blockpin signalname="XLXN_61" name="S" />
            <blockpin signalname="S(2)" name="O" />
        </block>
        <block symbolname="muxcy" name="XLXI_4">
            <blockpin signalname="B(3)" name="CI" />
            <blockpin signalname="A(3)" name="DI" />
            <blockpin signalname="XLXN_61" name="S" />
            <blockpin signalname="S(3)" name="O" />
        </block>
        <block symbolname="muxcy" name="XLXI_1">
            <blockpin signalname="B(4)" name="CI" />
            <blockpin signalname="A(4)" name="DI" />
            <blockpin signalname="XLXN_61" name="S" />
            <blockpin signalname="S(4)" name="O" />
        </block>
        <block symbolname="Comperator_4bt" name="XLXI_19">
            <blockpin name="A(4:1)" />
            <blockpin signalname="XLXN_61" name="A_bigger_B" />
            <blockpin name="B(4:1)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="2720" height="1760">
        <instance x="864" y="704" name="XLXI_2" orien="R0" />
        <instance x="1328" y="704" name="XLXI_3" orien="R0" />
        <instance x="1824" y="704" name="XLXI_4" orien="R0" />
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="992" y="784" type="branch" />
            <wire x2="992" y1="704" y2="784" x1="992" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1056" y="784" type="branch" />
            <wire x2="1056" y1="704" y2="784" x1="1056" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1456" y="784" type="branch" />
            <wire x2="1456" y1="704" y2="784" x1="1456" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="784" type="branch" />
            <wire x2="1520" y1="704" y2="784" x1="1520" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1952" y="784" type="branch" />
            <wire x2="1952" y1="704" y2="784" x1="1952" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="784" type="branch" />
            <wire x2="2016" y1="704" y2="784" x1="2016" />
        </branch>
        <branch name="S(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1056" y="416" type="branch" />
            <wire x2="1056" y1="320" y2="416" x1="1056" />
            <wire x2="1056" y1="416" y2="480" x1="1056" />
        </branch>
        <branch name="S(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="416" type="branch" />
            <wire x2="1520" y1="320" y2="416" x1="1520" />
            <wire x2="1520" y1="416" y2="480" x1="1520" />
        </branch>
        <branch name="S(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="400" type="branch" />
            <wire x2="2016" y1="320" y2="400" x1="2016" />
            <wire x2="2016" y1="400" y2="480" x1="2016" />
        </branch>
        <instance x="2192" y="720" name="XLXI_1" orien="R0" />
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2320" y="784" type="branch" />
            <wire x2="2320" y1="720" y2="784" x1="2320" />
        </branch>
        <branch name="B(4)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2384" y="784" type="branch" />
            <wire x2="2384" y1="720" y2="784" x1="2384" />
        </branch>
        <branch name="S(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2384" y="416" type="branch" />
            <wire x2="2384" y1="320" y2="416" x1="2384" />
            <wire x2="2384" y1="416" y2="496" x1="2384" />
        </branch>
        <branch name="S(4:1)">
            <wire x2="1056" y1="224" y2="224" x1="912" />
            <wire x2="1520" y1="224" y2="224" x1="1056" />
            <wire x2="2016" y1="224" y2="224" x1="1520" />
            <wire x2="2384" y1="224" y2="224" x1="2016" />
            <wire x2="2432" y1="224" y2="224" x1="2384" />
        </branch>
        <branch name="A(4:1)">
            <wire x2="2512" y1="928" y2="928" x1="912" />
        </branch>
        <branch name="B(4:1)">
            <wire x2="2512" y1="1040" y2="1040" x1="912" />
        </branch>
        <bustap x2="1056" y1="224" y2="320" x1="1056" />
        <bustap x2="1520" y1="224" y2="320" x1="1520" />
        <bustap x2="2016" y1="224" y2="320" x1="2016" />
        <bustap x2="2384" y1="224" y2="320" x1="2384" />
        <iomarker fontsize="28" x="912" y="224" name="S(4:1)" orien="R0" />
        <iomarker fontsize="28" x="912" y="928" name="A(4:1)" orien="R180" />
        <iomarker fontsize="28" x="912" y="1040" name="B(4:1)" orien="R180" />
        <instance x="304" y="704" name="XLXI_19" orien="R0">
        </instance>
        <branch name="XLXN_61">
            <wire x2="736" y1="608" y2="608" x1="688" />
            <wire x2="864" y1="608" y2="608" x1="736" />
            <wire x2="736" y1="464" y2="608" x1="736" />
            <wire x2="1312" y1="464" y2="464" x1="736" />
            <wire x2="1320" y1="464" y2="464" x1="1312" />
            <wire x2="1808" y1="464" y2="464" x1="1320" />
            <wire x2="1816" y1="464" y2="464" x1="1808" />
            <wire x2="2192" y1="464" y2="464" x1="1816" />
            <wire x2="2192" y1="464" y2="624" x1="2192" />
            <wire x2="1808" y1="464" y2="480" x1="1808" />
            <wire x2="1312" y1="464" y2="480" x1="1312" />
            <wire x2="1312" y1="480" y2="480" x1="1248" />
            <wire x2="1248" y1="480" y2="608" x1="1248" />
            <wire x2="1328" y1="608" y2="608" x1="1248" />
            <wire x2="1808" y1="480" y2="480" x1="1776" />
            <wire x2="1776" y1="480" y2="608" x1="1776" />
            <wire x2="1824" y1="608" y2="608" x1="1776" />
        </branch>
    </sheet>
</drawing>