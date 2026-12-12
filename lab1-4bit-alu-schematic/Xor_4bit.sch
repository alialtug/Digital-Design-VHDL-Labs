<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A1" />
        <signal name="B1" />
        <signal name="A2" />
        <signal name="B2" />
        <signal name="A3" />
        <signal name="B3" />
        <signal name="A4" />
        <signal name="B4" />
        <signal name="S1" />
        <signal name="S3" />
        <signal name="S4" />
        <signal name="S2" />
        <port polarity="Input" name="A1" />
        <port polarity="Input" name="B1" />
        <port polarity="Input" name="A2" />
        <port polarity="Input" name="B2" />
        <port polarity="Input" name="A3" />
        <port polarity="Input" name="B3" />
        <port polarity="Input" name="A4" />
        <port polarity="Input" name="B4" />
        <port polarity="Output" name="S1" />
        <port polarity="Output" name="S3" />
        <port polarity="Output" name="S4" />
        <port polarity="Output" name="S2" />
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
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="B1" name="I0" />
            <blockpin signalname="A1" name="I1" />
            <blockpin signalname="S1" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="B2" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="S2" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_3">
            <blockpin signalname="B3" name="I0" />
            <blockpin signalname="A3" name="I1" />
            <blockpin signalname="S3" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_4">
            <blockpin signalname="B4" name="I0" />
            <blockpin signalname="A4" name="I1" />
            <blockpin signalname="S4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="1760" height="1360">
        <instance x="320" y="768" name="XLXI_3" orien="R0" />
        <instance x="320" y="928" name="XLXI_4" orien="R0" />
        <instance x="320" y="624" name="XLXI_2" orien="R0" />
        <instance x="320" y="464" name="XLXI_1" orien="R0" />
        <branch name="A1">
            <wire x2="320" y1="336" y2="336" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="336" name="A1" orien="R180" />
        <branch name="B1">
            <wire x2="320" y1="400" y2="400" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="400" name="B1" orien="R180" />
        <branch name="A2">
            <wire x2="320" y1="496" y2="496" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="496" name="A2" orien="R180" />
        <branch name="B2">
            <wire x2="320" y1="560" y2="560" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="560" name="B2" orien="R180" />
        <branch name="A3">
            <wire x2="320" y1="640" y2="640" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="640" name="A3" orien="R180" />
        <branch name="B3">
            <wire x2="320" y1="704" y2="704" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="704" name="B3" orien="R180" />
        <branch name="A4">
            <wire x2="320" y1="800" y2="800" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="800" name="A4" orien="R180" />
        <branch name="B4">
            <wire x2="320" y1="864" y2="864" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="864" name="B4" orien="R180" />
        <branch name="S1">
            <wire x2="608" y1="368" y2="368" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="368" name="S1" orien="R0" />
        <branch name="S3">
            <wire x2="608" y1="672" y2="672" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="672" name="S3" orien="R0" />
        <branch name="S4">
            <wire x2="608" y1="832" y2="832" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="832" name="S4" orien="R0" />
        <branch name="S2">
            <wire x2="608" y1="528" y2="528" x1="576" />
        </branch>
        <iomarker fontsize="28" x="608" y="528" name="S2" orien="R0" />
    </sheet>
</drawing>