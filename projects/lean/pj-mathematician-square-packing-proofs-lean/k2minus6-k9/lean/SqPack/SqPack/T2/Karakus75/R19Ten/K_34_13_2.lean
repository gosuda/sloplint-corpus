import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,16,6,11,8,6,7,0,5,6,1,0,17,7,0,2,12,8,0,4,9,4,3,0,2,0,4,2,5,2,12,3,9,5,8,5,1,2,6,10,0,5,5,6,5,11,0,11,2,6,6,8,0,15,0,2,3,0,0,16,9,12,3,3,4,1,11,6,5,3,1,1,4,6,3,0,1,2,11,1,1,3,1,7,10,0,0,0,20,2,0,2,1,5,1,2,8,9,4,1,10,4,5,15,0,2,11,17,1,0,3,0,1,14,2,12,7,9,11,0,2,1,5,16,3,9,3,0,4,3,4,6,0,1,0,0,7,3,4,1,16,1,1,3,0,6,1,0,12,9,0,6,23,2,8,6,2,4,3,7,1,7,0,0,0,22,0,0,10,1,2,8,2,2,10,4,0,20,9,0,8,4,0,10,2,8,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,4,4,1,1,1,1,3,1,0,6,0,7,0,1,3,2,0,6,7,2,1,4,3,3,6,1,1,3,6,0,2,4,2,1,0,0,2,7,0,8,1,1,1,8,0,3,9,0,3,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,22,2,15,17,0,1,3,0,6,4,0,0,4,2,0,6,14,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,1,0,0,4,2,9,2,20,2,22,34]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,6,5,3,2,6,1,2,0,0,3,16,3,0,3,1,4,0,0,0,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,2,20,14,4,3,6,0,2,7,3,1,9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [57,28]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,4,1,0,3,3,1,0,2,3,1,0,2,0,0,2,2,2,4,0,4,0,2,0,0,3,0,0,2,5,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,3,4,14,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,9,6,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,3,9,3,1,1,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,22]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,3,0,8,0,1,1,1,0,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,4,0,1,12,1,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,5,0,1,2,1,0,1,2,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,7,9,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,4,16]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [26,14,3,2,6,4,5,8]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [3,13,3,2,6,9,9,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,28,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,12,3,2,5,0,3,0,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,3,5,0,2,4,4,2,8,6,4,2,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,14,1,3,0,1,0,0,0,2,6,3,0,3,1,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,12,3,1,1,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,8,2,18,13,2,5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,9,2,2,16,5,20,3,5,11,1,2,3,4,0,5,1,5,6]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [20,0,3,8,1,1,18,5,19,19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,5,14,5,16,5,6,29,3,12]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨40,16,136,138,52,54,2,3⟩
noncomputable def hor := Physical.table [(16,768),(1,33489024),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,16320),(1,8382464),(1,2088960),(1,520768),(1,61440)]
noncomputable def ver := Physical.table [(58,16),(1,130603),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21075976 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,138,52,54,3,4⟩
noncomputable def hor := Physical.table [(16,1920),(1,33489536),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,61440),(1,2097152)]
noncomputable def ver := Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,31),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21075976 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,138,54,56,2,3⟩
noncomputable def hor := Physical.table [(18,8356480),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4115456)]
noncomputable def ver := Physical.table [(58,1008),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35166400 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,276,108,110,3,4⟩
noncomputable def hor := Physical.table [(16,512),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2001920)]
noncomputable def ver := Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30080748 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,544,548,220,224,6,7⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992)]
noncomputable def ver := Physical.table [(58,24),(1,261647),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40738084 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1088,1092,440,448,7,8⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := Physical.table [(58,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42973044 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2184,2192,880,888,7,8⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,2001920)]
noncomputable def ver := Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038234 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2184,2192,888,896,28,29⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992)]
noncomputable def ver := Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49630048 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2184,2192,888,896,29,30⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,16108224512)]
noncomputable def ver := Physical.table [(58,24),(1,261647),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50824272 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,8736,8752,3552,3568,15,16⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,82680217600)]
noncomputable def ver := Physical.table [(58,24),(1,261775),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52504984 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,8736,8752,3568,3584,15,16⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,102007572503)]
noncomputable def ver := Physical.table [(58,24),(1,261675),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52744428 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,8752,8768,3552,3568,15,16⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,99860086788)]
noncomputable def ver := Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49266558 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,8752,8768,3568,3584,15,16⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,31140610068)]
noncomputable def ver := Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50673286 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1096,1104,440,444,3,4⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4099072)]
noncomputable def ver := Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601786 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1096,1104,444,448,6,7⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992)]
noncomputable def ver := Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38190200 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2192,2200,888,896,14,15⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,9663678466)]
noncomputable def ver := Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43752404 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2192,2200,888,896,30,31⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,82680217604)]
noncomputable def ver := Physical.table [(58,24),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45490126 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2192,2200,888,896,31,32⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65024),(1,4164608),(1,16108224528)]
noncomputable def ver := Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45490126 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2200,2208,888,896,7,8⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4180992),(1,26843545619)]
noncomputable def ver := Physical.table [(58,16),(1,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41170846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,69,70,26,28,2,3⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,1969152)]
noncomputable def ver := Physical.table [(58,912),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20269992 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,138,140,52,54,3,4⟩
noncomputable def hor := Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,64000),(1,4065280)]
noncomputable def ver := Physical.table [(58,24),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23390156 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,138,140,54,56,3,4⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,64000),(1,4099072),(1,18253611008)]
noncomputable def ver := Physical.table [(58,16),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28441650 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12737280 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12737280 21075976 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21075976 24825744 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,54,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24825744 35166400 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 24825744 29457352 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29457352 30080748 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,110,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 29457352 29890556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12737280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12737280 21075976 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,136,138,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21075976 24825744 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,54,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24825744 35166400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 24825744 29457352 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,276,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29457352 30080748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,276,110,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 29457352 29890556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 29890556 40738084 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 40738084 42973044 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,440,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 42973044 44540954 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,880,888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 44540954 47038234 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,888,896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 44540954 45169882 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,888,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 45169882 49630048 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,888,896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 49630048 50824272 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,888,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av011 45169882 47887518 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,1776,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 47887518 52037308 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3552,3568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 52037308 52504984 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,3568,3584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 52037308 52744428 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,1776,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 47887518 49002862 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3552,3568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 49002862 49266558 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,3568,3584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av018 49002862 50673286 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,544,548,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 29890556 40738084 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,544,548,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 40738084 42973044 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,440,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 42973044 44540954 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,880,888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 44540954 47038234 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,888,896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 44540954 45169882 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,888,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 45169882 49630048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,888,896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 49630048 50824272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,888,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av011 45169882 47887518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,1776,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 47887518 52037308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3552,3568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 52037308 52504984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,3568,3584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 52037308 52744428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,1776,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 47887518 49002862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3552,3568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 49002862 49266558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,3568,3584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av018 49002862 50673286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,548,552,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av006 29890556 33518202 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1104,440,444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 33518202 36601786 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1104,444,448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 33518202 33917316 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,444,448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 33917316 38190200 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 33917316 37662962 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,888,896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 37662962 43752404 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,888,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 43752404 45490126 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,888,896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 37662962 41170846 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 12737280 20269992 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,26,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 20269992 23390156 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 23390156 28441650 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,548,552,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av006 29890556 33518202 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1096,1104,440,444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 33518202 36601786 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1096,1104,444,448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 33518202 33917316 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,444,448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 33917316 38190200 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 33917316 37662962 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,888,896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 37662962 43752404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,888,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 43752404 45490126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,888,896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 37662962 41170846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,69,70,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 12737280 20269992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,69,70,26,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 20269992 23390156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,138,140,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 23390156 28441650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,52,54,2,3⟩ State.av001 21075976 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,52,54,3,4⟩ State.av001 21075976 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,52,54,1,2⟩ State.av001 21075976 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,2,3⟩ State.av003 35166400 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,2,3⟩ State.av002 24825744 := PieceTen.fee F003.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,108,110,3,4⟩ State.av005 30080748 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,108,110,3,4⟩ State.av004 29457352 := PieceTen.fee F005.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,6,7⟩ State.av007 40738084 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,440,448,7,8⟩ State.av008 42973044 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,880,888,7,8⟩ State.av010 47038234 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,880,888,7,8⟩ State.av009 44540954 := PieceTen.fee F010.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,888,896,28,29⟩ State.av012 49630048 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,888,896,29,30⟩ State.av013 50824272 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,888,896,29,30⟩ State.av012 49630048 := PieceTen.fee F013.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,14,15⟩ State.av012 49630048 := PieceTen.cutT 2 (by decide) 29 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,14,15⟩ State.av011 45169882 := PieceTen.fee F012.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3552,3568,15,16⟩ State.av016 52504984 := L009.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3552,3568,15,16⟩ State.av015 52037308 := PieceTen.fee F016.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3568,3584,15,16⟩ State.av017 52744428 := L010.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,3568,3584,15,16⟩ State.av015 52037308 := PieceTen.fee F017.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1776,1792,15,16⟩ State.av015 52037308 := PieceTen.cutY 2 (by decide) 3568 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,1776,1792,15,16⟩ State.av014 47887518 := PieceTen.fee F015.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3552,3568,15,16⟩ State.av019 49266558 := L011.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3552,3568,15,16⟩ State.av018 49002862 := PieceTen.fee F019.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3568,3584,15,16⟩ State.av020 50673286 := L012.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,3568,3584,15,16⟩ State.av018 49002862 := PieceTen.fee F020.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1776,1792,15,16⟩ State.av018 49002862 := PieceTen.cutY 2 (by decide) 3568 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,1776,1792,15,16⟩ State.av014 47887518 := PieceTen.fee F018.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,15,16⟩ State.av014 47887518 := PieceTen.cutX 2 (by decide) 4376 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,888,896,15,16⟩ State.av011 45169882 := PieceTen.fee F014.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,888,896,7,8⟩ State.av011 45169882 := PieceTen.cutT 2 (by decide) 15 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,888,896,7,8⟩ State.av009 44540954 := PieceTen.fee F011.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,440,448,7,8⟩ State.av009 44540954 := PieceTen.cutY 2 (by decide) 888 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,440,448,7,8⟩ State.av008 42973044 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,7,8⟩ State.av008 42973044 := PieceTen.cutX 2 (by decide) 1092 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,220,224,7,8⟩ State.av007 40738084 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,220,224,3,4⟩ State.av007 40738084 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,220,224,3,4⟩ State.av006 29890556 := PieceTen.fee F007.valid n0018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,440,444,3,4⟩ State.av022 36601786 := L013.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,440,444,3,4⟩ State.av021 33518202 := PieceTen.fee F022.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,444,448,6,7⟩ State.av024 38190200 := L014.paid State.av024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,444,448,6,7⟩ State.av023 33917316 := PieceTen.fee F024.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,14,15⟩ State.av026 43752404 := L015.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,888,896,30,31⟩ State.av027 45490126 := L016.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,888,896,31,32⟩ State.av027 45490126 := L017.paid State.av027
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,15,16⟩ State.av027 45490126 := PieceTen.cutT 2 (by decide) 31 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,888,896,15,16⟩ State.av026 43752404 := PieceTen.fee F027.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,888,896,7,8⟩ State.av026 43752404 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,888,896,7,8⟩ State.av025 37662962 := PieceTen.fee F026.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,888,896,7,8⟩ State.av028 41170846 := L018.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,888,896,7,8⟩ State.av025 37662962 := PieceTen.fee F028.valid n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,444,448,7,8⟩ State.av025 37662962 := PieceTen.cutX 2 (by decide) 2200 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,444,448,7,8⟩ State.av023 33917316 := PieceTen.fee F025.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,444,448,3,4⟩ State.av023 33917316 := PieceTen.cutT 2 (by decide) 7 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,444,448,3,4⟩ State.av021 33518202 := PieceTen.fee F023.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,220,224,3,4⟩ State.av021 33518202 := PieceTen.cutY 2 (by decide) 444 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,220,224,3,4⟩ State.av006 29890556 := PieceTen.fee F021.valid n0049
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,110,112,3,4⟩ State.av006 29890556 := PieceTen.cutX 2 (by decide) 548 n0017 n0048
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,110,112,3,4⟩ State.av004 29457352 := PieceTen.fee F006.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,3,4⟩ State.av004 29457352 := PieceTen.cutY 2 (by decide) 110 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,54,56,3,4⟩ State.av002 24825744 := PieceTen.fee F004.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,1,2⟩ State.av002 24825744 := PieceTen.cutT 2 (by decide) 3 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,54,56,1,2⟩ State.av001 21075976 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,26,28,1,2⟩ State.av001 21075976 := PieceTen.cutY 2 (by decide) 54 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,26,28,1,2⟩ State.av000 12737280 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,26,28,2,3⟩ State.av029 20269992 := L019.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,52,54,3,4⟩ State.av030 23390156 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,54,56,3,4⟩ State.av031 28441650 := L021.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,54,56,3,4⟩ State.av030 23390156 := PieceTen.fee F031.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,26,28,3,4⟩ State.av030 23390156 := PieceTen.cutY 2 (by decide) 54 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,26,28,3,4⟩ State.av029 20269992 := PieceTen.fee F030.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,26,28,1,2⟩ State.av029 20269992 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,26,28,1,2⟩ State.av000 12737280 := PieceTen.fee F029.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,13,14,1,2⟩ State.av000 12737280 := PieceTen.cutX 2 (by decide) 69 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,13,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,34,35,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_13_2
