<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<!--Created by TARGET 3001! Version: 34.4.0.29-->
<!--DateTime: 2026.12.03 19:23:55-->
<eagle version="7.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.635" unitdist="mm" unit="mm" style="lines" multiple="2" display="no" altdistance="0.635" altunitdist="mm" altunit="mm"/>
<layers>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="TARGET3001!_V34.4.0.29">
<packages>
<package name="GSF1">
<hole x="-13.5" y="0" drill="6"/>
<hole x="13.5" y="0" drill="6"/>
<pad name="1" x="0" y="9.9" drill="1.6" shape="octagon" diameter="2.5"/>
<pad name="2" x="12.7" y="5.5" drill="1.4" shape="octagon" diameter="2.5"/>
<pad name="3" x="-12.7" y="5.5" drill="1.4" shape="octagon" diameter="2.5"/>
<wire x1="-17" y1="-8.255" x2="17" y2="-8.255" width="0.3" layer="21"/>
<wire x1="17" y1="-8.255" x2="17" y2="17.045" width="0.3" layer="21"/>
<wire x1="17" y1="17.045" x2="-17" y2="17.045" width="0.3" layer="21"/>
<wire x1="-17" y1="17.045" x2="-17" y2="-8.255" width="0.3" layer="21"/>
<wire x1="-17" y1="-4.5" x2="17" y2="-4.5" width="0.3" layer="21"/>
<text x="-17.145" y="13.335" size="2" layer="25" font="vector" rot="R90">&gt;NAME</text>
<text x="-17.145" y="-10.795" size="2" layer="27" font="vector">&gt;VALUE</text>
</package>
<package name="WIPPSCHALTER_2POL_PRINT_GEWINKELT">
<pad name="1" x="-5.1" y="-18" drill="1.5" shape="octagon" diameter="3"/>
<pad name="2" x="5.1" y="-18" drill="1.5" shape="octagon" diameter="3"/>
<pad name="3" x="-5.1" y="-26" drill="1.5" shape="octagon" diameter="3"/>
<pad name="4" x="5.1" y="-26" drill="1.5" shape="octagon" diameter="3"/>
<wire x1="-9.3" y1="-15" x2="9.3" y2="-15" width="0.3" layer="21"/>
<wire x1="9.3" y1="-15" x2="9.3" y2="0" width="0.3" layer="21"/>
<wire x1="9.3" y1="0" x2="-9.3" y2="0" width="0.3" layer="21"/>
<wire x1="-9.3" y1="0" x2="-9.3" y2="-15" width="0.3" layer="21"/>
<wire x1="-10.5" y1="0" x2="10.5" y2="0" width="0.3" layer="21"/>
<wire x1="10.5" y1="0" x2="10.5" y2="2" width="0.3" layer="21"/>
<wire x1="10.5" y1="2" x2="-10.5" y2="2" width="0.3" layer="21"/>
<wire x1="-10.5" y1="2" x2="-10.5" y2="0" width="0.3" layer="21"/>
<wire x1="-3.255" y1="-27.8" x2="-7.065" y2="-27.8" width="0.3" layer="21"/>
<wire x1="-3.255" y1="-27.8" x2="-3.255" y2="-15.1" width="0.3" layer="21"/>
<wire x1="-3.255" y1="-15.1" x2="-7.065" y2="-15.1" width="0.3" layer="21"/>
<wire x1="-7.065" y1="-15.1" x2="-7.065" y2="-27.8" width="0.3" layer="21"/>
<wire x1="6.985" y1="-27.8" x2="3.175" y2="-27.8" width="0.3" layer="21"/>
<wire x1="6.985" y1="-27.8" x2="6.985" y2="-15.1" width="0.3" layer="21"/>
<wire x1="6.985" y1="-15.1" x2="3.175" y2="-15.1" width="0.3" layer="21"/>
<wire x1="3.175" y1="-15.1" x2="3.175" y2="-27.8" width="0.3" layer="21"/>
<text x="-10.16" y="3.175" size="2" layer="25" font="vector">&gt;NAME</text>
<text x="-17.145" y="-4.445" size="2" layer="27" font="vector">&gt;VALUE</text>
</package>
<package name="B82723J2402N001">
<wire x1="-1.8" y1="7.75" x2="16.8" y2="7.75" width="0.2" layer="21"/>
<wire x1="16.8" y1="7.75" x2="16.8" y2="-20.25" width="0.2" layer="21"/>
<wire x1="16.8" y1="-20.25" x2="-1.8" y2="-20.25" width="0.2" layer="21"/>
<wire x1="-1.8" y1="-20.25" x2="-1.8" y2="7.75" width="0.2" layer="21"/>
<wire x1="-2.8" y1="-21.25" x2="17.8" y2="-21.25" width="0.1" layer="21" style="shortdash"/>
<wire x1="17.8" y1="-21.25" x2="17.8" y2="8.75" width="0.1" layer="21" style="shortdash"/>
<wire x1="17.8" y1="8.75" x2="-2.8" y2="8.75" width="0.1" layer="21" style="shortdash"/>
<wire x1="-2.8" y1="8.75" x2="-2.8" y2="-21.25" width="0.1" layer="21" style="shortdash"/>
<wire x1="-2.4" y1="0" x2="-2.4" y2="0" width="0.2" layer="21"/>
<wire x1="-2.6" y1="0" x2="-2.5" y2="0" width="0.2" layer="21" curve="180" cap="round"/>
<wire x1="-2.5" y1="0" x2="-2.5" y2="0" width="0.2" layer="21"/>
<wire x1="-2.5" y1="0" x2="-2.6" y2="0" width="0.2" layer="21" curve="180" cap="round"/>
<wire x1="-2.4" y1="0" x2="-2.4" y2="0" width="0.2" layer="21"/>
<wire x1="-2.6" y1="0" x2="-2.5" y2="0" width="0.2" layer="21" curve="180" cap="round"/>
<pad name="1" x="0" y="0" drill="1.19" shape="round" diameter="1.785" rot="R90"/>
<pad name="2" x="0" y="-12.5" drill="1.19" shape="round" diameter="1.785" rot="R90"/>
<pad name="3" x="15" y="-12.5" drill="1.19" shape="round" diameter="1.785" rot="R90"/>
<pad name="4" x="15" y="0" drill="1.19" shape="round" diameter="1.785" rot="R90"/>
<text x="7.5" y="-6.25" size="1.5" layer="25" font="vector">&gt;NAME</text>
</package>
<package name="WARNSCHILD_VORSICHTHOCHSPANNUNG">
<polygon width="0" layer="21">
<vertex x="3.736667" y="3.35"/>
<vertex x="3.836667" y="3.36"/>
<vertex x="3.743333" y="3.36"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.623333" y="3.33"/>
<vertex x="3.736667" y="3.35"/>
<vertex x="3.683333" y="3.35"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.623333" y="3.33"/>
<vertex x="3.836667" y="3.36"/>
<vertex x="3.736667" y="3.35"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.743333" y="3.33"/>
<vertex x="3.836667" y="3.36"/>
<vertex x="3.623333" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.836667" y="3.33"/>
<vertex x="3.836667" y="3.36"/>
<vertex x="3.743333" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.976667" y="3.32"/>
<vertex x="3.836667" y="3.36"/>
<vertex x="3.836667" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.736667" y="3.32"/>
<vertex x="3.743333" y="3.33"/>
<vertex x="3.623333" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.653333" y="3.31"/>
<vertex x="3.736667" y="3.32"/>
<vertex x="3.623333" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.946667" y="3.3"/>
<vertex x="3.976667" y="3.32"/>
<vertex x="3.836667" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.056667" y="3.27"/>
<vertex x="3.976667" y="3.32"/>
<vertex x="3.946667" y="3.3"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.016667" y="3.26"/>
<vertex x="4.056667" y="3.27"/>
<vertex x="3.946667" y="3.3"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.543333" y="3.25"/>
<vertex x="3.653333" y="3.31"/>
<vertex x="3.623333" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.483333" y="3.24"/>
<vertex x="3.543333" y="3.25"/>
<vertex x="3.623333" y="3.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.13" y="3.196667"/>
<vertex x="4.056667" y="3.27"/>
<vertex x="4.016667" y="3.26"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.09" y="3.196667"/>
<vertex x="4.13" y="3.196667"/>
<vertex x="4.016667" y="3.26"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.41" y="3.146667"/>
<vertex x="3.543333" y="3.25"/>
<vertex x="3.483333" y="3.24"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.17" y="3.136667"/>
<vertex x="4.13" y="3.196667"/>
<vertex x="4.09" y="3.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.44" y="3.136667"/>
<vertex x="3.543333" y="3.25"/>
<vertex x="3.41" y="3.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.14" y="3.126667"/>
<vertex x="4.17" y="3.136667"/>
<vertex x="4.09" y="3.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.673333" y="3.11"/>
<vertex x="3.816667" y="3.14"/>
<vertex x="3.75" y="3.136667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.896667" y="3.11"/>
<vertex x="3.816667" y="3.14"/>
<vertex x="3.673333" y="3.11"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.39" y="3.093333"/>
<vertex x="3.44" y="3.136667"/>
<vertex x="3.41" y="3.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.95" y="3.066667"/>
<vertex x="3.896667" y="3.11"/>
<vertex x="3.673333" y="3.11"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.59" y="3.016667"/>
<vertex x="3.95" y="3.066667"/>
<vertex x="3.673333" y="3.11"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.23" y="3.013333"/>
<vertex x="4.17" y="3.136667"/>
<vertex x="4.14" y="3.126667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.99" y="3.006667"/>
<vertex x="3.95" y="3.066667"/>
<vertex x="3.59" y="3.016667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.57" y="2.963333"/>
<vertex x="3.99" y="3.006667"/>
<vertex x="3.59" y="3.016667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.28" y="2.946667"/>
<vertex x="4.23" y="3.013333"/>
<vertex x="4.14" y="3.126667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.31" y="2.893333"/>
<vertex x="3.44" y="3.136667"/>
<vertex x="3.39" y="3.093333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.31" y="2.893333"/>
<vertex x="3.39" y="3.093333"/>
<vertex x="3.37" y="3.076667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.27" y="2.883333"/>
<vertex x="4.28" y="2.946667"/>
<vertex x="4.14" y="3.126667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.29" y="2.866667"/>
<vertex x="4.28" y="2.946667"/>
<vertex x="4.27" y="2.883333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.48" y="2.826667"/>
<vertex x="3.99" y="3.006667"/>
<vertex x="3.57" y="2.963333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.26" y="2.826667"/>
<vertex x="3.31" y="2.893333"/>
<vertex x="3.37" y="3.076667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.34" y="2.823333"/>
<vertex x="4.28" y="2.946667"/>
<vertex x="4.29" y="2.866667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.09" y="2.813333"/>
<vertex x="3.99" y="3.006667"/>
<vertex x="3.48" y="2.826667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.46" y="2.773333"/>
<vertex x="4.09" y="2.813333"/>
<vertex x="3.48" y="2.826667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.2" y="2.763333"/>
<vertex x="3.26" y="2.826667"/>
<vertex x="3.37" y="3.076667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.44" y="2.756667"/>
<vertex x="4.09" y="2.813333"/>
<vertex x="3.46" y="2.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.39" y="2.756667"/>
<vertex x="4.34" y="2.823333"/>
<vertex x="4.29" y="2.866667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.14" y="2.746667"/>
<vertex x="4.09" y="2.813333"/>
<vertex x="3.44" y="2.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.2" y="2.703333"/>
<vertex x="3.26" y="2.826667"/>
<vertex x="3.2" y="2.763333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.15" y="2.696667"/>
<vertex x="3.2" y="2.703333"/>
<vertex x="3.2" y="2.763333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.38" y="2.693333"/>
<vertex x="4.39" y="2.756667"/>
<vertex x="4.29" y="2.866667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.18" y="2.686667"/>
<vertex x="3.2" y="2.703333"/>
<vertex x="3.15" y="2.696667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.4" y="2.676667"/>
<vertex x="4.39" y="2.756667"/>
<vertex x="4.38" y="2.693333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.38" y="2.633333"/>
<vertex x="4.14" y="2.746667"/>
<vertex x="3.44" y="2.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.16" y="2.633333"/>
<vertex x="3.18" y="2.686667"/>
<vertex x="3.15" y="2.696667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.2" y="2.623333"/>
<vertex x="4.14" y="2.746667"/>
<vertex x="3.38" y="2.633333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.42" y="2.623333"/>
<vertex x="4.39" y="2.756667"/>
<vertex x="4.4" y="2.676667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.33" y="2.566667"/>
<vertex x="4.2" y="2.623333"/>
<vertex x="3.38" y="2.633333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.11" y="2.566667"/>
<vertex x="3.16" y="2.633333"/>
<vertex x="3.15" y="2.696667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.49" y="2.563333"/>
<vertex x="4.39" y="2.756667"/>
<vertex x="4.42" y="2.623333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.25" y="2.556667"/>
<vertex x="4.2" y="2.623333"/>
<vertex x="3.33" y="2.566667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.47" y="2.556667"/>
<vertex x="4.49" y="2.563333"/>
<vertex x="4.42" y="2.623333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.05" y="2.503333"/>
<vertex x="3.11" y="2.566667"/>
<vertex x="3.15" y="2.696667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.27" y="2.443333"/>
<vertex x="4.25" y="2.556667"/>
<vertex x="3.33" y="2.566667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.05" y="2.443333"/>
<vertex x="3.11" y="2.566667"/>
<vertex x="3.05" y="2.503333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3" y="2.436667"/>
<vertex x="3.05" y="2.443333"/>
<vertex x="3.05" y="2.503333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.53" y="2.433333"/>
<vertex x="4.49" y="2.563333"/>
<vertex x="4.47" y="2.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.58" y="2.426667"/>
<vertex x="4.49" y="2.563333"/>
<vertex x="4.53" y="2.433333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.03" y="2.426667"/>
<vertex x="3.05" y="2.443333"/>
<vertex x="3" y="2.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.22" y="2.376667"/>
<vertex x="4.25" y="2.556667"/>
<vertex x="3.27" y="2.443333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.6" y="2.373333"/>
<vertex x="4.58" y="2.426667"/>
<vertex x="4.53" y="2.433333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.01" y="2.373333"/>
<vertex x="3.03" y="2.426667"/>
<vertex x="3" y="2.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.58" y="2.366667"/>
<vertex x="4.6" y="2.373333"/>
<vertex x="4.53" y="2.433333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.35" y="2.363333"/>
<vertex x="4.25" y="2.556667"/>
<vertex x="3.22" y="2.376667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.62" y="2.356667"/>
<vertex x="4.6" y="2.373333"/>
<vertex x="4.58" y="2.366667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.783333" y="2.33"/>
<vertex x="4.35" y="2.363333"/>
<vertex x="3.22" y="2.376667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.8" y="2.33"/>
<vertex x="4.35" y="2.363333"/>
<vertex x="3.783333" y="2.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.2" y="2.323333"/>
<vertex x="3.783333" y="2.33"/>
<vertex x="3.22" y="2.376667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.18" y="2.306667"/>
<vertex x="3.783333" y="2.33"/>
<vertex x="3.2" y="2.323333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.96" y="2.306667"/>
<vertex x="3.01" y="2.373333"/>
<vertex x="3" y="2.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.64" y="2.303333"/>
<vertex x="4.62" y="2.356667"/>
<vertex x="4.58" y="2.366667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.16" y="2.253333"/>
<vertex x="3.783333" y="2.33"/>
<vertex x="3.18" y="2.306667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.9" y="2.243333"/>
<vertex x="2.96" y="2.306667"/>
<vertex x="3" y="2.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.69" y="2.236667"/>
<vertex x="4.64" y="2.303333"/>
<vertex x="4.58" y="2.366667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.44" y="2.226667"/>
<vertex x="4.35" y="2.363333"/>
<vertex x="3.8" y="2.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.9" y="2.183333"/>
<vertex x="2.96" y="2.306667"/>
<vertex x="2.9" y="2.243333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.85" y="2.176667"/>
<vertex x="2.9" y="2.183333"/>
<vertex x="2.9" y="2.243333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.46" y="2.173333"/>
<vertex x="4.44" y="2.226667"/>
<vertex x="3.8" y="2.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.68" y="2.173333"/>
<vertex x="4.69" y="2.236667"/>
<vertex x="4.58" y="2.366667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.88" y="2.166667"/>
<vertex x="2.9" y="2.183333"/>
<vertex x="2.85" y="2.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.48" y="2.156667"/>
<vertex x="4.46" y="2.173333"/>
<vertex x="3.8" y="2.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.9" y="2.133333"/>
<vertex x="4.48" y="2.156667"/>
<vertex x="3.8" y="2.33"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.07" y="2.116667"/>
<vertex x="3.783333" y="2.33"/>
<vertex x="3.16" y="2.253333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.75" y="2.113333"/>
<vertex x="4.69" y="2.236667"/>
<vertex x="4.68" y="2.173333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.86" y="2.113333"/>
<vertex x="2.88" y="2.166667"/>
<vertex x="2.85" y="2.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.73" y="2.106667"/>
<vertex x="4.75" y="2.113333"/>
<vertex x="4.68" y="2.173333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.5" y="2.103333"/>
<vertex x="4.48" y="2.156667"/>
<vertex x="3.9" y="2.133333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.84" y="2.096667"/>
<vertex x="2.86" y="2.113333"/>
<vertex x="2.85" y="2.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.65" y="2.093333"/>
<vertex x="3.783333" y="2.33"/>
<vertex x="3.07" y="2.116667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.63" y="2.076667"/>
<vertex x="3.65" y="2.093333"/>
<vertex x="3.07" y="2.116667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.95" y="2.066667"/>
<vertex x="4.5" y="2.103333"/>
<vertex x="3.9" y="2.133333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.8" y="2.046667"/>
<vertex x="4.75" y="2.113333"/>
<vertex x="4.73" y="2.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.82" y="2.043333"/>
<vertex x="2.84" y="2.096667"/>
<vertex x="2.85" y="2.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.55" y="2.036667"/>
<vertex x="4.5" y="2.103333"/>
<vertex x="3.95" y="2.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.61" y="2.023333"/>
<vertex x="3.63" y="2.076667"/>
<vertex x="3.07" y="2.116667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.59" y="2.006667"/>
<vertex x="3.61" y="2.023333"/>
<vertex x="3.07" y="2.116667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.79" y="1.983333"/>
<vertex x="4.8" y="2.046667"/>
<vertex x="4.73" y="2.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.77" y="1.976667"/>
<vertex x="2.82" y="2.043333"/>
<vertex x="2.85" y="2.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.81" y="1.966667"/>
<vertex x="4.8" y="2.046667"/>
<vertex x="4.79" y="1.983333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.57" y="1.953333"/>
<vertex x="3.59" y="2.006667"/>
<vertex x="3.07" y="2.116667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.97" y="1.923333"/>
<vertex x="3.57" y="1.953333"/>
<vertex x="3.07" y="2.116667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.71" y="1.913333"/>
<vertex x="2.77" y="1.976667"/>
<vertex x="2.85" y="2.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.61" y="1.913333"/>
<vertex x="4.55" y="2.036667"/>
<vertex x="3.95" y="2.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.52" y="1.886667"/>
<vertex x="3.57" y="1.953333"/>
<vertex x="2.97" y="1.923333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.05" y="1.873333"/>
<vertex x="4.61" y="1.913333"/>
<vertex x="3.95" y="2.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.92" y="1.856667"/>
<vertex x="3.52" y="1.886667"/>
<vertex x="2.97" y="1.923333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.07" y="1.856667"/>
<vertex x="4.61" y="1.913333"/>
<vertex x="4.05" y="1.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.9" y="1.853333"/>
<vertex x="4.8" y="2.046667"/>
<vertex x="4.81" y="1.966667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.66" y="1.846667"/>
<vertex x="2.77" y="1.976667"/>
<vertex x="2.71" y="1.913333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.66" y="1.846667"/>
<vertex x="4.61" y="1.913333"/>
<vertex x="4.07" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.5" y="1.833333"/>
<vertex x="3.52" y="1.886667"/>
<vertex x="2.92" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.48" y="1.816667"/>
<vertex x="3.5" y="1.833333"/>
<vertex x="2.92" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.67" y="1.783333"/>
<vertex x="2.77" y="1.976667"/>
<vertex x="2.66" y="1.846667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.46" y="1.763333"/>
<vertex x="3.48" y="1.816667"/>
<vertex x="2.92" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.44" y="1.746667"/>
<vertex x="3.46" y="1.763333"/>
<vertex x="2.92" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.94" y="1.723333"/>
<vertex x="4.9" y="1.853333"/>
<vertex x="4.81" y="1.966667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.99" y="1.716667"/>
<vertex x="4.9" y="1.853333"/>
<vertex x="4.94" y="1.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.62" y="1.716667"/>
<vertex x="2.67" y="1.783333"/>
<vertex x="2.66" y="1.846667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.96" y="1.706667"/>
<vertex x="4.99" y="1.716667"/>
<vertex x="4.94" y="1.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.42" y="1.693333"/>
<vertex x="3.44" y="1.746667"/>
<vertex x="2.92" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.16" y="1.683333"/>
<vertex x="4.66" y="1.846667"/>
<vertex x="4.07" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.82" y="1.663333"/>
<vertex x="3.42" y="1.693333"/>
<vertex x="2.92" y="1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.01" y="1.663333"/>
<vertex x="4.99" y="1.716667"/>
<vertex x="4.96" y="1.706667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.56" y="1.653333"/>
<vertex x="2.62" y="1.716667"/>
<vertex x="2.66" y="1.846667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.76" y="1.653333"/>
<vertex x="4.66" y="1.846667"/>
<vertex x="4.16" y="1.683333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.37" y="1.626667"/>
<vertex x="3.42" y="1.693333"/>
<vertex x="2.82" y="1.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.21" y="1.616667"/>
<vertex x="4.76" y="1.653333"/>
<vertex x="4.16" y="1.683333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.77" y="1.596667"/>
<vertex x="3.37" y="1.626667"/>
<vertex x="2.82" y="1.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.05" y="1.593333"/>
<vertex x="5.03" y="1.646667"/>
<vertex x="5.01" y="1.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.05" y="1.593333"/>
<vertex x="5.01" y="1.663333"/>
<vertex x="4.96" y="1.706667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.51" y="1.586667"/>
<vertex x="2.62" y="1.716667"/>
<vertex x="2.56" y="1.653333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.81" y="1.586667"/>
<vertex x="4.76" y="1.653333"/>
<vertex x="4.21" y="1.616667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.75" y="1.543333"/>
<vertex x="3.37" y="1.626667"/>
<vertex x="2.77" y="1.596667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.05" y="1.533333"/>
<vertex x="5.05" y="1.593333"/>
<vertex x="4.96" y="1.706667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.73" y="1.526667"/>
<vertex x="3.37" y="1.626667"/>
<vertex x="2.75" y="1.543333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.1" y="1.526667"/>
<vertex x="5.05" y="1.593333"/>
<vertex x="5.05" y="1.533333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.52" y="1.523333"/>
<vertex x="2.62" y="1.716667"/>
<vertex x="2.51" y="1.586667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.07" y="1.516667"/>
<vertex x="5.1" y="1.526667"/>
<vertex x="5.05" y="1.533333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.31" y="1.503333"/>
<vertex x="3.37" y="1.626667"/>
<vertex x="2.73" y="1.526667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.09" y="1.463333"/>
<vertex x="5.1" y="1.526667"/>
<vertex x="5.07" y="1.516667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.47" y="1.456667"/>
<vertex x="2.52" y="1.523333"/>
<vertex x="2.51" y="1.586667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.11" y="1.446667"/>
<vertex x="5.1" y="1.526667"/>
<vertex x="5.09" y="1.463333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.26" y="1.436667"/>
<vertex x="3.31" y="1.503333"/>
<vertex x="2.73" y="1.526667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.31" y="1.423333"/>
<vertex x="4.81" y="1.586667"/>
<vertex x="4.21" y="1.616667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.41" y="1.393333"/>
<vertex x="2.47" y="1.456667"/>
<vertex x="2.51" y="1.586667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.91" y="1.393333"/>
<vertex x="4.81" y="1.586667"/>
<vertex x="4.31" y="1.423333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.36" y="1.356667"/>
<vertex x="4.91" y="1.393333"/>
<vertex x="4.31" y="1.423333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.19" y="1.353333"/>
<vertex x="5.1" y="1.526667"/>
<vertex x="5.11" y="1.446667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.36" y="1.326667"/>
<vertex x="2.47" y="1.456667"/>
<vertex x="2.41" y="1.393333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.96" y="1.326667"/>
<vertex x="4.91" y="1.393333"/>
<vertex x="4.36" y="1.356667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.2" y="1.273333"/>
<vertex x="5.19" y="1.353333"/>
<vertex x="5.11" y="1.446667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.2" y="1.273333"/>
<vertex x="5.21" y="1.336667"/>
<vertex x="5.19" y="1.353333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.37" y="1.263333"/>
<vertex x="2.47" y="1.456667"/>
<vertex x="2.36" y="1.326667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.16" y="1.243333"/>
<vertex x="3.26" y="1.436667"/>
<vertex x="2.73" y="1.526667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.56" y="1.213333"/>
<vertex x="3.16" y="1.243333"/>
<vertex x="2.73" y="1.526667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.25" y="1.206667"/>
<vertex x="5.21" y="1.336667"/>
<vertex x="5.2" y="1.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.32" y="1.196667"/>
<vertex x="2.37" y="1.263333"/>
<vertex x="2.36" y="1.326667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.11" y="1.176667"/>
<vertex x="3.16" y="1.243333"/>
<vertex x="2.56" y="1.213333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.46" y="1.163333"/>
<vertex x="4.96" y="1.326667"/>
<vertex x="4.36" y="1.356667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.51" y="1.146667"/>
<vertex x="3.11" y="1.176667"/>
<vertex x="2.56" y="1.213333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.48" y="1.146667"/>
<vertex x="4.96" y="1.326667"/>
<vertex x="4.46" y="1.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.31" y="1.143333"/>
<vertex x="5.21" y="1.336667"/>
<vertex x="5.25" y="1.206667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.26" y="1.133333"/>
<vertex x="2.32" y="1.196667"/>
<vertex x="2.36" y="1.326667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.06" y="1.133333"/>
<vertex x="4.96" y="1.326667"/>
<vertex x="4.48" y="1.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.46" y="1.106667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.5" y="1.23"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.46" y="1.073333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.46" y="1.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.21" y="1.066667"/>
<vertex x="2.32" y="1.196667"/>
<vertex x="2.26" y="1.133333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.44" y="1.036667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.46" y="1.073333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.35" y="1.013333"/>
<vertex x="5.31" y="1.143333"/>
<vertex x="5.25" y="1.206667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.4" y="1.006667"/>
<vertex x="5.31" y="1.143333"/>
<vertex x="5.35" y="1.013333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.44" y="1.003333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.44" y="1.036667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.22" y="1.003333"/>
<vertex x="2.32" y="1.196667"/>
<vertex x="2.21" y="1.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.15" y="0.996667"/>
<vertex x="5.06" y="1.133333"/>
<vertex x="4.48" y="1.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.37" y="0.996667"/>
<vertex x="5.4" y="1.006667"/>
<vertex x="5.35" y="1.013333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.01" y="0.983333"/>
<vertex x="3.11" y="1.176667"/>
<vertex x="2.51" y="1.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.57" y="0.973333"/>
<vertex x="5.15" y="0.996667"/>
<vertex x="4.48" y="1.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.42" y="0.966667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.44" y="1.003333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.41" y="0.953333"/>
<vertex x="3.01" y="0.983333"/>
<vertex x="2.51" y="1.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.42" y="0.953333"/>
<vertex x="5.4" y="1.006667"/>
<vertex x="5.37" y="0.996667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.17" y="0.943333"/>
<vertex x="5.15" y="0.996667"/>
<vertex x="4.57" y="0.973333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.17" y="0.936667"/>
<vertex x="2.22" y="1.003333"/>
<vertex x="2.21" y="1.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.42" y="0.933333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.42" y="0.966667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.19" y="0.926667"/>
<vertex x="5.17" y="0.943333"/>
<vertex x="4.57" y="0.973333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.96" y="0.916667"/>
<vertex x="3.01" y="0.983333"/>
<vertex x="2.41" y="0.953333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.62" y="0.906667"/>
<vertex x="5.19" y="0.926667"/>
<vertex x="4.57" y="0.973333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.4" y="0.896667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.42" y="0.933333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.36" y="0.886667"/>
<vertex x="2.96" y="0.916667"/>
<vertex x="2.41" y="0.953333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.47" y="0.886667"/>
<vertex x="5.42" y="0.953333"/>
<vertex x="5.37" y="0.996667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.11" y="0.873333"/>
<vertex x="2.17" y="0.936667"/>
<vertex x="2.21" y="1.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.21" y="0.873333"/>
<vertex x="5.19" y="0.926667"/>
<vertex x="4.62" y="0.906667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.4" y="0.863333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.4" y="0.896667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.34" y="0.833333"/>
<vertex x="2.96" y="0.916667"/>
<vertex x="2.36" y="0.886667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.38" y="0.826667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.4" y="0.863333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.46" y="0.823333"/>
<vertex x="5.47" y="0.886667"/>
<vertex x="5.37" y="0.996667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.32" y="0.816667"/>
<vertex x="2.96" y="0.916667"/>
<vertex x="2.34" y="0.833333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.26" y="0.806667"/>
<vertex x="5.21" y="0.873333"/>
<vertex x="4.62" y="0.906667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.38" y="0.793333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.38" y="0.826667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.9" y="0.793333"/>
<vertex x="2.96" y="0.916667"/>
<vertex x="2.32" y="0.816667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.36" y="0.756667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.38" y="0.793333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.51" y="0.756667"/>
<vertex x="5.47" y="0.886667"/>
<vertex x="5.46" y="0.823333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.07" y="0.743333"/>
<vertex x="2.17" y="0.936667"/>
<vertex x="2.11" y="0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.07" y="0.743333"/>
<vertex x="2.11" y="0.873333"/>
<vertex x="2.09" y="0.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.85" y="0.726667"/>
<vertex x="2.9" y="0.793333"/>
<vertex x="2.32" y="0.816667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.36" y="0.723333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.36" y="0.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.72" y="0.713333"/>
<vertex x="5.26" y="0.806667"/>
<vertex x="4.62" y="0.906667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.57" y="0.693333"/>
<vertex x="5.47" y="0.886667"/>
<vertex x="5.51" y="0.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.32" y="0.683333"/>
<vertex x="5.26" y="0.806667"/>
<vertex x="4.72" y="0.713333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.02" y="0.676667"/>
<vertex x="2.07" y="0.743333"/>
<vertex x="2.09" y="0.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.77" y="0.646667"/>
<vertex x="5.32" y="0.683333"/>
<vertex x="4.72" y="0.713333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.62" y="0.626667"/>
<vertex x="5.57" y="0.693333"/>
<vertex x="5.51" y="0.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.37" y="0.616667"/>
<vertex x="5.32" y="0.683333"/>
<vertex x="4.77" y="0.646667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.96" y="0.613333"/>
<vertex x="2.02" y="0.676667"/>
<vertex x="2.09" y="0.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.31" y="0.586667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.36" y="0.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.61" y="0.563333"/>
<vertex x="5.62" y="0.626667"/>
<vertex x="5.51" y="0.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.31" y="0.553333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.31" y="0.586667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.91" y="0.546667"/>
<vertex x="2.02" y="0.676667"/>
<vertex x="1.96" y="0.613333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.75" y="0.533333"/>
<vertex x="2.85" y="0.726667"/>
<vertex x="2.32" y="0.816667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.29" y="0.516667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.31" y="0.553333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.15" y="0.503333"/>
<vertex x="2.75" y="0.533333"/>
<vertex x="2.32" y="0.816667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.66" y="0.496667"/>
<vertex x="5.62" y="0.626667"/>
<vertex x="5.61" y="0.563333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.29" y="0.483333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.29" y="0.516667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.92" y="0.483333"/>
<vertex x="2.02" y="0.676667"/>
<vertex x="1.91" y="0.546667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.9" y="0.466667"/>
<vertex x="1.92" y="0.483333"/>
<vertex x="1.91" y="0.546667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.7" y="0.466667"/>
<vertex x="2.75" y="0.533333"/>
<vertex x="2.15" y="0.503333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.87" y="0.453333"/>
<vertex x="5.37" y="0.616667"/>
<vertex x="4.77" y="0.646667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.27" y="0.446667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.29" y="0.483333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.1" y="0.436667"/>
<vertex x="2.7" y="0.466667"/>
<vertex x="2.15" y="0.503333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.89" y="0.436667"/>
<vertex x="5.37" y="0.616667"/>
<vertex x="4.87" y="0.453333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.72" y="0.433333"/>
<vertex x="5.62" y="0.626667"/>
<vertex x="5.66" y="0.496667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.47" y="0.423333"/>
<vertex x="5.37" y="0.616667"/>
<vertex x="4.89" y="0.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.27" y="0.413333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.27" y="0.446667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.88" y="0.413333"/>
<vertex x="1.9" y="0.466667"/>
<vertex x="1.91" y="0.546667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.25" y="0.376667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.27" y="0.413333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.77" y="0.366667"/>
<vertex x="5.72" y="0.433333"/>
<vertex x="5.66" y="0.496667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.83" y="0.346667"/>
<vertex x="1.88" y="0.413333"/>
<vertex x="1.91" y="0.546667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.25" y="0.343333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.25" y="0.376667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.64" y="0.343333"/>
<vertex x="2.7" y="0.466667"/>
<vertex x="2.1" y="0.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.79" y="0.313333"/>
<vertex x="5.77" y="0.366667"/>
<vertex x="5.66" y="0.496667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.23" y="0.306667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.25" y="0.343333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.76" y="0.303333"/>
<vertex x="5.79" y="0.313333"/>
<vertex x="5.66" y="0.496667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.56" y="0.286667"/>
<vertex x="5.47" y="0.423333"/>
<vertex x="4.89" y="0.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.78" y="0.286667"/>
<vertex x="5.79" y="0.313333"/>
<vertex x="5.76" y="0.303333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.77" y="0.283333"/>
<vertex x="1.83" y="0.346667"/>
<vertex x="1.91" y="0.546667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.59" y="0.276667"/>
<vertex x="2.64" y="0.343333"/>
<vertex x="2.1" y="0.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.23" y="0.273333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.23" y="0.306667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.98" y="0.263333"/>
<vertex x="5.56" y="0.286667"/>
<vertex x="4.89" y="0.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2" y="0.243333"/>
<vertex x="2.59" y="0.276667"/>
<vertex x="2.1" y="0.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.21" y="0.236667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.23" y="0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.58" y="0.233333"/>
<vertex x="5.56" y="0.286667"/>
<vertex x="4.98" y="0.263333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.72" y="0.216667"/>
<vertex x="1.83" y="0.346667"/>
<vertex x="1.77" y="0.283333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.6" y="0.216667"/>
<vertex x="5.58" y="0.233333"/>
<vertex x="4.98" y="0.263333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.21" y="0.203333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.21" y="0.236667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.03" y="0.196667"/>
<vertex x="5.6" y="0.216667"/>
<vertex x="4.98" y="0.263333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.95" y="0.176667"/>
<vertex x="2.59" y="0.276667"/>
<vertex x="2" y="0.243333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.88" y="0.176667"/>
<vertex x="5.79" y="0.313333"/>
<vertex x="5.78" y="0.286667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.7" y="0.163333"/>
<vertex x="1.83" y="0.346667"/>
<vertex x="1.72" y="0.216667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.62" y="0.163333"/>
<vertex x="5.6" y="0.216667"/>
<vertex x="5.03" y="0.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.73" y="0.153333"/>
<vertex x="1.83" y="0.346667"/>
<vertex x="1.7" y="0.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.93" y="0.123333"/>
<vertex x="2.59" y="0.276667"/>
<vertex x="1.95" y="0.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.87" y="0.113333"/>
<vertex x="5.88" y="0.176667"/>
<vertex x="5.78" y="0.286667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.91" y="0.106667"/>
<vertex x="2.59" y="0.276667"/>
<vertex x="1.93" y="0.123333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.67" y="0.096667"/>
<vertex x="5.62" y="0.163333"/>
<vertex x="5.03" y="0.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.68" y="0.086667"/>
<vertex x="1.73" y="0.153333"/>
<vertex x="1.7" y="0.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.49" y="0.083333"/>
<vertex x="2.59" y="0.276667"/>
<vertex x="1.91" y="0.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.353333" y="0.07"/>
<vertex x="4.41" y="0.083333"/>
<vertex x="4.393333" y="0.09"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.39" y="0.046667"/>
<vertex x="4.41" y="0.083333"/>
<vertex x="4.353333" y="0.07"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.92" y="0.046667"/>
<vertex x="5.88" y="0.176667"/>
<vertex x="5.87" y="0.113333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.61" y="0.026667"/>
<vertex x="1.68" y="0.086667"/>
<vertex x="1.7" y="0.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.44" y="0.016667"/>
<vertex x="2.49" y="0.083333"/>
<vertex x="1.91" y="0.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.13" y="0.003333"/>
<vertex x="5.67" y="0.096667"/>
<vertex x="5.03" y="0.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.246667" y="0"/>
<vertex x="4.39" y="0.046667"/>
<vertex x="4.353333" y="0.07"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.73" y="-0.026667"/>
<vertex x="5.67" y="0.096667"/>
<vertex x="5.13" y="0.003333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.38" y="-0.026667"/>
<vertex x="4.39" y="0.046667"/>
<vertex x="4.246667" y="0"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.153333" y="-0.04"/>
<vertex x="4.38" y="-0.026667"/>
<vertex x="4.246667" y="0"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.136667" y="-0.06"/>
<vertex x="4.38" y="-0.026667"/>
<vertex x="4.153333" y="-0.04"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.18" y="-0.063333"/>
<vertex x="5.73" y="-0.026667"/>
<vertex x="5.13" y="0.003333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.01" y="-0.066667"/>
<vertex x="5.88" y="0.176667"/>
<vertex x="5.92" y="0.046667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.12" y="-0.073333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.21" y="0.203333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.063333" y="-0.09"/>
<vertex x="4.38" y="-0.026667"/>
<vertex x="4.136667" y="-0.06"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.78" y="-0.093333"/>
<vertex x="5.73" y="-0.026667"/>
<vertex x="5.18" y="-0.063333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.12" y="-0.106667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.12" y="-0.073333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.58" y="-0.106667"/>
<vertex x="1.68" y="0.086667"/>
<vertex x="1.61" y="0.026667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.34" y="-0.133333"/>
<vertex x="4.38" y="-0.026667"/>
<vertex x="4.063333" y="-0.09"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.1" y="-0.143333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.12" y="-0.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.02" y="-0.146667"/>
<vertex x="6.01" y="-0.066667"/>
<vertex x="5.92" y="0.046667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.02" y="-0.146667"/>
<vertex x="6.03" y="-0.083333"/>
<vertex x="6.01" y="-0.066667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.956667" y="-0.16"/>
<vertex x="4.34" y="-0.133333"/>
<vertex x="4.063333" y="-0.09"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.04" y="-0.163333"/>
<vertex x="6.03" y="-0.083333"/>
<vertex x="6.02" y="-0.146667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.53" y="-0.173333"/>
<vertex x="1.58" y="-0.106667"/>
<vertex x="1.61" y="0.026667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.1" y="-0.176667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.1" y="-0.143333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.34" y="-0.176667"/>
<vertex x="2.44" y="0.016667"/>
<vertex x="1.91" y="0.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.863333" y="-0.2"/>
<vertex x="4.34" y="-0.133333"/>
<vertex x="3.956667" y="-0.16"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.74" y="-0.206667"/>
<vertex x="2.34" y="-0.176667"/>
<vertex x="1.91" y="0.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.33" y="-0.206667"/>
<vertex x="4.34" y="-0.133333"/>
<vertex x="3.863333" y="-0.2"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.08" y="-0.213333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.1" y="-0.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.846667" y="-0.22"/>
<vertex x="4.33" y="-0.206667"/>
<vertex x="3.863333" y="-0.2"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.47" y="-0.236667"/>
<vertex x="1.53" y="-0.173333"/>
<vertex x="1.61" y="0.026667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.29" y="-0.243333"/>
<vertex x="2.34" y="-0.176667"/>
<vertex x="1.74" y="-0.206667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.08" y="-0.246667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.08" y="-0.213333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.773333" y="-0.25"/>
<vertex x="4.33" y="-0.206667"/>
<vertex x="3.846667" y="-0.22"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.28" y="-0.256667"/>
<vertex x="5.78" y="-0.093333"/>
<vertex x="5.18" y="-0.063333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.756667" y="-0.27"/>
<vertex x="4.33" y="-0.206667"/>
<vertex x="3.773333" y="-0.25"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.69" y="-0.273333"/>
<vertex x="2.29" y="-0.243333"/>
<vertex x="1.74" y="-0.206667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.3" y="-0.273333"/>
<vertex x="5.78" y="-0.093333"/>
<vertex x="5.28" y="-0.256667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.13" y="-0.276667"/>
<vertex x="6.03" y="-0.083333"/>
<vertex x="6.04" y="-0.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.06" y="-0.283333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.08" y="-0.246667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.88" y="-0.286667"/>
<vertex x="5.78" y="-0.093333"/>
<vertex x="5.3" y="-0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.42" y="-0.303333"/>
<vertex x="1.53" y="-0.173333"/>
<vertex x="1.47" y="-0.236667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.29" y="-0.313333"/>
<vertex x="4.33" y="-0.206667"/>
<vertex x="3.756667" y="-0.27"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.06" y="-0.316667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.06" y="-0.283333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.13" y="-0.336667"/>
<vertex x="6.13" y="-0.276667"/>
<vertex x="6.04" y="-0.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.18" y="-0.343333"/>
<vertex x="6.13" y="-0.276667"/>
<vertex x="6.13" y="-0.336667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.04" y="-0.353333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.06" y="-0.316667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.93" y="-0.353333"/>
<vertex x="5.88" y="-0.286667"/>
<vertex x="5.3" y="-0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.43" y="-0.366667"/>
<vertex x="1.53" y="-0.173333"/>
<vertex x="1.42" y="-0.303333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.23" y="-0.366667"/>
<vertex x="2.29" y="-0.243333"/>
<vertex x="1.69" y="-0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.04" y="-0.386667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.04" y="-0.353333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.28" y="-0.386667"/>
<vertex x="4.29" y="-0.313333"/>
<vertex x="3.756667" y="-0.27"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.18" y="-0.403333"/>
<vertex x="6.18" y="-0.343333"/>
<vertex x="6.13" y="-0.336667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.02" y="-0.423333"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.04" y="-0.386667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.38" y="-0.433333"/>
<vertex x="1.43" y="-0.366667"/>
<vertex x="1.42" y="-0.303333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.18" y="-0.433333"/>
<vertex x="2.23" y="-0.366667"/>
<vertex x="1.69" y="-0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.39" y="-0.446667"/>
<vertex x="5.93" y="-0.353333"/>
<vertex x="5.3" y="-0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.02" y="-0.456667"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.02" y="-0.423333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.82" y="-0.463333"/>
<vertex x="4.28" y="-0.386667"/>
<vertex x="3.756667" y="-0.27"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.59" y="-0.466667"/>
<vertex x="2.18" y="-0.433333"/>
<vertex x="1.69" y="-0.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.36" y="-0.48"/>
<vertex x="4.12" y="1.23"/>
<vertex x="3.02" y="-0.456667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.36" y="-0.48"/>
<vertex x="3.82" y="-0.463333"/>
<vertex x="3.756667" y="-0.27"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.32" y="-0.496667"/>
<vertex x="1.38" y="-0.433333"/>
<vertex x="1.42" y="-0.303333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.44" y="-0.513333"/>
<vertex x="5.93" y="-0.353333"/>
<vertex x="5.39" y="-0.446667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.27" y="-0.516667"/>
<vertex x="6.18" y="-0.343333"/>
<vertex x="6.18" y="-0.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.99" y="-0.523333"/>
<vertex x="3.36" y="-0.48"/>
<vertex x="3.02" y="-0.456667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.99" y="-0.523333"/>
<vertex x="3.82" y="-0.463333"/>
<vertex x="3.36" y="-0.48"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.54" y="-0.533333"/>
<vertex x="2.18" y="-0.433333"/>
<vertex x="1.59" y="-0.466667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.03" y="-0.546667"/>
<vertex x="5.93" y="-0.353333"/>
<vertex x="5.44" y="-0.513333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.99" y="-0.556667"/>
<vertex x="3.82" y="-0.463333"/>
<vertex x="2.99" y="-0.523333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.27" y="-0.563333"/>
<vertex x="1.38" y="-0.433333"/>
<vertex x="1.32" y="-0.496667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.22" y="-0.563333"/>
<vertex x="4.28" y="-0.386667"/>
<vertex x="3.82" y="-0.463333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.593333" y="-0.58"/>
<vertex x="3.82" y="-0.463333"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.52" y="-0.586667"/>
<vertex x="2.18" y="-0.433333"/>
<vertex x="1.54" y="-0.533333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.28" y="-0.596667"/>
<vertex x="6.27" y="-0.516667"/>
<vertex x="6.18" y="-0.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.28" y="-0.596667"/>
<vertex x="6.29" y="-0.533333"/>
<vertex x="6.27" y="-0.516667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.5" y="-0.603333"/>
<vertex x="2.18" y="-0.433333"/>
<vertex x="1.52" y="-0.586667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.28" y="-0.626667"/>
<vertex x="1.38" y="-0.433333"/>
<vertex x="1.27" y="-0.563333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.08" y="-0.626667"/>
<vertex x="2.18" y="-0.433333"/>
<vertex x="1.5" y="-0.603333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.21" y="-0.636667"/>
<vertex x="4.22" y="-0.563333"/>
<vertex x="3.82" y="-0.463333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.506667" y="-0.64"/>
<vertex x="3.593333" y="-0.58"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.26" y="-0.643333"/>
<vertex x="1.28" y="-0.626667"/>
<vertex x="1.27" y="-0.563333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.33" y="-0.663333"/>
<vertex x="6.29" y="-0.533333"/>
<vertex x="6.28" y="-0.596667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.433333" y="-0.67"/>
<vertex x="3.506667" y="-0.64"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.12" y="-0.683333"/>
<vertex x="6.03" y="-0.546667"/>
<vertex x="5.44" y="-0.513333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.416667" y="-0.69"/>
<vertex x="3.433333" y="-0.67"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.03" y="-0.693333"/>
<vertex x="2.08" y="-0.626667"/>
<vertex x="1.5" y="-0.603333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.24" y="-0.696667"/>
<vertex x="1.26" y="-0.643333"/>
<vertex x="1.27" y="-0.563333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.54" y="-0.706667"/>
<vertex x="6.12" y="-0.683333"/>
<vertex x="5.44" y="-0.513333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.343333" y="-0.72"/>
<vertex x="3.416667" y="-0.69"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.79" y="-0.726667"/>
<vertex x="4.21" y="-0.636667"/>
<vertex x="3.82" y="-0.463333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.39" y="-0.726667"/>
<vertex x="6.29" y="-0.533333"/>
<vertex x="6.33" y="-0.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.78" y="-0.733333"/>
<vertex x="4.21" y="-0.636667"/>
<vertex x="3.79" y="-0.726667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.14" y="-0.736667"/>
<vertex x="6.12" y="-0.683333"/>
<vertex x="5.54" y="-0.706667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.17" y="-0.743333"/>
<vertex x="4.21" y="-0.636667"/>
<vertex x="3.78" y="-0.733333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.16" y="-0.753333"/>
<vertex x="6.14" y="-0.736667"/>
<vertex x="5.54" y="-0.706667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.17" y="-0.756667"/>
<vertex x="1.24" y="-0.696667"/>
<vertex x="1.27" y="-0.563333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.19" y="-0.763333"/>
<vertex x="1.24" y="-0.696667"/>
<vertex x="1.17" y="-0.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.15" y="-0.773333"/>
<vertex x="1.19" y="-0.763333"/>
<vertex x="1.17" y="-0.756667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.59" y="-0.773333"/>
<vertex x="6.16" y="-0.753333"/>
<vertex x="5.54" y="-0.706667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.256667" y="-0.78"/>
<vertex x="3.343333" y="-0.72"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.44" y="-0.793333"/>
<vertex x="6.39" y="-0.726667"/>
<vertex x="6.33" y="-0.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.91" y="-0.803333"/>
<vertex x="3.256667" y="-0.78"/>
<vertex x="2.99" y="-0.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.78" y="-0.806667"/>
<vertex x="4.17" y="-0.743333"/>
<vertex x="3.78" y="-0.733333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.18" y="-0.806667"/>
<vertex x="6.16" y="-0.753333"/>
<vertex x="5.59" y="-0.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.183333" y="-0.81"/>
<vertex x="3.256667" y="-0.78"/>
<vertex x="2.91" y="-0.803333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.16" y="-0.816667"/>
<vertex x="4.17" y="-0.743333"/>
<vertex x="3.78" y="-0.806667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.166667" y="-0.83"/>
<vertex x="3.183333" y="-0.81"/>
<vertex x="2.91" y="-0.803333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.91" y="-0.836667"/>
<vertex x="3.166667" y="-0.83"/>
<vertex x="2.91" y="-0.803333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.43" y="-0.856667"/>
<vertex x="6.44" y="-0.793333"/>
<vertex x="6.33" y="-0.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.093333" y="-0.86"/>
<vertex x="3.166667" y="-0.83"/>
<vertex x="2.91" y="-0.836667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.89" y="-0.873333"/>
<vertex x="3.093333" y="-0.86"/>
<vertex x="2.91" y="-0.836667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.76" y="-0.873333"/>
<vertex x="4.16" y="-0.816667"/>
<vertex x="3.78" y="-0.806667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.23" y="-0.873333"/>
<vertex x="6.18" y="-0.806667"/>
<vertex x="5.59" y="-0.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.45" y="-0.873333"/>
<vertex x="6.44" y="-0.793333"/>
<vertex x="6.43" y="-0.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.076667" y="-0.88"/>
<vertex x="3.093333" y="-0.86"/>
<vertex x="2.89" y="-0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.13" y="-0.886667"/>
<vertex x="1.19" y="-0.763333"/>
<vertex x="1.15" y="-0.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.93" y="-0.886667"/>
<vertex x="2.03" y="-0.693333"/>
<vertex x="1.5" y="-0.603333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.89" y="-0.906667"/>
<vertex x="3.076667" y="-0.88"/>
<vertex x="2.89" y="-0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.003333" y="-0.91"/>
<vertex x="3.076667" y="-0.88"/>
<vertex x="2.89" y="-0.906667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.33" y="-0.916667"/>
<vertex x="1.93" y="-0.886667"/>
<vertex x="1.5" y="-0.603333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.5" y="-0.916667"/>
<vertex x="6.44" y="-0.793333"/>
<vertex x="6.45" y="-0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.76" y="-0.946667"/>
<vertex x="4.16" y="-0.816667"/>
<vertex x="3.76" y="-0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.75" y="-0.953333"/>
<vertex x="4.16" y="-0.816667"/>
<vertex x="3.76" y="-0.946667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.08" y="-0.953333"/>
<vertex x="1.13" y="-0.886667"/>
<vertex x="1.15" y="-0.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.88" y="-0.953333"/>
<vertex x="1.93" y="-0.886667"/>
<vertex x="1.33" y="-0.916667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.69" y="-0.966667"/>
<vertex x="6.23" y="-0.873333"/>
<vertex x="5.59" y="-0.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.916667" y="-0.97"/>
<vertex x="3.003333" y="-0.91"/>
<vertex x="2.89" y="-0.906667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.86" y="-0.973333"/>
<vertex x="2.916667" y="-0.97"/>
<vertex x="2.89" y="-0.906667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.28" y="-0.983333"/>
<vertex x="1.88" y="-0.953333"/>
<vertex x="1.33" y="-0.916667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.55" y="-0.983333"/>
<vertex x="6.5" y="-0.916667"/>
<vertex x="6.45" y="-0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.86" y="-0.99"/>
<vertex x="2.916667" y="-0.97"/>
<vertex x="2.86" y="-0.973333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="2.876667" y="-0.99"/>
<vertex x="2.916667" y="-0.97"/>
<vertex x="2.86" y="-0.99"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.1" y="-0.993333"/>
<vertex x="4.16" y="-0.816667"/>
<vertex x="3.75" y="-0.953333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.29" y="-0.996667"/>
<vertex x="6.23" y="-0.873333"/>
<vertex x="5.69" y="-0.966667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.02" y="-1.016667"/>
<vertex x="1.08" y="-0.953333"/>
<vertex x="1.15" y="-0.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.75" y="-1.016667"/>
<vertex x="4.1" y="-0.993333"/>
<vertex x="3.75" y="-0.953333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.74" y="-1.023333"/>
<vertex x="4.1" y="-0.993333"/>
<vertex x="3.75" y="-1.016667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.74" y="-1.033333"/>
<vertex x="6.29" y="-0.996667"/>
<vertex x="5.69" y="-0.966667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.54" y="-1.046667"/>
<vertex x="6.55" y="-0.983333"/>
<vertex x="6.45" y="-0.873333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.34" y="-1.063333"/>
<vertex x="6.29" y="-0.996667"/>
<vertex x="5.74" y="-1.033333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.56" y="-1.063333"/>
<vertex x="6.55" y="-0.983333"/>
<vertex x="6.54" y="-1.046667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.09" y="-1.066667"/>
<vertex x="4.1" y="-0.993333"/>
<vertex x="3.74" y="-1.023333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.82" y="-1.076667"/>
<vertex x="1.88" y="-0.953333"/>
<vertex x="1.28" y="-0.983333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.97" y="-1.083333"/>
<vertex x="1.08" y="-0.953333"/>
<vertex x="1.02" y="-1.016667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.74" y="-1.086667"/>
<vertex x="4.09" y="-1.066667"/>
<vertex x="3.74" y="-1.023333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.73" y="-1.093333"/>
<vertex x="4.09" y="-1.066667"/>
<vertex x="3.74" y="-1.086667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.07" y="-1.103333"/>
<vertex x="4.09" y="-1.066667"/>
<vertex x="3.73" y="-1.093333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.61" y="-1.106667"/>
<vertex x="6.55" y="-0.983333"/>
<vertex x="6.56" y="-1.063333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.77" y="-1.143333"/>
<vertex x="1.82" y="-1.076667"/>
<vertex x="1.28" y="-0.983333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.73" y="-1.156667"/>
<vertex x="4.07" y="-1.103333"/>
<vertex x="3.73" y="-1.093333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.8" y="-1.156667"/>
<vertex x="6.34" y="-1.063333"/>
<vertex x="5.74" y="-1.033333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.72" y="-1.163333"/>
<vertex x="4.07" y="-1.103333"/>
<vertex x="3.73" y="-1.156667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.18" y="-1.176667"/>
<vertex x="1.77" y="-1.143333"/>
<vertex x="1.28" y="-0.983333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.65" y="-1.176667"/>
<vertex x="6.63" y="-1.123333"/>
<vertex x="6.61" y="-1.106667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.65" y="-1.176667"/>
<vertex x="6.61" y="-1.106667"/>
<vertex x="6.56" y="-1.063333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.94" y="-1.216667"/>
<vertex x="1.08" y="-0.953333"/>
<vertex x="0.97" y="-1.083333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.85" y="-1.223333"/>
<vertex x="6.34" y="-1.063333"/>
<vertex x="5.8" y="-1.156667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.72" y="-1.226667"/>
<vertex x="4.07" y="-1.103333"/>
<vertex x="3.72" y="-1.163333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.71" y="-1.233333"/>
<vertex x="4.07" y="-1.103333"/>
<vertex x="3.72" y="-1.226667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.65" y="-1.236667"/>
<vertex x="6.65" y="-1.176667"/>
<vertex x="6.56" y="-1.063333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.13" y="-1.243333"/>
<vertex x="1.77" y="-1.143333"/>
<vertex x="1.18" y="-1.176667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.04" y="-1.246667"/>
<vertex x="4.07" y="-1.103333"/>
<vertex x="3.71" y="-1.233333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.67" y="-1.253333"/>
<vertex x="6.65" y="-1.176667"/>
<vertex x="6.65" y="-1.236667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.44" y="-1.256667"/>
<vertex x="6.34" y="-1.063333"/>
<vertex x="5.85" y="-1.223333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.89" y="-1.283333"/>
<vertex x="0.94" y="-1.216667"/>
<vertex x="0.97" y="-1.083333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.02" y="-1.283333"/>
<vertex x="4.04" y="-1.246667"/>
<vertex x="3.71" y="-1.233333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.71" y="-1.296667"/>
<vertex x="4.02" y="-1.283333"/>
<vertex x="3.71" y="-1.233333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.7" y="-1.303333"/>
<vertex x="4.02" y="-1.283333"/>
<vertex x="3.71" y="-1.296667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.69" y="-1.306667"/>
<vertex x="6.65" y="-1.176667"/>
<vertex x="6.67" y="-1.253333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.74" y="-1.313333"/>
<vertex x="6.65" y="-1.176667"/>
<vertex x="6.69" y="-1.306667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.67" y="-1.336667"/>
<vertex x="1.77" y="-1.143333"/>
<vertex x="1.13" y="-1.243333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.83" y="-1.346667"/>
<vertex x="0.89" y="-1.283333"/>
<vertex x="0.97" y="-1.083333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.7" y="-1.366667"/>
<vertex x="4.02" y="-1.283333"/>
<vertex x="3.7" y="-1.303333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.76" y="-1.366667"/>
<vertex x="6.74" y="-1.313333"/>
<vertex x="6.69" y="-1.306667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.69" y="-1.373333"/>
<vertex x="4.02" y="-1.283333"/>
<vertex x="3.7" y="-1.366667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.74" y="-1.373333"/>
<vertex x="6.76" y="-1.366667"/>
<vertex x="6.69" y="-1.306667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.53" y="-1.393333"/>
<vertex x="6.44" y="-1.256667"/>
<vertex x="5.85" y="-1.223333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.62" y="-1.403333"/>
<vertex x="1.67" y="-1.336667"/>
<vertex x="1.13" y="-1.243333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.78" y="-1.413333"/>
<vertex x="0.89" y="-1.283333"/>
<vertex x="0.83" y="-1.346667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="5.95" y="-1.416667"/>
<vertex x="6.53" y="-1.393333"/>
<vertex x="5.85" y="-1.223333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.99" y="-1.426667"/>
<vertex x="4.02" y="-1.283333"/>
<vertex x="3.69" y="-1.373333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.81" y="-1.433333"/>
<vertex x="6.76" y="-1.366667"/>
<vertex x="6.74" y="-1.373333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.03" y="-1.436667"/>
<vertex x="1.62" y="-1.403333"/>
<vertex x="1.13" y="-1.243333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.69" y="-1.436667"/>
<vertex x="3.99" y="-1.426667"/>
<vertex x="3.69" y="-1.373333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.68" y="-1.443333"/>
<vertex x="3.99" y="-1.426667"/>
<vertex x="3.69" y="-1.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.55" y="-1.446667"/>
<vertex x="6.53" y="-1.393333"/>
<vertex x="5.95" y="-1.416667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.57" y="-1.463333"/>
<vertex x="6.55" y="-1.446667"/>
<vertex x="5.95" y="-1.416667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.97" y="-1.463333"/>
<vertex x="3.99" y="-1.426667"/>
<vertex x="3.68" y="-1.443333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.79" y="-1.476667"/>
<vertex x="0.89" y="-1.283333"/>
<vertex x="0.78" y="-1.413333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6" y="-1.483333"/>
<vertex x="6.57" y="-1.463333"/>
<vertex x="5.95" y="-1.416667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.97" y="-1.496667"/>
<vertex x="3.97" y="-1.463333"/>
<vertex x="3.68" y="-1.443333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.98" y="-1.503333"/>
<vertex x="1.62" y="-1.403333"/>
<vertex x="1.03" y="-1.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.68" y="-1.506667"/>
<vertex x="3.97" y="-1.496667"/>
<vertex x="3.68" y="-1.443333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.67" y="-1.513333"/>
<vertex x="3.97" y="-1.496667"/>
<vertex x="3.68" y="-1.506667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.59" y="-1.516667"/>
<vertex x="6.57" y="-1.463333"/>
<vertex x="6" y="-1.483333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.56" y="-1.526667"/>
<vertex x="1.62" y="-1.403333"/>
<vertex x="0.98" y="-1.503333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.95" y="-1.533333"/>
<vertex x="3.97" y="-1.496667"/>
<vertex x="3.67" y="-1.513333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.02" y="-1.536667"/>
<vertex x="6.59" y="-1.516667"/>
<vertex x="6" y="-1.483333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.74" y="-1.543333"/>
<vertex x="0.79" y="-1.476667"/>
<vertex x="0.78" y="-1.413333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.04" y="-1.553333"/>
<vertex x="6.59" y="-1.516667"/>
<vertex x="6.02" y="-1.536667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.96" y="-1.556667"/>
<vertex x="1.56" y="-1.526667"/>
<vertex x="0.98" y="-1.503333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.84" y="-1.566667"/>
<vertex x="6.81" y="-1.433333"/>
<vertex x="6.74" y="-1.373333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.67" y="-1.576667"/>
<vertex x="3.95" y="-1.533333"/>
<vertex x="3.67" y="-1.513333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.66" y="-1.583333"/>
<vertex x="3.95" y="-1.533333"/>
<vertex x="3.67" y="-1.576667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.64" y="-1.583333"/>
<vertex x="6.59" y="-1.516667"/>
<vertex x="6.04" y="-1.553333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.51" y="-1.593333"/>
<vertex x="1.56" y="-1.526667"/>
<vertex x="0.96" y="-1.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.68" y="-1.606667"/>
<vertex x="0.74" y="-1.543333"/>
<vertex x="0.78" y="-1.413333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.06" y="-1.606667"/>
<vertex x="6.64" y="-1.583333"/>
<vertex x="6.04" y="-1.553333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.91" y="-1.626667"/>
<vertex x="6.81" y="-1.433333"/>
<vertex x="6.84" y="-1.566667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.89" y="-1.633333"/>
<vertex x="6.91" y="-1.626667"/>
<vertex x="6.84" y="-1.566667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.66" y="-1.646667"/>
<vertex x="3.95" y="-1.533333"/>
<vertex x="3.66" y="-1.583333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.65" y="-1.653333"/>
<vertex x="3.95" y="-1.533333"/>
<vertex x="3.66" y="-1.646667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.63" y="-1.673333"/>
<vertex x="0.74" y="-1.543333"/>
<vertex x="0.68" y="-1.606667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.92" y="-1.676667"/>
<vertex x="3.95" y="-1.533333"/>
<vertex x="3.65" y="-1.653333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.91" y="-1.686667"/>
<vertex x="6.91" y="-1.626667"/>
<vertex x="6.89" y="-1.633333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.87" y="-1.693333"/>
<vertex x="1.51" y="-1.593333"/>
<vertex x="0.96" y="-1.556667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.96" y="-1.693333"/>
<vertex x="6.91" y="-1.626667"/>
<vertex x="6.91" y="-1.686667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.7" y="-1.706667"/>
<vertex x="6.64" y="-1.583333"/>
<vertex x="6.06" y="-1.606667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.92" y="-1.676667"/>
<vertex x="3.65" y="-1.653333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.65" y="-1.716667"/>
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.65" y="-1.653333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.64" y="-1.723333"/>
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.65" y="-1.716667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.64" y="-1.736667"/>
<vertex x="0.74" y="-1.543333"/>
<vertex x="0.63" y="-1.673333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.15" y="-1.743333"/>
<vertex x="6.7" y="-1.706667"/>
<vertex x="6.06" y="-1.606667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.85" y="-1.746667"/>
<vertex x="1.51" y="-1.593333"/>
<vertex x="0.87" y="-1.693333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.83" y="-1.763333"/>
<vertex x="1.51" y="-1.593333"/>
<vertex x="0.85" y="-1.746667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.75" y="-1.773333"/>
<vertex x="6.7" y="-1.706667"/>
<vertex x="6.15" y="-1.743333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.64" y="-1.786667"/>
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.64" y="-1.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.41" y="-1.786667"/>
<vertex x="1.51" y="-1.593333"/>
<vertex x="0.83" y="-1.763333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.63" y="-1.793333"/>
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.64" y="-1.786667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.17" y="-1.796667"/>
<vertex x="6.75" y="-1.773333"/>
<vertex x="6.15" y="-1.743333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.59" y="-1.803333"/>
<vertex x="0.64" y="-1.736667"/>
<vertex x="0.63" y="-1.673333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.49" y="-1.806667"/>
<vertex x="3.44" y="-1.713333"/>
<vertex x="3.41" y="-1.69"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.02" y="-1.816667"/>
<vertex x="6.96" y="-1.693333"/>
<vertex x="6.91" y="-1.686667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7" y="-1.823333"/>
<vertex x="7.02" y="-1.816667"/>
<vertex x="6.91" y="-1.686667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.04" y="-1.833333"/>
<vertex x="7.02" y="-1.816667"/>
<vertex x="7" y="-1.823333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.086667" y="-1.85"/>
<vertex x="4.12" y="-1.836667"/>
<vertex x="4.103333" y="-1.83"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.36" y="-1.853333"/>
<vertex x="1.41" y="-1.786667"/>
<vertex x="0.83" y="-1.763333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.63" y="-1.856667"/>
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.63" y="-1.793333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.87" y="-1.856667"/>
<vertex x="3.9" y="-1.713333"/>
<vertex x="3.63" y="-1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.62" y="-1.863333"/>
<vertex x="3.87" y="-1.856667"/>
<vertex x="3.63" y="-1.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.09" y="-1.863333"/>
<vertex x="4.12" y="-1.836667"/>
<vertex x="4.086667" y="-1.85"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.09" y="-1.863333"/>
<vertex x="4.086667" y="-1.85"/>
<vertex x="4.053333" y="-1.86"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.53" y="-1.866667"/>
<vertex x="0.59" y="-1.803333"/>
<vertex x="0.63" y="-1.673333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.02" y="-1.876667"/>
<vertex x="7.04" y="-1.833333"/>
<vertex x="7" y="-1.823333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="4.036667" y="-1.88"/>
<vertex x="4.09" y="-1.863333"/>
<vertex x="4.053333" y="-1.86"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.77" y="-1.886667"/>
<vertex x="1.36" y="-1.853333"/>
<vertex x="0.83" y="-1.763333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.06" y="-1.886667"/>
<vertex x="7.04" y="-1.833333"/>
<vertex x="7.02" y="-1.876667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.04" y="-1.893333"/>
<vertex x="7.06" y="-1.886667"/>
<vertex x="7.02" y="-1.876667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.956667" y="-1.93"/>
<vertex x="4.036667" y="-1.88"/>
<vertex x="4.003333" y="-1.89"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.956667" y="-1.93"/>
<vertex x="4.09" y="-1.863333"/>
<vertex x="4.036667" y="-1.88"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.48" y="-1.933333"/>
<vertex x="0.59" y="-1.803333"/>
<vertex x="0.53" y="-1.866667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.26" y="-1.933333"/>
<vertex x="6.75" y="-1.773333"/>
<vertex x="6.17" y="-1.796667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.72" y="-1.953333"/>
<vertex x="1.36" y="-1.853333"/>
<vertex x="0.77" y="-1.886667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.11" y="-1.953333"/>
<vertex x="7.06" y="-1.886667"/>
<vertex x="7.04" y="-1.893333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.85" y="-1.966667"/>
<vertex x="6.75" y="-1.773333"/>
<vertex x="6.26" y="-1.933333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.606667" y="-1.97"/>
<vertex x="3.87" y="-1.856667"/>
<vertex x="3.62" y="-1.863333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.28" y="-1.986667"/>
<vertex x="6.85" y="-1.966667"/>
<vertex x="6.26" y="-1.933333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.49" y="-1.996667"/>
<vertex x="0.59" y="-1.803333"/>
<vertex x="0.48" y="-1.933333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.3" y="-2.003333"/>
<vertex x="6.85" y="-1.966667"/>
<vertex x="6.28" y="-1.986667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.82" y="-2.006667"/>
<vertex x="3.87" y="-1.856667"/>
<vertex x="3.606667" y="-1.97"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.82" y="-2.006667"/>
<vertex x="4.09" y="-1.863333"/>
<vertex x="3.956667" y="-1.93"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.1" y="-2.016667"/>
<vertex x="7.11" y="-1.953333"/>
<vertex x="7.04" y="-1.893333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.99" y="-2.026667"/>
<vertex x="4.09" y="-1.863333"/>
<vertex x="3.82" y="-2.006667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.9" y="-2.033333"/>
<vertex x="6.85" y="-1.966667"/>
<vertex x="6.3" y="-2.003333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.26" y="-2.046667"/>
<vertex x="1.36" y="-1.853333"/>
<vertex x="0.72" y="-1.953333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.96" y="-2.053333"/>
<vertex x="3.99" y="-2.026667"/>
<vertex x="3.82" y="-2.006667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.96" y="-2.053333"/>
<vertex x="3.82" y="-2.006667"/>
<vertex x="3.606667" y="-1.97"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.32" y="-2.056667"/>
<vertex x="6.9" y="-2.033333"/>
<vertex x="6.3" y="-2.003333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.44" y="-2.063333"/>
<vertex x="0.49" y="-1.996667"/>
<vertex x="0.48" y="-1.933333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.66" y="-2.076667"/>
<vertex x="1.26" y="-2.046667"/>
<vertex x="0.72" y="-1.953333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.17" y="-2.076667"/>
<vertex x="7.11" y="-1.953333"/>
<vertex x="7.1" y="-2.016667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.15" y="-2.083333"/>
<vertex x="7.17" y="-2.076667"/>
<vertex x="7.1" y="-2.016667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.21" y="-2.113333"/>
<vertex x="1.26" y="-2.046667"/>
<vertex x="0.66" y="-2.076667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.38" y="-2.126667"/>
<vertex x="0.44" y="-2.063333"/>
<vertex x="0.48" y="-1.933333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.61" y="-2.143333"/>
<vertex x="1.21" y="-2.113333"/>
<vertex x="0.66" y="-2.076667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.22" y="-2.143333"/>
<vertex x="7.17" y="-2.076667"/>
<vertex x="7.15" y="-2.083333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.33" y="-2.193333"/>
<vertex x="0.44" y="-2.063333"/>
<vertex x="0.38" y="-2.126667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.41" y="-2.193333"/>
<vertex x="6.9" y="-2.033333"/>
<vertex x="6.32" y="-2.056667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.59" y="-2.196667"/>
<vertex x="1.21" y="-2.113333"/>
<vertex x="0.61" y="-2.143333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.21" y="-2.206667"/>
<vertex x="7.22" y="-2.143333"/>
<vertex x="7.15" y="-2.083333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.57" y="-2.213333"/>
<vertex x="1.21" y="-2.113333"/>
<vertex x="0.59" y="-2.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.86" y="-2.216667"/>
<vertex x="3.96" y="-2.053333"/>
<vertex x="3.606667" y="-1.97"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7" y="-2.226667"/>
<vertex x="6.9" y="-2.033333"/>
<vertex x="6.41" y="-2.193333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.15" y="-2.236667"/>
<vertex x="1.21" y="-2.113333"/>
<vertex x="0.57" y="-2.213333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.83" y="-2.243333"/>
<vertex x="3.86" y="-2.216667"/>
<vertex x="3.606667" y="-1.97"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.43" y="-2.246667"/>
<vertex x="7" y="-2.226667"/>
<vertex x="6.41" y="-2.193333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.55" y="-2.266667"/>
<vertex x="1.15" y="-2.236667"/>
<vertex x="0.57" y="-2.213333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.28" y="-2.266667"/>
<vertex x="7.22" y="-2.143333"/>
<vertex x="7.21" y="-2.206667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.26" y="-2.273333"/>
<vertex x="7.28" y="-2.266667"/>
<vertex x="7.21" y="-2.206667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.3" y="-2.283333"/>
<vertex x="7.28" y="-2.266667"/>
<vertex x="7.26" y="-2.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.05" y="-2.293333"/>
<vertex x="7" y="-2.226667"/>
<vertex x="6.43" y="-2.246667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1.1" y="-2.303333"/>
<vertex x="1.15" y="-2.236667"/>
<vertex x="0.55" y="-2.266667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.3" y="-2.326667"/>
<vertex x="0.44" y="-2.063333"/>
<vertex x="0.33" y="-2.193333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.32" y="-2.336667"/>
<vertex x="7.3" y="-2.283333"/>
<vertex x="7.26" y="-2.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.52" y="-2.383333"/>
<vertex x="7.05" y="-2.293333"/>
<vertex x="6.43" y="-2.246667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.23" y="-2.386667"/>
<vertex x="0.3" y="-2.326667"/>
<vertex x="0.33" y="-2.193333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.25" y="-2.393333"/>
<vertex x="0.3" y="-2.326667"/>
<vertex x="0.23" y="-2.386667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.21" y="-2.403333"/>
<vertex x="0.25" y="-2.393333"/>
<vertex x="0.23" y="-2.386667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.46" y="-2.403333"/>
<vertex x="1.1" y="-2.303333"/>
<vertex x="0.55" y="-2.266667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.37" y="-2.403333"/>
<vertex x="7.32" y="-2.336667"/>
<vertex x="7.26" y="-2.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.73" y="-2.406667"/>
<vertex x="3.83" y="-2.243333"/>
<vertex x="3.606667" y="-1.97"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.73" y="-2.406667"/>
<vertex x="3.606667" y="-1.97"/>
<vertex x="3.49" y="-1.806667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.73" y="-2.406667"/>
<vertex x="3.49" y="-1.806667"/>
<vertex x="3.41" y="-1.69"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.7" y="-2.433333"/>
<vertex x="3.73" y="-2.406667"/>
<vertex x="3.41" y="-1.69"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.54" y="-2.436667"/>
<vertex x="7.05" y="-2.293333"/>
<vertex x="6.52" y="-2.383333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.56" y="-2.453333"/>
<vertex x="7.05" y="-2.293333"/>
<vertex x="6.54" y="-2.436667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.36" y="-2.466667"/>
<vertex x="7.37" y="-2.403333"/>
<vertex x="7.26" y="-2.273333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.38" y="-2.483333"/>
<vertex x="7.37" y="-2.403333"/>
<vertex x="7.36" y="-2.466667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.15" y="-2.486667"/>
<vertex x="7.05" y="-2.293333"/>
<vertex x="6.56" y="-2.453333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="1" y="-2.496667"/>
<vertex x="1.1" y="-2.303333"/>
<vertex x="0.46" y="-2.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.58" y="-2.506667"/>
<vertex x="7.15" y="-2.486667"/>
<vertex x="6.56" y="-2.453333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.19" y="-2.516667"/>
<vertex x="0.25" y="-2.393333"/>
<vertex x="0.21" y="-2.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.6" y="-2.523333"/>
<vertex x="7.15" y="-2.486667"/>
<vertex x="6.58" y="-2.506667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.17" y="-2.533333"/>
<vertex x="0.19" y="-2.516667"/>
<vertex x="0.21" y="-2.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.2" y="-2.553333"/>
<vertex x="7.15" y="-2.486667"/>
<vertex x="6.6" y="-2.523333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.95" y="-2.563333"/>
<vertex x="1" y="-2.496667"/>
<vertex x="0.46" y="-2.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.46" y="-2.576667"/>
<vertex x="7.37" y="-2.403333"/>
<vertex x="7.38" y="-2.483333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.36" y="-2.596667"/>
<vertex x="0.95" y="-2.563333"/>
<vertex x="0.46" y="-2.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.57" y="-2.62"/>
<vertex x="3.7" y="-2.433333"/>
<vertex x="3.41" y="-1.69"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="3.576667" y="-2.62"/>
<vertex x="3.7" y="-2.433333"/>
<vertex x="3.57" y="-2.62"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.08" y="-2.646667"/>
<vertex x="0.17" y="-2.533333"/>
<vertex x="0.21" y="-2.403333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.47" y="-2.656667"/>
<vertex x="7.46" y="-2.576667"/>
<vertex x="7.38" y="-2.483333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.47" y="-2.656667"/>
<vertex x="7.48" y="-2.593333"/>
<vertex x="7.46" y="-2.576667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.31" y="-2.663333"/>
<vertex x="0.95" y="-2.563333"/>
<vertex x="0.36" y="-2.596667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.89" y="-2.686667"/>
<vertex x="0.95" y="-2.563333"/>
<vertex x="0.31" y="-2.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.03" y="-2.713333"/>
<vertex x="0.17" y="-2.533333"/>
<vertex x="0.08" y="-2.646667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.54" y="-2.716667"/>
<vertex x="7.48" y="-2.593333"/>
<vertex x="7.47" y="-2.656667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.52" y="-2.723333"/>
<vertex x="7.54" y="-2.716667"/>
<vertex x="7.47" y="-2.656667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.29" y="-2.726667"/>
<vertex x="7.2" y="-2.553333"/>
<vertex x="6.6" y="-2.523333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.56" y="-2.733333"/>
<vertex x="7.54" y="-2.716667"/>
<vertex x="7.52" y="-2.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.31" y="-2.743333"/>
<vertex x="7.29" y="-2.726667"/>
<vertex x="6.6" y="-2.523333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.84" y="-2.753333"/>
<vertex x="0.89" y="-2.686667"/>
<vertex x="0.31" y="-2.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0" y="-2.773333"/>
<vertex x="0.17" y="-2.533333"/>
<vertex x="0.03" y="-2.713333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.84" y="-2.78"/>
<vertex x="0.84" y="-2.753333"/>
<vertex x="0.31" y="-2.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="6.74" y="-2.78"/>
<vertex x="7.31" y="-2.743333"/>
<vertex x="6.6" y="-2.523333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.58" y="-2.786667"/>
<vertex x="7.56" y="-2.733333"/>
<vertex x="7.52" y="-2.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.01" y="-2.813333"/>
<vertex x="0.17" y="-2.533333"/>
<vertex x="0" y="-2.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0" y="-2.83"/>
<vertex x="0.01" y="-2.813333"/>
<vertex x="0" y="-2.773333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.01" y="-2.83"/>
<vertex x="0.01" y="-2.813333"/>
<vertex x="0" y="-2.83"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.63" y="-2.853333"/>
<vertex x="7.58" y="-2.786667"/>
<vertex x="7.52" y="-2.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.21" y="-2.856667"/>
<vertex x="0.84" y="-2.78"/>
<vertex x="0.31" y="-2.663333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.21" y="-2.856667"/>
<vertex x="6.74" y="-2.78"/>
<vertex x="0.84" y="-2.78"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.65" y="-2.893333"/>
<vertex x="7.63" y="-2.853333"/>
<vertex x="7.52" y="-2.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.16" y="-2.923333"/>
<vertex x="6.74" y="-2.78"/>
<vertex x="0.21" y="-2.856667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.41" y="-2.936667"/>
<vertex x="7.31" y="-2.743333"/>
<vertex x="6.74" y="-2.78"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.41" y="-2.936667"/>
<vertex x="6.74" y="-2.78"/>
<vertex x="0.16" y="-2.923333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.64" y="-2.95"/>
<vertex x="7.65" y="-2.893333"/>
<vertex x="7.52" y="-2.723333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.65" y="-2.95"/>
<vertex x="7.65" y="-2.893333"/>
<vertex x="7.64" y="-2.95"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.43" y="-2.953333"/>
<vertex x="7.41" y="-2.936667"/>
<vertex x="0.16" y="-2.923333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.46" y="-3.023333"/>
<vertex x="7.43" y="-2.953333"/>
<vertex x="0.16" y="-2.923333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.11" y="-3.043333"/>
<vertex x="7.46" y="-3.023333"/>
<vertex x="0.16" y="-2.923333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.12" y="-3.136667"/>
<vertex x="7.46" y="-3.023333"/>
<vertex x="0.11" y="-3.043333"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.45" y="-3.146667"/>
<vertex x="7.46" y="-3.023333"/>
<vertex x="0.12" y="-3.136667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.43" y="-3.186667"/>
<vertex x="7.45" y="-3.146667"/>
<vertex x="0.12" y="-3.136667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.15" y="-3.196667"/>
<vertex x="7.43" y="-3.186667"/>
<vertex x="0.12" y="-3.136667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.193333" y="-3.24"/>
<vertex x="7.43" y="-3.186667"/>
<vertex x="0.15" y="-3.196667"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.366667" y="-3.25"/>
<vertex x="7.43" y="-3.186667"/>
<vertex x="0.193333" y="-3.24"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="0.273333" y="-3.28"/>
<vertex x="7.366667" y="-3.25"/>
<vertex x="0.193333" y="-3.24"/>
</polygon>
<polygon width="0" layer="21">
<vertex x="7.296667" y="-3.28"/>
<vertex x="7.366667" y="-3.25"/>
<vertex x="0.273333" y="-3.28"/>
</polygon>
</package>
<package name="DINA4VER">
<description>Blank drawing sheet DIN-A4 vertical with description field</description>
<wire x1="0" y1="0" x2="0" y2="287" width="0.3" layer="47"/>
<wire x1="0" y1="287" x2="200" y2="287" width="0.3" layer="47"/>
<wire x1="200" y1="287" x2="200" y2="0" width="0.3" layer="47"/>
<wire x1="149.225" y1="0" x2="149.225" y2="20.32" width="0.3" layer="47"/>
<wire x1="98.425" y1="20.32" x2="98.425" y2="0" width="0.3" layer="47"/>
<wire x1="98.425" y1="20.32" x2="200" y2="20.32" width="0.3" layer="47"/>
<wire x1="98.425" y1="15.24" x2="200" y2="15.24" width="0.3" layer="47"/>
<wire x1="200" y1="5.08" x2="98.425" y2="5.08" width="0.3" layer="47"/>
<wire x1="98.425" y1="10.16" x2="149.225" y2="10.16" width="0.3" layer="47"/>
<wire x1="123.825" y1="20.32" x2="123.825" y2="15.24" width="0.3" layer="47"/>
<wire x1="174.625" y1="20.32" x2="174.625" y2="15.24" width="0.3" layer="47"/>
<text x="99.695" y="18.415" size="1.5" layer="47" font="vector">Maßstab</text>
<text x="99.695" y="3.175" size="1.5" layer="47" font="vector">Datei</text>
<text x="150.495" y="18.415" size="1.5" layer="47" font="vector">Zeichner</text>
<text x="125.095" y="18.415" size="1.5" layer="47" font="vector">Firma</text>
<text x="175.895" y="18.415" size="1.5" layer="47" font="vector">Blatt</text>
<text x="150.495" y="13.335" size="1.5" layer="47" font="vector">Titel</text>
<text x="150.495" y="3.175" size="1.5" layer="47" font="vector">Projekt</text>
<text x="99.695" y="13.335" size="1.5" layer="47" font="vector">Änderung</text>
<text x="99.695" y="8.255" size="1.5" layer="47" font="vector">Ausgabe</text>
<text x="109.22" y="16.51" size="3" layer="47" font="vector">%</text>
<text x="109.22" y="1.27" size="2" layer="47" font="vector">&gt;DRAWING_NAME</text>
<text x="109.22" y="11.43" size="3" layer="47" font="vector">29.10.2026</text>
<text x="128.27" y="11.43" size="3" layer="47" font="vector">19:44</text>
<text x="109.22" y="6.35" size="3" layer="47" font="vector">03.12.2026</text>
<text x="128.27" y="6.35" size="3" layer="47" font="vector">19:23</text>
<wire x1="200" y1="0" x2="0" y2="0" width="0.3" layer="47"/>
</package>
<package name="10X24R20,32">
<wire x1="-12" y1="5" x2="-12" y2="-5" width="0.3" layer="21"/>
<wire x1="-12" y1="-5" x2="12" y2="-5" width="0.3" layer="21"/>
<wire x1="12" y1="-5" x2="12" y2="5" width="0.3" layer="21"/>
<wire x1="12" y1="5" x2="-12" y2="5" width="0.3" layer="21"/>
<pad name="1" x="-10.16" y="0" drill="1" shape="octagon" diameter="2"/>
<pad name="2" x="10.16" y="0" drill="1" shape="octagon" diameter="2"/>
<text x="-1.27" y="1.27" size="2" layer="25" font="vector">&gt;NAME</text>
</package>
<package name="4X10R7,62">
<wire x1="-5" y1="2" x2="-5" y2="-2" width="0.3" layer="21"/>
<wire x1="-5" y1="-2" x2="5" y2="-2" width="0.3" layer="21"/>
<wire x1="5" y1="-2" x2="5" y2="2" width="0.3" layer="21"/>
<wire x1="5" y1="2" x2="-5" y2="2" width="0.3" layer="21"/>
<pad name="1" x="-3.81" y="0" drill="1" shape="octagon" diameter="2"/>
<pad name="2" x="3.81" y="0" drill="1.4" shape="octagon" diameter="2.4"/>
<text x="-1.27" y="-4.445" size="2" layer="25" font="vector">&gt;NAME</text>
<text x="-5.08" y="-4.445" size="2" layer="27" font="vector">&gt;VALUE</text>
</package>
<package name="STIFTLEISTE_1X01_G_2,54">
<pad name="1" x="0" y="0" drill="1.4" shape="octagon" diameter="2.4"/>
<text x="2.464" y="-0.711" size="0.8" layer="25" font="vector">&gt;NAME</text>
<wire x1="-0.635" y1="1.27" x2="0.635" y2="1.27" width="0.3" layer="21"/>
<wire x1="0.635" y1="1.27" x2="1.27" y2="0.635" width="0.3" layer="21"/>
<wire x1="1.27" y1="0.635" x2="1.27" y2="-0.635" width="0.3" layer="21"/>
<wire x1="1.27" y1="-0.635" x2="0.635" y2="-1.27" width="0.3" layer="21"/>
<wire x1="-1.27" y1="0.635" x2="-1.27" y2="-0.635" width="0.3" layer="21"/>
<wire x1="-0.635" y1="1.27" x2="-1.27" y2="0.635" width="0.3" layer="21"/>
<wire x1="-1.27" y1="-0.635" x2="-0.635" y2="-1.27" width="0.3" layer="21"/>
<wire x1="0.635" y1="-1.27" x2="-0.635" y2="-1.27" width="0.3" layer="21"/>
<text x="-3.81" y="-0.635" size="2" layer="27" font="vector">&gt;VALUE</text>
</package>
<package name="SOIC8S2">
<smd name="1" x="-1.905" y="-3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="-2.195" y="-4.24"/>
<vertex x="-2.172925" y="-4.350978"/>
<vertex x="-2.110061" y="-4.445061"/>
<vertex x="-2.015978" y="-4.507925"/>
<vertex x="-1.905" y="-4.53"/>
<vertex x="-1.794022" y="-4.507925"/>
<vertex x="-1.699939" y="-4.445061"/>
<vertex x="-1.637075" y="-4.350978"/>
<vertex x="-1.615" y="-4.24"/>
<vertex x="-1.615" y="-2.62"/>
<vertex x="-1.637075" y="-2.509022"/>
<vertex x="-1.699939" y="-2.414939"/>
<vertex x="-1.794022" y="-2.352075"/>
<vertex x="-1.905" y="-2.33"/>
<vertex x="-2.015978" y="-2.352075"/>
<vertex x="-2.110061" y="-2.414939"/>
<vertex x="-2.172925" y="-2.509022"/>
<vertex x="-2.195" y="-2.62"/>
</polygon>
<smd name="5" x="1.905" y="3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="1.615" y="2.62"/>
<vertex x="1.637075" y="2.509022"/>
<vertex x="1.699939" y="2.414939"/>
<vertex x="1.794022" y="2.352075"/>
<vertex x="1.905" y="2.33"/>
<vertex x="2.015978" y="2.352075"/>
<vertex x="2.110061" y="2.414939"/>
<vertex x="2.172925" y="2.509022"/>
<vertex x="2.195" y="2.62"/>
<vertex x="2.195" y="4.24"/>
<vertex x="2.172925" y="4.350978"/>
<vertex x="2.110061" y="4.445061"/>
<vertex x="2.015978" y="4.507925"/>
<vertex x="1.905" y="4.53"/>
<vertex x="1.794022" y="4.507925"/>
<vertex x="1.699939" y="4.445061"/>
<vertex x="1.637075" y="4.350978"/>
<vertex x="1.615" y="4.24"/>
</polygon>
<smd name="2" x="-0.635" y="-3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="-0.925" y="-4.24"/>
<vertex x="-0.902925" y="-4.350978"/>
<vertex x="-0.840061" y="-4.445061"/>
<vertex x="-0.745978" y="-4.507925"/>
<vertex x="-0.635" y="-4.53"/>
<vertex x="-0.524022" y="-4.507925"/>
<vertex x="-0.429939" y="-4.445061"/>
<vertex x="-0.367075" y="-4.350978"/>
<vertex x="-0.345" y="-4.24"/>
<vertex x="-0.345" y="-2.62"/>
<vertex x="-0.367075" y="-2.509022"/>
<vertex x="-0.429939" y="-2.414939"/>
<vertex x="-0.524022" y="-2.352075"/>
<vertex x="-0.635" y="-2.33"/>
<vertex x="-0.745978" y="-2.352075"/>
<vertex x="-0.840061" y="-2.414939"/>
<vertex x="-0.902925" y="-2.509022"/>
<vertex x="-0.925" y="-2.62"/>
</polygon>
<smd name="6" x="0.635" y="3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="0.345" y="2.62"/>
<vertex x="0.367075" y="2.509022"/>
<vertex x="0.429939" y="2.414939"/>
<vertex x="0.524022" y="2.352075"/>
<vertex x="0.635" y="2.33"/>
<vertex x="0.745978" y="2.352075"/>
<vertex x="0.840061" y="2.414939"/>
<vertex x="0.902925" y="2.509022"/>
<vertex x="0.925" y="2.62"/>
<vertex x="0.925" y="4.24"/>
<vertex x="0.902925" y="4.350978"/>
<vertex x="0.840061" y="4.445061"/>
<vertex x="0.745978" y="4.507925"/>
<vertex x="0.635" y="4.53"/>
<vertex x="0.524022" y="4.507925"/>
<vertex x="0.429939" y="4.445061"/>
<vertex x="0.367075" y="4.350978"/>
<vertex x="0.345" y="4.24"/>
</polygon>
<smd name="3" x="0.635" y="-3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="0.345" y="-4.24"/>
<vertex x="0.367075" y="-4.350978"/>
<vertex x="0.429939" y="-4.445061"/>
<vertex x="0.524022" y="-4.507925"/>
<vertex x="0.635" y="-4.53"/>
<vertex x="0.745978" y="-4.507925"/>
<vertex x="0.840061" y="-4.445061"/>
<vertex x="0.902925" y="-4.350978"/>
<vertex x="0.925" y="-4.24"/>
<vertex x="0.925" y="-2.62"/>
<vertex x="0.902925" y="-2.509022"/>
<vertex x="0.840061" y="-2.414939"/>
<vertex x="0.745978" y="-2.352075"/>
<vertex x="0.635" y="-2.33"/>
<vertex x="0.524022" y="-2.352075"/>
<vertex x="0.429939" y="-2.414939"/>
<vertex x="0.367075" y="-2.509022"/>
<vertex x="0.345" y="-2.62"/>
</polygon>
<smd name="7" x="-0.635" y="3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="-0.925" y="2.62"/>
<vertex x="-0.902925" y="2.509022"/>
<vertex x="-0.840061" y="2.414939"/>
<vertex x="-0.745978" y="2.352075"/>
<vertex x="-0.635" y="2.33"/>
<vertex x="-0.524022" y="2.352075"/>
<vertex x="-0.429939" y="2.414939"/>
<vertex x="-0.367075" y="2.509022"/>
<vertex x="-0.345" y="2.62"/>
<vertex x="-0.345" y="4.24"/>
<vertex x="-0.367075" y="4.350978"/>
<vertex x="-0.429939" y="4.445061"/>
<vertex x="-0.524022" y="4.507925"/>
<vertex x="-0.635" y="4.53"/>
<vertex x="-0.745978" y="4.507925"/>
<vertex x="-0.840061" y="4.445061"/>
<vertex x="-0.902925" y="4.350978"/>
<vertex x="-0.925" y="4.24"/>
</polygon>
<smd name="4" x="1.905" y="-3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="1.615" y="-4.24"/>
<vertex x="1.637075" y="-4.350978"/>
<vertex x="1.699939" y="-4.445061"/>
<vertex x="1.794022" y="-4.507925"/>
<vertex x="1.905" y="-4.53"/>
<vertex x="2.015978" y="-4.507925"/>
<vertex x="2.110061" y="-4.445061"/>
<vertex x="2.172925" y="-4.350978"/>
<vertex x="2.195" y="-4.24"/>
<vertex x="2.195" y="-2.62"/>
<vertex x="2.172925" y="-2.509022"/>
<vertex x="2.110061" y="-2.414939"/>
<vertex x="2.015978" y="-2.352075"/>
<vertex x="1.905" y="-2.33"/>
<vertex x="1.794022" y="-2.352075"/>
<vertex x="1.699939" y="-2.414939"/>
<vertex x="1.637075" y="-2.509022"/>
<vertex x="1.615" y="-2.62"/>
</polygon>
<smd name="8" x="-1.905" y="3.43" dx="0.29" dy="1.1" layer="1" roundness="20"/>
<polygon width="0" layer="1">
<vertex x="-2.195" y="2.62"/>
<vertex x="-2.172925" y="2.509022"/>
<vertex x="-2.110061" y="2.414939"/>
<vertex x="-2.015978" y="2.352075"/>
<vertex x="-1.905" y="2.33"/>
<vertex x="-1.794022" y="2.352075"/>
<vertex x="-1.699939" y="2.414939"/>
<vertex x="-1.637075" y="2.509022"/>
<vertex x="-1.615" y="2.62"/>
<vertex x="-1.615" y="4.24"/>
<vertex x="-1.637075" y="4.350978"/>
<vertex x="-1.699939" y="4.445061"/>
<vertex x="-1.794022" y="4.507925"/>
<vertex x="-1.905" y="4.53"/>
<vertex x="-2.015978" y="4.507925"/>
<vertex x="-2.110061" y="4.445061"/>
<vertex x="-2.172925" y="4.350978"/>
<vertex x="-2.195" y="4.24"/>
</polygon>
<wire x1="-2.675" y1="-2.7" x2="2.675" y2="-2.7" width="0.3" layer="21"/>
<wire x1="2.675" y1="-2.7" x2="2.675" y2="2.7" width="0.3" layer="21"/>
<wire x1="2.675" y1="2.7" x2="-2.675" y2="2.7" width="0.3" layer="21"/>
<wire x1="-2.675" y1="2.7" x2="-2.675" y2="-2.7" width="0.3" layer="21"/>
<circle x="-1.675" y="-1.7" radius="0.5" width="0" layer="21"/>
<text x="-6.89" y="-0.25" size="2.5" layer="25" font="vector">&gt;NAME</text>
<text x="-1.175" y="-7.03" size="2.5" layer="27" font="vector">&gt;VALUE</text>
</package>
<package name="0805">
<circle x="0" y="0" radius="0.2" width="0" layer="35"/>
<smd name="2" x="1.0668" y="0" dx="1.27" dy="1.27" layer="1"/>
<smd name="1" x="-1.0668" y="0" dx="1.27" dy="1.27" layer="1"/>
<wire x1="-2.032" y1="0.9652" x2="2.032" y2="0.9652" width="0.3" layer="21"/>
<wire x1="2.032" y1="0.9652" x2="2.032" y2="-0.9652" width="0.3" layer="21"/>
<wire x1="2.032" y1="-0.9652" x2="-2.032" y2="-0.9652" width="0.3" layer="21"/>
<wire x1="-2.032" y1="0.9652" x2="-2.032" y2="-0.9652" width="0.3" layer="21"/>
<text x="-0.898661" y="1.357663" size="2" layer="25" font="vector">&gt;NAME</text>
</package>
</packages>
<symbols>
<symbol name="KALTGERAETEBUCHSE_GSF1">
<pin name="PE" x="6.35" y="0" length="short" direction="pas" rot="R180"/>
<pin name="L1" x="6.35" y="-3.81" length="short" direction="pas" rot="R180"/>
<pin name="N" x="6.35" y="3.81" length="short" direction="pas" rot="R180"/>
<wire x1="3.81" y1="-6.35" x2="3.81" y2="6.35" width="0.3" layer="94"/>
<wire x1="3.81" y1="6.35" x2="-3.175" y2="6.35" width="0.3" layer="94"/>
<wire x1="-3.175" y1="6.35" x2="-3.175" y2="-6.35" width="0.3" layer="94"/>
<wire x1="-3.175" y1="-6.35" x2="3.81" y2="-6.35" width="0.3" layer="94"/>
<text x="3.816667" y="-9.62" size="2" layer="95" align="bottom-right">&gt;NAME</text>
<text x="3.876667" y="7.525" size="2" layer="96" align="bottom-right">&gt;VALUE</text>
</symbol>
<symbol name="WIPPSCHALTER_2POL_1858.4205">
<wire x1="0" y1="6.985" x2="0" y2="3.81" width="0.3" layer="94" style="shortdash" curve="0.1" cap="flat"/>
<wire x1="-0.635" y1="6.985" x2="0.635" y2="6.985" width="0.3" layer="94" curve="0.04" cap="flat"/>
<wire x1="2.54" y1="2.54" x2="2.54" y2="1.905" width="0.3" layer="94"/>
<wire x1="2.54" y1="1.905" x2="4.445" y2="1.905" width="0.3" layer="94"/>
<wire x1="-1.905" y1="3.175" x2="3.175" y2="5.08" width="0.3" layer="94"/>
<text x="-36.195" y="-45.72" size="2" layer="96">&gt;VALUE</text>
<pin name="1" x="-4.445" y="3.175" visible="pad" length="short" direction="pas"/>
<pin name="2" x="6.985" y="1.905" visible="pad" length="short" direction="pas" rot="R180"/>
<wire x1="0" y1="4.445" x2="0" y2="-3.81" width="0.3" layer="94" style="shortdash" curve="0.25" cap="flat"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="-5.715" width="0.3" layer="94"/>
<wire x1="2.54" y1="-5.715" x2="4.445" y2="-5.715" width="0.3" layer="94"/>
<wire x1="-1.905" y1="-4.445" x2="3.175" y2="-2.54" width="0.3" layer="94"/>
<text x="-3.175" y="-9.525" size="2" layer="95">&gt;NAME</text>
<pin name="3" x="-4.445" y="-4.445" visible="pad" length="short" direction="pas"/>
<pin name="4" x="6.985" y="-5.715" visible="pad" length="short" direction="pas" rot="R180"/>
</symbol>
<symbol name="RAHMEN_DINA3HOR">
<wire x1="410" y1="287" x2="410" y2="0" width="0.3" layer="94"/>
<wire x1="410" y1="0" x2="0" y2="0" width="0.3" layer="94"/>
<wire x1="0" y1="0" x2="0" y2="287" width="0.3" layer="94"/>
<wire x1="410" y1="287" x2="0" y2="287" width="0.3" layer="94"/>
<wire x1="359.39" y1="0" x2="359.39" y2="20.32" width="0.3" layer="94"/>
<wire x1="308.59" y1="20.32" x2="308.59" y2="0" width="0.3" layer="94"/>
<wire x1="308.59" y1="20.32" x2="410" y2="20.32" width="0.3" layer="94"/>
<wire x1="308.59" y1="15.24" x2="410" y2="15.24" width="0.3" layer="94"/>
<wire x1="410" y1="5.08" x2="308.59" y2="5.08" width="0.3" layer="94"/>
<wire x1="308.59" y1="10.16" x2="359.39" y2="10.16" width="0.3" layer="94"/>
<wire x1="333.99" y1="20.32" x2="333.99" y2="15.24" width="0.3" layer="94"/>
<wire x1="384.79" y1="20.32" x2="384.79" y2="15.24" width="0.3" layer="94"/>
<text x="309.860016" y="16.51" size="2" layer="97">Maßstab</text>
<text x="309.860016" y="1.27" size="2" layer="97">Datei</text>
<text x="360.660016" y="16.51" size="2" layer="97">Zeichner</text>
<text x="335.260016" y="16.51" size="2" layer="97">Firma</text>
<text x="386.060016" y="16.51" size="2" layer="97">Blatt</text>
<text x="360.660016" y="11.43" size="2" layer="97">Titel</text>
<text x="360.660016" y="1.27" size="2" layer="97">Projekt</text>
<text x="310.495016" y="11.43" size="2" layer="97">Änderung</text>
<text x="309.860016" y="6.35" size="2" layer="97">Ausgabe</text>
<text x="323.195008" y="16.51" size="2" layer="97">%</text>
<text x="322.559992" y="1.27" size="2" layer="97">&gt;DRAWING_NAME</text>
<text x="323.195008" y="11.43" size="2" layer="97">29.10.2026</text>
<text x="336.53" y="11.43" size="2" layer="97">19:44</text>
<text x="323.195008" y="6.35" size="2" layer="97">03.12.2026</text>
<text x="336.53" y="6.35" size="2" layer="97">19:23</text>
</symbol>
<symbol name="B82723J2402N001">
<wire x1="5.08" y1="2.54" x2="15.24" y2="2.54" width="0.254" layer="94"/>
<wire x1="15.24" y1="2.54" x2="15.24" y2="-5.08" width="0.254" layer="94"/>
<wire x1="15.24" y1="-5.08" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="-5.08" x2="5.08" y2="2.54" width="0.254" layer="94"/>
<pin name="1" x="0" y="0" length="middle" direction="pas"/>
<pin name="2" x="0" y="-2.54" length="middle" direction="pas"/>
<pin name="3" x="20.32" y="-2.54" length="middle" direction="pas" rot="R180"/>
<pin name="4" x="20.32" y="0" length="middle" direction="pas" rot="R180"/>
<text x="16.51" y="6.62" size="2" layer="95">&gt;NAME</text>
<text x="1.27" y="-8.62" size="2" layer="96">&gt;VALUE</text>
</symbol>
<symbol name="220NF">
<pin name="1" x="0" y="-3.81" visible="pad" length="middle" direction="pas" rot="R90"/>
<pin name="2" x="0" y="3.81" visible="pad" length="middle" direction="pas" rot="R270"/>
<rectangle x1="-0.317" y1="-2.54" x2="0.317" y2="1.27" layer="94" rot="R90"/>
<rectangle x1="-0.317" y1="-1.27" x2="0.317" y2="2.54" layer="94" rot="R90"/>
<text x="-3.81" y="-1.588" size="2" layer="95" rot="R90">&gt;NAME</text>
<text x="5.08" y="-3.493" size="2" layer="96" rot="R90">&gt;VALUE</text>
</symbol>
<symbol name="2,2NF">
<pin name="1" x="0" y="-3.81" visible="pad" length="middle" direction="pas" rot="R90"/>
<pin name="2" x="0" y="3.81" visible="pad" length="middle" direction="pas" rot="R270"/>
<rectangle x1="-0.317" y1="-2.54" x2="0.317" y2="1.27" layer="94" rot="R90"/>
<rectangle x1="-0.317" y1="-1.27" x2="0.317" y2="2.54" layer="94" rot="R90"/>
<text x="-3.175" y="-4.128" size="2" layer="95" rot="R90">&gt;NAME</text>
<text x="5.08" y="-3.493" size="2" layer="96" rot="R90">&gt;VALUE</text>
</symbol>
<symbol name="N">
<text x="-1.27" y="-3.81" size="2" layer="96">&gt;VALUE</text>
<pin name="1" x="-3.81" y="0" visible="pad" length="short" direction="pas"/>
<text x="-1.27" y="1.905" size="2" layer="95">&gt;NAME</text>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.3" layer="94"/>
</symbol>
<symbol name="PE">
<text x="-1.27" y="-3.81" size="2" layer="96">&gt;VALUE</text>
<pin name="1" x="-3.81" y="0" visible="pad" length="short" direction="pas"/>
<text x="-1.27" y="1.905" size="2" layer="95">&gt;NAME</text>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.3" layer="94"/>
</symbol>
<symbol name="L1">
<text x="-1.27" y="-3.81" size="2" layer="96">&gt;VALUE</text>
<pin name="1" x="-3.81" y="0" visible="pad" length="short" direction="pas"/>
<text x="-1.27" y="1.905" size="2" layer="95">&gt;NAME</text>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.3" layer="94"/>
</symbol>
<symbol name="+">
<text x="3.175" y="-1.27" size="2" layer="96">&gt;VALUE</text>
<pin name="1" x="-3.81" y="0" visible="pad" length="short" direction="pas"/>
<text x="-1.905" y="-41.275" size="2" layer="95">&gt;NAME</text>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.3" layer="94"/>
</symbol>
<symbol name="-">
<text x="3.175" y="-0.635" size="2" layer="96">&gt;VALUE</text>
<pin name="1" x="-3.81" y="0" visible="pad" length="short" direction="pas"/>
<text x="-1.905" y="-41.275" size="2" layer="95">&gt;NAME</text>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.3" layer="94"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.3" layer="94"/>
</symbol>
<symbol name="ACS712">
<pin name="GND" x="0" y="-12.065" length="short" direction="pwr" rot="R90"/>
<pin name="VCC" x="0" y="10.795" length="short" direction="pwr" rot="R270"/>
<pin name="VIOUT" x="12.7" y="-0.635" length="short" direction="out" rot="R180"/>
<pin name="FILTER" x="-12.7" y="-6.985" length="short" direction="pas"/>
<pin name="IP-@1" x="-12.7" y="-1.905" length="short" direction="pas"/>
<pin name="IP-@2" x="-12.7" y="0.635" length="short" direction="pas"/>
<pin name="IP+@1" x="-12.7" y="3.175" length="short" direction="pas"/>
<pin name="IP+@2" x="-12.7" y="5.715" length="short" direction="pas"/>
<wire x1="-10.16" y1="-9.525" x2="10.16" y2="-9.525" width="0.3" layer="94"/>
<wire x1="10.16" y1="-9.525" x2="10.16" y2="8.255" width="0.3" layer="94"/>
<wire x1="10.16" y1="8.255" x2="-10.16" y2="8.255" width="0.3" layer="94"/>
<wire x1="-10.16" y1="8.255" x2="-10.16" y2="-9.525" width="0.3" layer="94"/>
<text x="-10.16" y="-12.7" size="2" layer="96">&gt;VALUE</text>
<text x="-10.16" y="8.89" size="2" layer="95">&gt;NAME</text>
</symbol>
<symbol name="100NF">
<pin name="1" x="-3.81" y="0" visible="pad" length="middle" direction="pas"/>
<pin name="2" x="3.81" y="0" visible="pad" length="middle" direction="pas" rot="R180"/>
<rectangle x1="-0.952" y1="-1.905" x2="-0.318" y2="1.905" layer="94"/>
<rectangle x1="0.318" y1="-1.905" x2="0.952" y2="1.905" layer="94"/>
<text x="-4.128" y="3.175" size="2" layer="95">&gt;NAME</text>
<text x="-3.493" y="-5.08" size="2" layer="96">&gt;VALUE</text>
</symbol>
<symbol name="GND">
<rectangle x1="-1.905" y1="-3.175" x2="1.905" y2="-2.54" layer="94"/>
<pin name="1" x="0" y="0" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
<symbol name="+5V">
<text x="1.77" y="4.33" size="1.5" layer="96">&gt;VALUE</text>
<pin name="+5V" x="0" y="0" visible="off" length="short" direction="sup" rot="R90"/>
<wire x1="-0.635" y1="3.81" x2="0.635" y2="3.81" width="0.3" layer="94"/>
<wire x1="0" y1="4.445" x2="0" y2="3.175" width="0.3" layer="94"/>
<circle x="0" y="3.81" radius="1.27" width="0.3" layer="94"/>
</symbol>
<symbol name="1NF">
<pin name="1" x="0" y="-3.81" visible="pad" length="middle" direction="pas" rot="R90"/>
<pin name="2" x="0" y="3.81" visible="pad" length="middle" direction="pas" rot="R270"/>
<rectangle x1="-0.317" y1="-2.54" x2="0.317" y2="1.27" layer="94" rot="R90"/>
<rectangle x1="-0.317" y1="-1.27" x2="0.317" y2="2.54" layer="94" rot="R90"/>
<text x="-3.175" y="-4.128" size="2" layer="95" rot="R90">&gt;NAME</text>
<text x="5.08" y="-3.493" size="2" layer="96" rot="R90">&gt;VALUE</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="KALTGERAETEBUCHSE_GSF1" prefix="K">
<description>Kaltgeraetebusche GSF1
Schurter GSF1.2202.31
mit 2 Fuses</description>
<gates>
<gate name="G$1" symbol="KALTGERAETEBUCHSE_GSF1" x="-45.72" y="101.6"/>
</gates>
<devices>
<device name="" package="GSF1">
<connects>
<connect gate="G$1" pin="PE" pad="1"/>
<connect gate="G$1" pin="L1" pad="2"/>
<connect gate="G$1" pin="N" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="WIPPSCHALTER_2POL_1858.4205" prefix="S">
<description>Wippschalter Marquardt  1858.4205</description>
<gates>
<gate name="G$1" symbol="WIPPSCHALTER_2POL_1858.4205" x="42.545" y="67.945"/>
</gates>
<devices>
<device name="" package="WIPPSCHALTER_2POL_PRINT_GEWINKELT">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="RAHMEN_DINA3HOR" prefix="X">
<description>DIN-A3 Blatt horizontal mit Beschriftungsfeld; Frame; Zeichnungsrahmen</description>
<gates>
<gate name="G$1" symbol="RAHMEN_DINA3HOR" x="-183.515" y="-50.8"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="B82723J2402N001" prefix="FL">
<gates>
<gate name="G$1" symbol="B82723J2402N001" x="2.54" y="75.565"/>
</gates>
<devices>
<device name="" package="B82723J2402N001">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="220NF" prefix="C">
<description>Folienkondensatoren Metall/Papier, PME 260/261, Kondensator 400V            , PME261KC6220K [0,22UF]</description>
<gates>
<gate name="G$1" symbol="220NF" x="-11.43" y="83.82"/>
</gates>
<devices>
<device name="" package="10X24R20,32">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="2,2NF" prefix="C">
<description>Folienkondensatoren, PHE450..., Impulskondensator 400 V     , PHE450KK4220JR05[0,0022UF]</description>
<gates>
<gate name="G$1" symbol="2,2NF" x="64.77" y="94.615"/>
</gates>
<devices>
<device name="" package="4X10R7,62">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="N" prefix="K">
<description>Stiftleiste, Jumper</description>
<gates>
<gate name="G$1" symbol="N" x="73.025" y="114.3"/>
</gates>
<devices>
<device name="" package="STIFTLEISTE_1X01_G_2,54">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PE" prefix="K">
<description>Stiftleiste, Jumper</description>
<gates>
<gate name="G$1" symbol="PE" x="73.025" y="101.6"/>
</gates>
<devices>
<device name="" package="STIFTLEISTE_1X01_G_2,54">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L1" prefix="K">
<description>Stiftleiste, Jumper</description>
<gates>
<gate name="G$1" symbol="L1" x="73.025" y="88.265"/>
</gates>
<devices>
<device name="" package="STIFTLEISTE_1X01_G_2,54">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+" prefix="K">
<description>Stiftleiste, Jumper</description>
<gates>
<gate name="G$1" symbol="+" x="46.99" y="222.25"/>
</gates>
<devices>
<device name="" package="STIFTLEISTE_1X01_G_2,54">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="-" prefix="K">
<description>Stiftleiste, Jumper</description>
<gates>
<gate name="G$1" symbol="-" x="46.99" y="205.74"/>
</gates>
<devices>
<device name="" package="STIFTLEISTE_1X01_G_2,54">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="ACS712" prefix="IC">
<description>Hall-Effekt Stromsensor</description>
<gates>
<gate name="G$1" symbol="ACS712" x="34.925" y="172.085"/>
</gates>
<devices>
<device name="" package="SOIC8S2">
<connects>
<connect gate="G$1" pin="GND" pad="5"/>
<connect gate="G$1" pin="VCC" pad="8"/>
<connect gate="G$1" pin="VIOUT" pad="7"/>
<connect gate="G$1" pin="FILTER" pad="6"/>
<connect gate="G$1" pin="IP-@1" pad="4"/>
<connect gate="G$1" pin="IP-@2" pad="3"/>
<connect gate="G$1" pin="IP+@1" pad="2"/>
<connect gate="G$1" pin="IP+@2" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="100NF" prefix="C">
<description>Keramik-Vielschicht-Kondensator 100NF, 50V</description>
<gates>
<gate name="G$1" symbol="100NF" x="51.435" y="186.055"/>
</gates>
<devices>
<device name="" package="0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND" prefix="REF">
<description>Referenz GND</description>
<gates>
<gate name="G$1" symbol="GND" x="34.925" y="150.495"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+5V" prefix="REF">
<description>Referenz +5V</description>
<gates>
<gate name="G$1" symbol="+5V" x="34.925" y="188.595"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="1NF" prefix="C">
<description>Keramik-Vielschicht-Kondensator 100NF, 50V</description>
<gates>
<gate name="G$1" symbol="1NF" x="16.51" y="159.385"/>
</gates>
<devices>
<device name="" package="0805">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes/>
<variantdefs>
<variantdef name="&lt;unbenannt&gt;" current="yes"/>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0"/>
</classes>
<parts>
<part name="K6" library="TARGET3001!_V34.4.0.29" deviceset="KALTGERAETEBUCHSE_GSF1" device="" value="Kaltgeraetebuchse_GSF1"/>
<part name="S1" library="TARGET3001!_V34.4.0.29" deviceset="WIPPSCHALTER_2POL_1858.4205" device="" value="Wippschalter_2pol_1858.4205"/>
<part name="X1" library="TARGET3001!_V34.4.0.29" deviceset="RAHMEN_DINA3HOR" device="" value="RAHMEN_DINA3HOR"/>
<part name="FL1" library="TARGET3001!_V34.4.0.29" deviceset="B82723J2402N001" device="" value="B82723J2402N001"/>
<part name="S2" library="TARGET3001!_V34.4.0.29" deviceset="WIPPSCHALTER_2POL_1858.4205" device="" value="Wippschalter_2pol_1858.4205"/>
<part name="C1" library="TARGET3001!_V34.4.0.29" deviceset="220NF" device="" value="220nF"/>
<part name="C2" library="TARGET3001!_V34.4.0.29" deviceset="2,2NF" device="" value="2,2nF"/>
<part name="C3" library="TARGET3001!_V34.4.0.29" deviceset="2,2NF" device="" value="2,2nF"/>
<part name="K3" library="TARGET3001!_V34.4.0.29" deviceset="N" device="" value="N"/>
<part name="K4" library="TARGET3001!_V34.4.0.29" deviceset="PE" device="" value="PE"/>
<part name="K5" library="TARGET3001!_V34.4.0.29" deviceset="L1" device="" value="L1"/>
<part name="K1" library="TARGET3001!_V34.4.0.29" deviceset="+" device="" value="+"/>
<part name="K7" library="TARGET3001!_V34.4.0.29" deviceset="+" device="" value="+"/>
<part name="K8" library="TARGET3001!_V34.4.0.29" deviceset="+" device="" value="+"/>
<part name="K2" library="TARGET3001!_V34.4.0.29" deviceset="-" device="" value="-"/>
<part name="K9" library="TARGET3001!_V34.4.0.29" deviceset="-" device="" value="-"/>
<part name="K10" library="TARGET3001!_V34.4.0.29" deviceset="-" device="" value="-"/>
<part name="K11" library="TARGET3001!_V34.4.0.29" deviceset="+" device="" value="+"/>
<part name="K12" library="TARGET3001!_V34.4.0.29" deviceset="-" device="" value="-"/>
<part name="IC1" library="TARGET3001!_V34.4.0.29" deviceset="ACS712" device="" value="ACS712"/>
<part name="C4" library="TARGET3001!_V34.4.0.29" deviceset="100NF" device="" value="100nF"/>
<part name="REF2" library="TARGET3001!_V34.4.0.29" deviceset="GND" device="" value="GND"/>
<part name="REF3" library="TARGET3001!_V34.4.0.29" deviceset="+5V" device="" value="+5V"/>
<part name="C5" library="TARGET3001!_V34.4.0.29" deviceset="1NF" device="" value="1nF"/>
</parts>
<sheets>
<sheet>
<description>&lt;unbenannt&gt;</description>
<plain>
<wire x1="-4.445" y1="57.15" x2="29.21" y2="57.15" width="0.3" layer="97" style="longdash"/>
<wire x1="29.21" y1="57.15" x2="29.21" y2="90.805" width="0.3" layer="97" style="longdash"/>
<wire x1="29.21" y1="90.805" x2="-4.445" y2="90.805" width="0.3" layer="97" style="longdash"/>
<wire x1="-4.445" y1="90.805" x2="-4.445" y2="57.15" width="0.3" layer="97" style="longdash"/>
<text x="5.715" y="92.71" size="2" layer="97">Netzfilter</text>
<rectangle x1="114.3" y1="30.48" x2="174.3" y2="61.835932" layer="97"/>
<text x="189.865" y="-40.005" size="2" layer="97">Netzteilplatine</text>
<text x="189.865" y="-43.005" size="2" layer="97">Schaltbild</text>
<text x="165.1" y="-34.29" size="2" layer="97">JMy</text>
</plain>
<instances>
<instance part="K6" gate="G$1" x="-45.72" y="101.6" rot="R0"/>
<instance part="S1" gate="G$1" x="42.545" y="67.945" smashed="yes" rot="R0">
<attribute name="NAME" x="39.37" y="58.42" size="2" layer="100" ratio="13"/>
</instance>
<instance part="X1" gate="G$1" x="-183.515" y="-50.8" rot="R0"/>
<instance part="FL1" gate="G$1" x="2.54" y="75.565" rot="R0"/>
<instance part="S2" gate="G$1" x="42.545" y="46.355" smashed="yes" rot="R0">
<attribute name="NAME" x="39.37" y="36.83" size="2" layer="100" ratio="13"/>
</instance>
<instance part="C1" gate="G$1" x="-11.43" y="83.82" rot="R0"/>
<instance part="C2" gate="G$1" x="64.77" y="94.615" rot="R0"/>
<instance part="C3" gate="G$1" x="64.77" y="107.315" rot="R0"/>
<instance part="K3" gate="G$1" x="73.025" y="114.3" rot="R0"/>
<instance part="K4" gate="G$1" x="73.025" y="101.6" rot="R0"/>
<instance part="K5" gate="G$1" x="73.025" y="88.265" rot="R0"/>
<instance part="K1" gate="G$1" x="46.99" y="222.25" smashed="yes" rot="R0">
<attribute name="VALUE" x="50.165" y="220.98" size="2" layer="100" ratio="13"/>
</instance>
<instance part="K7" gate="G$1" x="46.99" y="219.71" smashed="yes" rot="R0">
<attribute name="VALUE" x="50.165" y="218.44" size="2" layer="100" ratio="13"/>
</instance>
<instance part="K8" gate="G$1" x="46.99" y="217.17" smashed="yes" rot="R0">
<attribute name="VALUE" x="50.165" y="215.9" size="2" layer="100" ratio="13"/>
</instance>
<instance part="K2" gate="G$1" x="46.99" y="205.74" smashed="yes" rot="R0">
<attribute name="VALUE" x="50.165" y="205.105" size="2" layer="100" ratio="13"/>
</instance>
<instance part="K9" gate="G$1" x="46.99" y="203.2" smashed="yes" rot="R0">
<attribute name="VALUE" x="50.165" y="202.565" size="2" layer="100" ratio="13"/>
</instance>
<instance part="K10" gate="G$1" x="46.99" y="200.66" smashed="yes" rot="R0">
<attribute name="VALUE" x="50.165" y="200.025" size="2" layer="100" ratio="13"/>
</instance>
<instance part="K11" gate="G$1" x="-10.16" y="207.01" smashed="yes" rot="R180">
<attribute name="VALUE" x="-12.061667" y="206.28" size="2" layer="100" ratio="13" align="bottom-right"/>
</instance>
<instance part="K12" gate="G$1" x="-10.16" y="204.47" smashed="yes" rot="R180">
<attribute name="VALUE" x="-12.7" y="203.74" size="2" layer="100" ratio="13" align="bottom-right"/>
</instance>
<instance part="IC1" gate="G$1" x="34.925" y="172.085" rot="R0"/>
<instance part="C4" gate="G$1" x="51.435" y="186.055" rot="R0"/>
<instance part="REF2" gate="G$1" x="34.925" y="150.495" rot="R0"/>
<instance part="REF3" gate="G$1" x="34.925" y="188.595" rot="R0"/>
<instance part="C5" gate="G$1" x="16.51" y="159.385" rot="R0"/>
</instances>
<busses/>
<nets>
<net name="L1" class="0">
<segment>
<wire x1="-20.955" y1="87.63" x2="-20.955" y2="105.41" width="0.3" layer="91"/>
<junction x="-20.955" y="87.63"/>
<wire x1="-20.955" y1="87.63" x2="-20.955" y2="75.565" width="0.3" layer="91"/>
<wire x1="-20.955" y1="105.41" x2="-39.37" y2="105.41" width="0.3" layer="91"/>
<pinref part="K6" gate="G$1" pin="N"/>
<wire x1="-11.43" y1="87.63" x2="-20.955" y2="87.63" width="0.3" layer="91"/>
<pinref part="C1" gate="G$1" pin="2"/>
<wire x1="-20.955" y1="75.565" x2="2.54" y2="75.565" width="0.3" layer="91"/>
<pinref part="FL1" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N" class="0">
<segment>
<wire x1="-6.985" y1="97.79" x2="-6.985" y2="97.79" width="0.3" layer="91"/>
</segment>
<segment>
<wire x1="-18.415" y1="80.01" x2="-18.415" y2="97.79" width="0.3" layer="91"/>
<junction x="-18.415" y="80.01"/>
<wire x1="-18.415" y1="80.01" x2="-18.415" y2="73.025" width="0.3" layer="91"/>
<wire x1="-18.415" y1="97.79" x2="-39.37" y2="97.79" width="0.3" layer="91"/>
<pinref part="K6" gate="G$1" pin="L1"/>
<wire x1="-11.43" y1="80.01" x2="-18.415" y2="80.01" width="0.3" layer="91"/>
<pinref part="C1" gate="G$1" pin="1"/>
<wire x1="-18.415" y1="73.025" x2="2.54" y2="73.025" width="0.3" layer="91"/>
<pinref part="FL1" gate="G$1" pin="2"/>
</segment>
</net>
<net name="SL" class="0">
<segment>
<wire x1="31.75" y1="101.6" x2="31.75" y2="101.6" width="0.3" layer="91"/>
</segment>
<segment>
<wire x1="-26.035" y1="55.88" x2="-26.035" y2="101.6" width="0.3" layer="91"/>
<label x="-26.035" y="55.88" size="1.5" layer="95" rot="R270"/>
<wire x1="64.77" y1="101.6" x2="-26.035" y2="101.6" width="0.3" layer="91"/>
<junction x="-26.035" y="101.6"/>
<wire x1="-26.035" y1="101.6" x2="-39.37" y2="101.6" width="0.3" layer="91"/>
<pinref part="K6" gate="G$1" pin="PE"/>
<wire x1="64.77" y1="103.505" x2="64.77" y2="101.6" width="0.3" layer="91"/>
<pinref part="C3" gate="G$1" pin="1"/>
<junction x="64.77" y="101.6"/>
<wire x1="64.77" y1="101.6" x2="69.215" y2="101.6" width="0.3" layer="91"/>
<pinref part="K4" gate="G$1" pin="1"/>
<wire x1="64.77" y1="98.425" x2="64.77" y2="101.6" width="0.3" layer="91"/>
<pinref part="C2" gate="G$1" pin="2"/>
</segment>
</net>
<net name="N_2" class="0">
<segment>
<wire x1="-6.35" y1="204.47" x2="36.195" y2="204.47" width="0.3" layer="91"/>
<pinref part="K12" gate="G$1" pin="1"/>
<junction x="36.195" y="204.47"/>
<wire x1="36.195" y1="203.2" x2="36.195" y2="204.47" width="0.3" layer="91"/>
<wire x1="36.195" y1="204.47" x2="36.195" y2="205.74" width="0.3" layer="91"/>
<junction x="36.195" y="203.2"/>
<wire x1="36.195" y1="200.66" x2="36.195" y2="203.2" width="0.3" layer="91"/>
<wire x1="43.18" y1="203.2" x2="36.195" y2="203.2" width="0.3" layer="91"/>
<pinref part="K9" gate="G$1" pin="1"/>
<wire x1="36.195" y1="205.74" x2="43.18" y2="205.74" width="0.3" layer="91"/>
<pinref part="K2" gate="G$1" pin="1"/>
<wire x1="43.18" y1="200.66" x2="36.195" y2="200.66" width="0.3" layer="91"/>
<pinref part="K10" gate="G$1" pin="1"/>
</segment>
</net>
<net name="N_NT" class="0">
<segment>
<wire x1="64.77" y1="114.3" x2="69.215" y2="114.3" width="0.3" layer="91"/>
<pinref part="K3" gate="G$1" pin="1"/>
<junction x="64.77" y="114.3"/>
<wire x1="64.77" y1="114.3" x2="53.34" y2="114.3" width="0.3" layer="91"/>
<wire x1="64.77" y1="111.125" x2="64.77" y2="114.3" width="0.3" layer="91"/>
<pinref part="C3" gate="G$1" pin="2"/>
<wire x1="53.34" y1="114.3" x2="53.34" y2="62.23" width="0.3" layer="91"/>
<junction x="53.34" y="62.23"/>
<wire x1="53.34" y1="40.64" x2="53.34" y2="62.23" width="0.3" layer="91"/>
<wire x1="49.53" y1="62.23" x2="53.34" y2="62.23" width="0.3" layer="91"/>
<pinref part="S1" gate="G$1" pin="4"/>
<wire x1="49.53" y1="40.64" x2="53.34" y2="40.64" width="0.3" layer="91"/>
<pinref part="S2" gate="G$1" pin="4"/>
</segment>
</net>
<net name="L1_NT" class="0">
<segment>
<wire x1="57.785" y1="88.265" x2="57.785" y2="88.265" width="0.3" layer="91"/>
</segment>
<segment>
<wire x1="51.435" y1="88.265" x2="64.77" y2="88.265" width="0.3" layer="91"/>
<junction x="64.77" y="88.265"/>
<wire x1="64.77" y1="90.805" x2="64.77" y2="88.265" width="0.3" layer="91"/>
<pinref part="C2" gate="G$1" pin="1"/>
<wire x1="51.435" y1="88.265" x2="51.435" y2="69.85" width="0.3" layer="91"/>
<wire x1="64.77" y1="88.265" x2="69.215" y2="88.265" width="0.3" layer="91"/>
<pinref part="K5" gate="G$1" pin="1"/>
<wire x1="49.53" y1="69.85" x2="51.435" y2="69.85" width="0.3" layer="91"/>
<pinref part="S1" gate="G$1" pin="2"/>
<junction x="51.435" y="69.85"/>
<wire x1="51.435" y1="48.26" x2="51.435" y2="69.85" width="0.3" layer="91"/>
<wire x1="51.435" y1="69.85" x2="51.435" y2="69.85" width="0.3" layer="91"/>
<wire x1="49.53" y1="48.26" x2="51.435" y2="48.26" width="0.3" layer="91"/>
<pinref part="S2" gate="G$1" pin="2"/>
</segment>
</net>
<net name="4" class="0">
<segment>
<wire x1="22.86" y1="75.565" x2="31.115" y2="75.565" width="0.3" layer="91"/>
<pinref part="FL1" gate="G$1" pin="4"/>
<wire x1="31.115" y1="75.565" x2="31.115" y2="63.5" width="0.3" layer="91"/>
<junction x="31.115" y="63.5"/>
<wire x1="31.115" y1="41.91" x2="31.115" y2="63.5" width="0.3" layer="91"/>
<wire x1="31.115" y1="63.5" x2="38.1" y2="63.5" width="0.3" layer="91"/>
<pinref part="S1" gate="G$1" pin="3"/>
<wire x1="38.1" y1="41.91" x2="31.115" y2="41.91" width="0.3" layer="91"/>
<pinref part="S2" gate="G$1" pin="3"/>
</segment>
</net>
<net name="SIG$1015" class="0">
<segment>
<wire x1="22.86" y1="73.025" x2="33.655" y2="73.025" width="0.3" layer="91"/>
<pinref part="FL1" gate="G$1" pin="3"/>
<wire x1="33.655" y1="73.025" x2="33.655" y2="71.12" width="0.3" layer="91"/>
<junction x="33.655" y="71.12"/>
<wire x1="33.655" y1="49.53" x2="33.655" y2="71.12" width="0.3" layer="91"/>
<wire x1="33.655" y1="71.12" x2="38.1" y2="71.12" width="0.3" layer="91"/>
<pinref part="S1" gate="G$1" pin="1"/>
<wire x1="38.1" y1="49.53" x2="33.655" y2="49.53" width="0.3" layer="91"/>
<pinref part="S2" gate="G$1" pin="1"/>
</segment>
</net>
<net name="IP+" class="0">
<segment>
<wire x1="22.225" y1="175.26" x2="18.415" y2="175.26" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="IP+@1"/>
<wire x1="18.415" y1="175.26" x2="18.415" y2="177.8" width="0.3" layer="91"/>
<junction x="18.415" y="177.8"/>
<wire x1="18.415" y1="177.8" x2="18.415" y2="218.44" width="0.3" layer="91"/>
<wire x1="18.415" y1="177.8" x2="22.225" y2="177.8" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="IP+@2"/>
<wire x1="18.415" y1="218.44" x2="36.195" y2="218.44" width="0.3" layer="91"/>
<wire x1="36.195" y1="218.44" x2="36.195" y2="219.71" width="0.3" layer="91"/>
<wire x1="36.195" y1="217.17" x2="36.195" y2="218.44" width="0.3" layer="91"/>
<junction x="36.195" y="218.44"/>
<wire x1="36.195" y1="219.71" x2="43.18" y2="219.71" width="0.3" layer="91"/>
<pinref part="K7" gate="G$1" pin="1"/>
<wire x1="36.195" y1="222.25" x2="36.195" y2="219.71" width="0.3" layer="91"/>
<junction x="36.195" y="219.71"/>
<wire x1="43.18" y1="217.17" x2="36.195" y2="217.17" width="0.3" layer="91"/>
<pinref part="K8" gate="G$1" pin="1"/>
<wire x1="43.18" y1="222.25" x2="36.195" y2="222.25" width="0.3" layer="91"/>
<pinref part="K1" gate="G$1" pin="1"/>
</segment>
</net>
<net name="IP-" class="0">
<segment>
<wire x1="22.225" y1="170.18" x2="18.415" y2="170.18" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="IP-@1"/>
<wire x1="18.415" y1="170.18" x2="18.415" y2="172.72" width="0.3" layer="91"/>
<junction x="18.415" y="172.72"/>
<wire x1="18.415" y1="172.72" x2="5.715" y2="172.72" width="0.3" layer="91"/>
<wire x1="18.415" y1="172.72" x2="22.225" y2="172.72" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="IP-@2"/>
<wire x1="5.715" y1="207.01" x2="5.715" y2="172.72" width="0.3" layer="91"/>
<wire x1="5.715" y1="207.01" x2="-6.35" y2="207.01" width="0.3" layer="91"/>
<pinref part="K11" gate="G$1" pin="1"/>
<wire x1="-6.35" y1="207.01" x2="-6.35" y2="207.01" width="0.3" layer="91"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire x1="34.925" y1="153.67" x2="34.925" y2="150.495" width="0.3" layer="91"/>
<pinref part="REF2" gate="G$1" pin="1"/>
<wire x1="16.51" y1="153.67" x2="34.925" y2="153.67" width="0.3" layer="91"/>
<junction x="34.925" y="153.67"/>
<wire x1="57.785" y1="153.67" x2="34.925" y2="153.67" width="0.3" layer="91"/>
<wire x1="34.925" y1="153.67" x2="34.925" y2="160.02" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="GND"/>
<wire x1="16.51" y1="155.575" x2="16.51" y2="153.67" width="0.3" layer="91"/>
<pinref part="C5" gate="G$1" pin="1"/>
<wire x1="57.785" y1="186.055" x2="57.785" y2="153.67" width="0.3" layer="91"/>
<wire x1="55.245" y1="186.055" x2="57.785" y2="186.055" width="0.3" layer="91"/>
<pinref part="C4" gate="G$1" pin="2"/>
</segment>
<segment>
<wire x1="57.785" y1="182.88" x2="57.785" y2="182.88" width="0.3" layer="91"/>
</segment>
<segment>
<wire x1="34.925" y1="153.035" x2="34.925" y2="153.035" width="0.3" layer="91"/>
</segment>
</net>
<net name="+5V" class="0">
<segment>
<wire x1="34.925" y1="186.055" x2="34.925" y2="188.595" width="0.3" layer="91"/>
<pinref part="REF3" gate="G$1" pin="+5V"/>
<junction x="34.925" y="186.055"/>
<wire x1="47.625" y1="186.055" x2="34.925" y2="186.055" width="0.3" layer="91"/>
<pinref part="C4" gate="G$1" pin="1"/>
<wire x1="34.925" y1="186.055" x2="34.925" y2="182.88" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="VCC"/>
</segment>
</net>
<net name="FILTER" class="0">
<segment>
<wire x1="22.225" y1="165.1" x2="16.51" y2="165.1" width="0.3" layer="91"/>
<pinref part="IC1" gate="G$1" pin="FILTER"/>
<wire x1="16.51" y1="165.1" x2="16.51" y2="163.195" width="0.3" layer="91"/>
<pinref part="C5" gate="G$1" pin="2"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
