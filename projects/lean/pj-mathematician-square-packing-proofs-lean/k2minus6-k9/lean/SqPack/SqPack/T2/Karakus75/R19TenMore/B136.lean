import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,37,9,1,10,26,5,3,42,7,23,3,18,9,31,24,11,35,50,19,4,55,6,12,59,15,64,7,32,32,13,62,2,44,23,7,25,4,29,12]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,1,2,1,1,2,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,7,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,6]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [4,3,5]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,2,4,1,6]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,6]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,5,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨320,32,832,848,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,262016),(1,523216),(1,1610089483)]
noncomputable def ver := R19Ten.Physical.table [(42,4352),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,81424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25323886 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,848,864,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25323886 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,416,432,401,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,3757573131)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25323886 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,416,432,400,401,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,1073218571)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25323886 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,416,432,401,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,262016),(1,523152),(1,8052540427)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,8000),(1,523776),(1,32704),(1,7984),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25323886 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,416,424,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,65536),(1,8184),(1,1047552),(1,32704),(1,16184),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,416,424,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8184),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,416,424,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,267388951),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,65536),(1,8160),(1,523776),(1,32704),(1,16184),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,40464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763176 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,848,864,804,806,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,401606679),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,848,864,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,424,432,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763176 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1664,1680,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,11536404),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1664,1680,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097158),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1664,1680,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145744),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,832,840,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924996),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1680,1696,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924996),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1680,1696,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1610089483)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1680,1696,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922944),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,840,848,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925012),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307)]
noncomputable def ver := R19Ten.Physical.table [(42,2304),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876858 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,848,864,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,61866000),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391324 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,848,864,810,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048578),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391324 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,848,864,810,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313600),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27391324 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,424,432,404,406,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,53477396),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26831394 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,416,424,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26119188 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,424,432,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26119188 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,208,216,203,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,8000),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482748 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1664,1680,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050624),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27266748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1680,1696,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147776),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27266748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,832,848,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,2560),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26479212 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,848,864,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311552),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,848,864,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099202),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,832,840,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145748),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185052 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,832,840,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185052 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,840,848,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922964),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26437284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,424,432,406,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185052 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,424,432,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185052 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,32,52,54,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,130944),(1,523216),(1,1610089483),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,2560),(1,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,1073218571),(1,24064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647210 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,208,212,204,206,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,1073218571),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350230 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,832,848,816,818,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922944),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,262016),(1,523216),(1,536347659),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350230 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,832,848,818,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048579),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350230 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,416,424,410,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350230 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,208,212,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,137984),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23924290 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,424,428,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,848,856,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147776),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315288 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,848,856,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315288 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,424,428,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23845456 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,856,864,816,820,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27035192 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,856,864,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922944),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27035192 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,856,864,820,824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032070 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,428,432,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,196352),(1,8128),(1,1046528),(1,130944),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752522 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20514934 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20514934 23350472 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23350472 25323886 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25323886 25763176 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 23350472 24285018 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24285018 24910966 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24910966 25876858 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25876858 26831394 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 26831394 27391324 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,202,203,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av005 24910966 26119188 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 24285018 25482748 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 25482748 26185052 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 26185052 26479212 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 26479212 27266748 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 25482748 26185052 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 26185052 26437284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20514934 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20514934 23350472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,104,108,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23350472 25323886 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,208,216,201,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25323886 25763176 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,108,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 23350472 24285018 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,216,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24285018 24910966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,216,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24910966 25876858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,424,432,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25876858 26831394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,424,432,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 26831394 27391324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,208,216,202,203,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av005 24910966 26119188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,208,216,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 24285018 25482748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,208,216,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 25482748 26185052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,416,424,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 26185052 26479212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,832,848,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 26479212 27266748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,208,216,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 25482748 26185052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,840,848,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 26185052 26437284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,52,54,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 20514934 22647210 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 22647210 23349514 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 23349514 23924290 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 23924290 24350230 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 23349514 23845456 = true) ∧ (PieceTen.feeOK ⟨160,32,424,428,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 23845456 24315288 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 23845456 24752522 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 24752522 26032070 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 26032070 27035192 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,52,54,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 20514934 22647210 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,32,52,54,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 22647210 23349514 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,104,106,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 23349514 23924290 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,208,212,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 23924290 24350230 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,106,108,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 23349514 23845456 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,424,428,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 23845456 24315288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,214,216,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 23845456 24752522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,428,432,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 24752522 26032070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,856,864,816,820,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 26032070 27035192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,800,802,2,3⟩ State.av002 25323886 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,800,802,2,3⟩ State.av002 25323886 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,400,401,2,3⟩ State.av002 25323886 := PieceTen.cutX 2 (by decide) 848 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,401,402,2,3⟩ State.av002 25323886 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,200,201,2,3⟩ State.av002 25323886 := PieceTen.cutY 2 (by decide) 401 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,400,401,3,4⟩ State.av002 25323886 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,401,402,3,4⟩ State.av002 25323886 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,200,201,3,4⟩ State.av002 25323886 := PieceTen.cutY 2 (by decide) 401 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,200,201,1,2⟩ State.av002 25323886 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,402,404,4,5⟩ State.av003 25763176 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,402,404,5,6⟩ State.av003 25763176 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,402,404,2,3⟩ State.av003 25763176 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,402,404,3,4⟩ State.av003 25763176 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,402,404,1,2⟩ State.av003 25763176 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,804,806,2,3⟩ State.av003 25763176 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,806,808,2,3⟩ State.av003 25763176 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,402,404,2,3⟩ State.av003 25763176 := PieceTen.cutY 2 (by decide) 806 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,402,404,3,4⟩ State.av003 25763176 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,402,404,1,2⟩ State.av003 25763176 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,201,202,1,2⟩ State.av003 25763176 := PieceTen.cutX 2 (by decide) 424 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,201,202,1,2⟩ State.av002 25323886 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,100,101,1,2⟩ State.av002 25323886 := PieceTen.cutY 2 (by decide) 201 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,100,101,1,2⟩ State.av001 23350472 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,1616,1620,4,5⟩ State.av006 25876858 := L011.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,1620,1624,8,9⟩ State.av006 25876858 := L012.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,1620,1624,9,10⟩ State.av006 25876858 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,1620,1624,4,5⟩ State.av006 25876858 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,808,812,4,5⟩ State.av006 25876858 := PieceTen.cutY 2 (by decide) 1620 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,808,812,5,6⟩ State.av006 25876858 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,808,812,2,3⟩ State.av006 25876858 := PieceTen.cutT 2 (by decide) 5 n0035 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,1616,1620,4,5⟩ State.av006 25876858 := L015.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,1620,1624,8,9⟩ State.av006 25876858 := L016.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,1620,1624,9,10⟩ State.av006 25876858 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,1620,1624,4,5⟩ State.av006 25876858 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,808,812,4,5⟩ State.av006 25876858 := PieceTen.cutY 2 (by decide) 1620 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,808,812,5,6⟩ State.av006 25876858 := L018.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,808,812,2,3⟩ State.av006 25876858 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,404,406,2,3⟩ State.av006 25876858 := PieceTen.cutX 2 (by decide) 840 n0034 n0041
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,808,810,4,5⟩ State.av008 27391324 := L019.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,810,812,8,9⟩ State.av008 27391324 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,810,812,9,10⟩ State.av008 27391324 := L021.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,810,812,4,5⟩ State.av008 27391324 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,404,406,4,5⟩ State.av008 27391324 := PieceTen.cutY 2 (by decide) 810 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,404,406,4,5⟩ State.av007 26831394 := PieceTen.fee F008.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,404,406,5,6⟩ State.av007 26831394 := L022.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,404,406,2,3⟩ State.av007 26831394 := PieceTen.cutT 2 (by decide) 5 n0050 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,404,406,2,3⟩ State.av006 25876858 := PieceTen.fee F007.valid n0049
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,202,203,2,3⟩ State.av006 25876858 := PieceTen.cutX 2 (by decide) 424 n0033 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,202,203,2,3⟩ State.av005 24910966 := PieceTen.fee F006.valid n0032
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,404,406,3,4⟩ State.av009 26119188 := L023.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,404,406,3,4⟩ State.av009 26119188 := L024.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,202,203,3,4⟩ State.av009 26119188 := PieceTen.cutX 2 (by decide) 424 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,202,203,3,4⟩ State.av005 24910966 := PieceTen.fee F009.valid n0058
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,202,203,1,2⟩ State.av005 24910966 := PieceTen.cutT 2 (by decide) 3 n0031 n0057
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,202,203,1,2⟩ State.av004 24285018 := PieceTen.fee F005.valid n0030
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,203,204,4,5⟩ State.av010 25482748 := L025.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,1624,1628,5,6⟩ State.av013 27266748 := L026.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,1624,1628,5,6⟩ State.av013 27266748 := L027.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,812,814,5,6⟩ State.av013 27266748 := PieceTen.cutX 2 (by decide) 1680 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,812,814,5,6⟩ State.av012 26479212 := PieceTen.fee F013.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,814,816,5,6⟩ State.av012 26479212 := L028.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,406,408,5,6⟩ State.av012 26479212 := PieceTen.cutY 2 (by decide) 814 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,406,408,5,6⟩ State.av011 26185052 := PieceTen.fee F012.valid n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,812,814,5,6⟩ State.av011 26185052 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,814,816,5,6⟩ State.av011 26185052 := L030.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,406,408,5,6⟩ State.av011 26185052 := PieceTen.cutY 2 (by decide) 814 n0075 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,203,204,5,6⟩ State.av011 26185052 := PieceTen.cutX 2 (by decide) 424 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,203,204,5,6⟩ State.av010 25482748 := PieceTen.fee F011.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,203,204,2,3⟩ State.av010 25482748 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,812,816,6,7⟩ State.av014 26185052 := L031.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,812,816,7,8⟩ State.av014 26185052 := L032.paid State.av014
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,812,816,3,4⟩ State.av014 26185052 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,812,816,3,4⟩ State.av015 26437284 := L033.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,812,816,3,4⟩ State.av014 26185052 := PieceTen.fee F015.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,406,408,3,4⟩ State.av014 26185052 := PieceTen.cutX 2 (by decide) 840 n0080 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,406,408,6,7⟩ State.av014 26185052 := L034.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,406,408,7,8⟩ State.av014 26185052 := L035.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,406,408,3,4⟩ State.av014 26185052 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,203,204,3,4⟩ State.av014 26185052 := PieceTen.cutX 2 (by decide) 424 n0079 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,203,204,3,4⟩ State.av010 25482748 := PieceTen.fee F014.valid n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,203,204,1,2⟩ State.av010 25482748 := PieceTen.cutT 2 (by decide) 3 n0063 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,203,204,1,2⟩ State.av004 24285018 := PieceTen.fee F010.valid n0062
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,101,102,1,2⟩ State.av004 24285018 := PieceTen.cutY 2 (by decide) 203 n0029 n0061
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,101,102,1,2⟩ State.av001 23350472 := PieceTen.fee F004.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,50,51,1,2⟩ State.av001 23350472 := PieceTen.cutY 2 (by decide) 101 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,50,51,1,2⟩ State.av000 20514934 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,51,52,2,3⟩ State.av016 22647210 := L036.paid State.av016
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,204,206,6,7⟩ State.av019 24350230 := L037.paid State.av019
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,816,818,7,8⟩ State.av019 24350230 := L038.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,818,820,7,8⟩ State.av019 24350230 := L039.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,408,410,7,8⟩ State.av019 24350230 := PieceTen.cutY 2 (by decide) 818 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,410,412,7,8⟩ State.av019 24350230 := L040.paid State.av019
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,204,206,7,8⟩ State.av019 24350230 := PieceTen.cutY 2 (by decide) 410 n0099 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,3,4⟩ State.av019 24350230 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,204,206,3,4⟩ State.av018 23924290 := PieceTen.fee F019.valid n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,206,208,3,4⟩ State.av018 23924290 := L041.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,102,104,3,4⟩ State.av018 23924290 := PieceTen.cutY 2 (by decide) 206 n0095 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,102,104,3,4⟩ State.av017 23349514 := PieceTen.fee F018.valid n0094
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,424,428,408,412,6,7⟩ State.av021 24315288 := L042.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,816,820,7,8⟩ State.av021 24315288 := L043.paid State.av021
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,820,824,7,8⟩ State.av021 24315288 := L044.paid State.av021
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,424,428,408,412,7,8⟩ State.av021 24315288 := PieceTen.cutY 2 (by decide) 820 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,408,412,3,4⟩ State.av021 24315288 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,408,412,3,4⟩ State.av020 23845456 := PieceTen.fee F021.valid n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,412,416,3,4⟩ State.av020 23845456 := L045.paid State.av020
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,204,208,3,4⟩ State.av020 23845456 := PieceTen.cutY 2 (by decide) 412 n0107 n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,816,820,6,7⟩ State.av024 27035192 := L046.paid State.av024
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,816,820,7,8⟩ State.av024 27035192 := L047.paid State.av024
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,816,820,3,4⟩ State.av024 27035192 := PieceTen.cutT 2 (by decide) 7 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,816,820,3,4⟩ State.av023 26032070 := PieceTen.fee F024.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,820,824,3,4⟩ State.av023 26032070 := L048.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,408,412,3,4⟩ State.av023 26032070 := PieceTen.cutY 2 (by decide) 820 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,408,412,3,4⟩ State.av022 24752522 := PieceTen.fee F023.valid n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,412,416,3,4⟩ State.av022 24752522 := L049.paid State.av022
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,204,208,3,4⟩ State.av022 24752522 := PieceTen.cutY 2 (by decide) 412 n0116 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,204,208,3,4⟩ State.av020 23845456 := PieceTen.fee F022.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,102,104,3,4⟩ State.av020 23845456 := PieceTen.cutX 2 (by decide) 214 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,102,104,3,4⟩ State.av017 23349514 := PieceTen.fee F020.valid n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,51,52,3,4⟩ State.av017 23349514 := PieceTen.cutX 2 (by decide) 106 n0093 n0104
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,51,52,3,4⟩ State.av016 22647210 := PieceTen.fee F017.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,51,52,1,2⟩ State.av016 22647210 := PieceTen.cutT 2 (by decide) 3 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,51,52,1,2⟩ State.av000 20514934 := PieceTen.fee F016.valid n0089
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,25,26,1,2⟩ State.av000 20514934 := PieceTen.cutY 2 (by decide) 51 n0002 n0088
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,28,24,17,5,44,18,16,0,40,23,21,11,30,5,40,12,10,57,36,23,7,10,17,8,14,41,8,96,11,0,44,44,7,24,54,40,7,63,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,160,164,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,112389),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16368),(1,267459607)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,1606418432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,328,336,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,32752),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,535828503)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,328,336,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,177925),(1,16368),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(32,870318080),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,320,328,724,726,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268295191)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,320,328,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268295191)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,160,164,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,32744),(1,16336),(1,268246039)]
noncomputable def ver := R19Ten.Physical.table [(30,268435456),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,328,332,724,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536730647)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,328,332,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,16368),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536681495),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,664,672,1448,1452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536730647)]
noncomputable def ver := R19Ten.Physical.table [(32,937426944),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,664,672,1452,1456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8196),(1,32752),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536714263)]
noncomputable def ver := R19Ten.Physical.table [(32,1063256064),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,332,336,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,32752),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,32,40,42,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8432),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,32744),(1,16320),(1,268295191)]
noncomputable def ver := R19Ten.Physical.table [(32,870318080),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,80,82,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,3576),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16352),(1,268278807),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,268435456),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,82,84,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,15728),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536730647),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,929038336),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20770374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20770374 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,360,362,1,2⟩ State.av000 20770374 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,328,336,720,722,1,2⟩ State.av000 20770374 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,328,336,722,724,1,2⟩ State.av000 20770374 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,360,362,1,2⟩ State.av000 20770374 := PieceTen.cutY 2 (by decide) 722 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,180,181,1,2⟩ State.av000 20770374 := PieceTen.cutX 2 (by decide) 164 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,724,726,2,3⟩ State.av000 20770374 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,726,728,2,3⟩ State.av000 20770374 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,362,364,2,3⟩ State.av000 20770374 := PieceTen.cutY 2 (by decide) 726 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,362,364,3,4⟩ State.av000 20770374 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,362,364,1,2⟩ State.av000 20770374 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,328,332,724,728,2,3⟩ State.av000 20770374 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,328,332,724,728,3,4⟩ State.av000 20770374 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,328,332,724,728,1,2⟩ State.av000 20770374 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,664,672,1448,1452,2,3⟩ State.av000 20770374 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,664,672,1452,1456,2,3⟩ State.av000 20770374 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,332,336,724,728,2,3⟩ State.av000 20770374 := PieceTen.cutY 2 (by decide) 1452 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,332,336,724,728,3,4⟩ State.av000 20770374 := L010.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,332,336,724,728,1,2⟩ State.av000 20770374 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,362,364,1,2⟩ State.av000 20770374 := PieceTen.cutX 2 (by decide) 332 n0015 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,181,182,1,2⟩ State.av000 20770374 := PieceTen.cutX 2 (by decide) 164 n0009 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,90,91,1,2⟩ State.av000 20770374 := PieceTen.cutY 2 (by decide) 181 n0003 n0008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,91,92,2,3⟩ State.av000 20770374 := L011.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,182,184,3,4⟩ State.av000 20770374 := L012.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,182,184,3,4⟩ State.av000 20770374 := L013.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,91,92,3,4⟩ State.av000 20770374 := PieceTen.cutX 2 (by decide) 82 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,91,92,1,2⟩ State.av000 20770374 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,45,46,1,2⟩ State.av000 20770374 := PieceTen.cutY 2 (by decide) 91 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,13,19,29,3,2,31,5,18,12,14,8,14,16,6,0,17,9,16,24,4,5,12,11,8,11,3,20,0,25,16,36,30,10,28,0,13,2,20,9,12,4,22,3,13,0,8,24,33,1,23,10,7,41,19,1,8,24,7,35,4,32,32,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,128,136,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,128,136,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,7),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,5248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,64,68,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,32,34,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,136,144,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,191),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,136,144,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(1,31),(1,7),(1,63),(1,511),(1,3583),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,68,72,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,34,36,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24934718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24934718 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,128,136,560,562,1,2⟩ State.av000 24934718 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,128,136,562,564,1,2⟩ State.av000 24934718 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,64,68,280,282,1,2⟩ State.av000 24934718 := PieceTen.cutY 2 (by decide) 562 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,64,68,282,284,1,2⟩ State.av000 24934718 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,32,34,140,142,1,2⟩ State.av000 24934718 := PieceTen.cutY 2 (by decide) 282 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,32,34,142,144,1,2⟩ State.av000 24934718 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,17,70,72,1,2⟩ State.av000 24934718 := PieceTen.cutY 2 (by decide) 142 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,136,144,560,562,1,2⟩ State.av000 24934718 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,136,144,562,564,1,2⟩ State.av000 24934718 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,68,72,280,282,1,2⟩ State.av000 24934718 := PieceTen.cutY 2 (by decide) 562 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,68,72,282,284,1,2⟩ State.av000 24934718 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,34,36,140,142,1,2⟩ State.av000 24934718 := PieceTen.cutY 2 (by decide) 282 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,34,36,142,144,1,2⟩ State.av000 24934718 := L007.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,17,18,70,72,1,2⟩ State.av000 24934718 := PieceTen.cutY 2 (by decide) 142 n0010 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,35,36,1,2⟩ State.av000 24934718 := PieceTen.cutX 2 (by decide) 17 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [294,13,53,54,98,308,52,40,102,21,22,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,1593835520),(1,1069547520),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273682530304),(1,271413583872),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,767729664),(1,534773760),(1,4186624),(1,274793759237),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4292780640),(1,8857846018),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6164470 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,688652288),(1,4278190080),(1,1069547520),(1,280933275010059),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273548312576),(1,271145148416),(1,272730423296),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(72,1073741824),(1,130195456),(1,532754432),(1,4177920),(1,274726650373),(1,8386944),(1,67067904),(1,4294870528),(1,2146437600),(1,1073315904),(1,4286882400),(1,137430040834),(1,7938048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6164470 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6164470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6164470 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,32,33,2,3⟩ State.av000 6164470 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,32,33,3,4⟩ State.av000 6164470 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,32,33,1,2⟩ State.av000 6164470 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,667,110]
def images : List ℕ := [4,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,42,44,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,261632),(1,2095104),(1,1048064),(1,261952),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130848),(1,509696)]
noncomputable def ver := R19Ten.Physical.table [(34,4063232),(1,4190208),(1,134204416),(1,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,16719872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2126520 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,42,44,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,97792),(1,4189184),(1,1048064),(1,262080),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130848),(1,524224),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(34,8257536),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,67020800),(1,8331264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2126520 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2126520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2126520 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,76,77,1,2⟩ State.av000 2126520 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,77,78,1,2⟩ State.av000 2126520 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,38,39,1,2⟩ State.av000 2126520 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B136
def keys := (List.append (List.append [K_26_25_1.key] [K_20_45_1.key]) (List.append [K_08_35_0.key] (List.append [K_42_32_3.key] [K_21_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_25_1.key K_26_25_1.paid) (TenAtlas.singleton K_20_45_1.key K_20_45_1.paid)) (TenAtlas.join (TenAtlas.singleton K_08_35_0.key K_08_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_32_3.key K_42_32_3.paid) (TenAtlas.singleton K_21_38_1.key K_21_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B136
