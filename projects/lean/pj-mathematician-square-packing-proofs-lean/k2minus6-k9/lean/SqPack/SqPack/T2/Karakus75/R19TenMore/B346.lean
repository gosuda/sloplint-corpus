import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,7,0,10,6,5,2,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,1,14,5,3,19,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,12,7,10,1,8,18,6,1,1,5,6,14,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,3,3,30,0,1,6,15,2,4,13,18,1,1,4,2,3,1,4,4,11,9,23,0,10,3,3,22,5,2,9,9,8,6,1,2,8,2,0,13,20,0,10,2,2,7,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,3,0,0,1,0,2,0,0,0,1,1,1,3,2,1,0,1,4,0,0,1,0,2,1,1,2,0,0,1,1,0,1,0,0,0,0,0,1,1,5,0,2,1,0,0,0,2,0,0,0,0,1,2,0,0,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,2,4,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,5,22]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,1,0,2,0,4,3,4,0,2,1,0,0,1,3,0,1,2,1,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,6,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,1,1,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,2,5,2,0,4,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,18,1]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [9,2,3,0,4,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,2,2,0,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,3,4,5,2]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [0,0,0,1,5,2,2,0,2,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,1,6,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,5,9,5,8]
noncomputable def av024 := keep p024 av003
end State
namespace L000
def region : Geom := ⟨20,8,30,31,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092214 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,224),(1,34),(1,504),(1,508),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,12),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,836767791),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,16256),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37637648 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,124,126,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43946272 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,504,508,864,872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,131024),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47199040 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1008,1012,1744,1760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47199040 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1012,1016,1744,1760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47199040 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,252,254,432,440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523983),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46744404 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,252,254,432,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46061612 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,508,512,864,872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46326052 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,508,512,872,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4315942959),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,49120),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48483128 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,62,64,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42911808 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,248,250,440,448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45671110 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,500,504,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523899),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46384582 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,500,504,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46384582 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,124,126,220,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430700 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,124,126,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43934982 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,252,254,440,448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50576124 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,254,256,440,448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50576124 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,252,254,440,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,480),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,12905877551),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49524814 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,254,256,440,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523839),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48927720 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,252,256,440,444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,480),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523867),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44191684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,252,256,444,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,60),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,2146437143),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44191684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,62,64,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2046),(1,523803),(1,510),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,65408),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38692622 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,62,64,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,28),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,65408),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38692622 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,62,64,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,4),(1,480),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,510),(1,60),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,16352),(1,130944),(1,3220178967),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38692622 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36197450 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36197450 37092214 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 37092214 37637648 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 36197450 37653342 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37653342 42326274 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,108,110,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42326274 42911808 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 42911808 43946272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36197450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36197450 37092214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 37092214 37637648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,31,32,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 36197450 37653342 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,31,32,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37653342 42326274 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,62,64,108,110,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42326274 42911808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,62,64,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 42911808 43946272 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,126,128,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 43946272 45008512 = true) ∧ (PieceTen.feeOK ⟨160,16,252,254,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45008512 46061612 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,432,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46061612 46474108 = true) ∧ (PieceTen.feeOK ⟨160,64,252,254,432,440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 46474108 47199040 = true) ∧ (PieceTen.feeOK ⟨160,64,252,254,432,440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 46474108 46744404 = true) ∧ (PieceTen.feeOK ⟨160,16,254,256,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 45008512 46326052 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,872,880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 46326052 48483128 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av004 42326274 42829932 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 42829932 43934982 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 43934982 45430700 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 45430700 45671110 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 45671110 46384582 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av014 42829932 44191684 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 44191684 47341462 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 47341462 50576124 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 47341462 48927720 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,126,128,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 43946272 45008512 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,252,254,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45008512 46061612 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,252,254,432,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46061612 46474108 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,252,254,432,440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 46474108 47199040 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,252,254,432,440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 46474108 46744404 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,254,256,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 45008512 46326052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,508,512,872,880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 46326052 48483128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,62,64,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av004 42326274 42829932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,124,126,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 42829932 43934982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,124,126,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 43934982 45430700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,124,126,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 45430700 45671110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,250,252,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 45671110 46384582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,126,128,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av014 42829932 44191684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,126,128,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 44191684 47341462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,126,128,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 47341462 50576124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,126,128,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 47341462 48927720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,252,254,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 48927720 49524814 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av003 37653342 38692622 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,252,254,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 48927720 49524814 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,31,32,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av003 37653342 38692622 = true := And.right (G002.all)
end F024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,2,3⟩ State.av001 37092214 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,3,4⟩ State.av002 37637648 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,3,4⟩ State.av001 37092214 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,54,56,1,2⟩ State.av001 37092214 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,54,56,1,2⟩ State.av000 36197450 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,216,220,4,5⟩ State.av006 43946272 := L002.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,864,872,16,17⟩ State.av010 47199040 := L003.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1744,1760,16,17⟩ State.av010 47199040 := L004.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1744,1760,16,17⟩ State.av010 47199040 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,872,880,16,17⟩ State.av010 47199040 := PieceTen.cutX 2 (by decide) 1012 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,432,440,16,17⟩ State.av010 47199040 := PieceTen.cutY 2 (by decide) 872 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,432,440,16,17⟩ State.av009 46474108 := PieceTen.fee F010.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,432,440,17,18⟩ State.av011 46744404 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,432,440,17,18⟩ State.av009 46474108 := PieceTen.fee F011.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,432,440,8,9⟩ State.av009 46474108 := PieceTen.cutT 2 (by decide) 17 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,432,440,8,9⟩ State.av008 46061612 := PieceTen.fee F009.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,432,440,9,10⟩ State.av008 46061612 := L007.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,252,254,432,440,4,5⟩ State.av008 46061612 := PieceTen.cutT 2 (by decide) 9 n0020 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,252,254,432,440,4,5⟩ State.av007 45008512 := PieceTen.fee F008.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,864,872,4,5⟩ State.av012 46326052 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,872,880,4,5⟩ State.av013 48483128 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,872,880,4,5⟩ State.av012 46326052 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,432,440,4,5⟩ State.av012 46326052 := PieceTen.cutY 2 (by decide) 872 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,432,440,4,5⟩ State.av007 45008512 := PieceTen.fee F012.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,216,220,4,5⟩ State.av007 45008512 := PieceTen.cutX 2 (by decide) 254 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,216,220,4,5⟩ State.av006 43946272 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,4,5⟩ State.av006 43946272 := PieceTen.cutX 2 (by decide) 126 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,4,5⟩ State.av005 42911808 := PieceTen.fee F006.valid n0014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,5,6⟩ State.av005 42911808 := L010.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,2,3⟩ State.av005 42911808 := PieceTen.cutT 2 (by decide) 5 n0013 n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,2,3⟩ State.av004 42326274 := PieceTen.fee F005.valid n0012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,440,448,8,9⟩ State.av017 45671110 := L011.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,880,888,8,9⟩ State.av018 46384582 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,888,896,8,9⟩ State.av018 46384582 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,440,448,8,9⟩ State.av018 46384582 := PieceTen.cutY 2 (by decide) 888 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,440,448,8,9⟩ State.av017 45671110 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,8,9⟩ State.av017 45671110 := PieceTen.cutX 2 (by decide) 250 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,8,9⟩ State.av016 45430700 := PieceTen.fee F017.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,9,10⟩ State.av016 45430700 := L014.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,4,5⟩ State.av016 45430700 := PieceTen.cutT 2 (by decide) 9 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,4,5⟩ State.av015 43934982 := PieceTen.fee F016.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,5,6⟩ State.av015 43934982 := L015.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,220,224,2,3⟩ State.av015 43934982 := PieceTen.cutT 2 (by decide) 5 n0041 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,220,224,2,3⟩ State.av014 42829932 := PieceTen.fee F015.valid n0040
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,440,448,8,9⟩ State.av021 50576124 := L016.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,440,448,8,9⟩ State.av021 50576124 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,220,224,8,9⟩ State.av021 50576124 := PieceTen.cutX 2 (by decide) 254 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,220,224,8,9⟩ State.av020 47341462 := PieceTen.fee F021.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,440,448,9,10⟩ State.av023 49524814 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,440,448,9,10⟩ State.av022 48927720 := PieceTen.fee F023.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,440,448,9,10⟩ State.av022 48927720 := L019.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,220,224,9,10⟩ State.av022 48927720 := PieceTen.cutX 2 (by decide) 254 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,220,224,9,10⟩ State.av020 47341462 := PieceTen.fee F022.valid n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,4,5⟩ State.av020 47341462 := PieceTen.cutT 2 (by decide) 9 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,4,5⟩ State.av019 44191684 := PieceTen.fee F020.valid n0055
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,440,444,5,6⟩ State.av019 44191684 := L020.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,444,448,5,6⟩ State.av019 44191684 := L021.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,5,6⟩ State.av019 44191684 := PieceTen.cutY 2 (by decide) 444 n0066 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,220,224,2,3⟩ State.av019 44191684 := PieceTen.cutT 2 (by decide) 5 n0054 n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,220,224,2,3⟩ State.av014 42829932 := PieceTen.fee F019.valid n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,2,3⟩ State.av014 42829932 := PieceTen.cutX 2 (by decide) 126 n0039 n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,2,3⟩ State.av004 42326274 := PieceTen.fee F014.valid n0038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,2,3⟩ State.av004 42326274 := PieceTen.cutY 2 (by decide) 110 n0011 n0037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,2,3⟩ State.av003 37653342 := PieceTen.fee F004.valid n0010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,6,7⟩ State.av024 38692622 := L022.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,7,8⟩ State.av024 38692622 := L023.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,3,4⟩ State.av024 38692622 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,3,4⟩ State.av024 38692622 := L024.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,3,4⟩ State.av024 38692622 := PieceTen.cutY 2 (by decide) 110 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,3,4⟩ State.av003 37653342 := PieceTen.fee F024.valid n0069
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,54,56,1,2⟩ State.av003 37653342 := PieceTen.cutT 2 (by decide) 3 n0009 n0068
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,54,56,1,2⟩ State.av000 36197450 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,27,28,1,2⟩ State.av000 36197450 := PieceTen.cutX 2 (by decide) 31 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,3,0,9,2,4,24,3,0,0,10,2,1,18,18,2,1,2,4,12,3,5,3,2,4,1,5,5,1,3,10,5,2,0,7,9,0,8,19,11,6,2,21,9,1,13,16,5,10,1,3,0,8,15,9,3,4,2,14,5,2,46,9,2,8,18,4,2,5,1,3,6,4,5,0,1,7,1,13,19,1,4,0,6,3,13,0,2,6,0,2,12,15,0,7,3,1,11,7,8,1,26,4,3,1,7,8,10,1,2,4,14,12,2,4,15,9,2,4,2,4,30,0,1,0,4,0,3,15,1,32,9,2,6,4,7,25,10,5,2,2,7,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,9,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,2,1,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,48,49,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,9344),(1,1307136),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,229312),(1,268379909),(1,32736),(1,261664),(1,2065920),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,66977792),(1,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,1073676288),(1,27262976),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31918962 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,49,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9344),(1,1307136),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,261152),(1,4163072),(1,1019360)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,8520143472663),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,2147418112),(1,31457280),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31918962 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,196,200,304,306,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,4163072),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,3400542455831),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35987856 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,196,200,306,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,25728),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4163072),(1,1313248)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35987856 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,200,308,310,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39198228 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,196,200,310,312,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,196,200,310,312,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2002400),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40353514 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,98,100,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,1307136),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523808),(1,4163072),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16586092054551),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,99614720),(1,549219992587),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38259536 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,98,100,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,4163072),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3400542455831),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33920446 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,98,100,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,1044992),(1,8355840),(1,4192256),(1,16774208),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,2002400),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16594681989143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,98566144),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33920446 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31918962 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31918962 33920446 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33920446 35987856 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 35987856 38259536 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 38259536 39198228 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39198228 40353514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31918962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,49,50,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31918962 33920446 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,49,50,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33920446 35987856 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,98,100,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 35987856 38259536 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,100,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 38259536 39198228 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,196,200,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39198228 40353514 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,196,200,310,312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 40353514 41183708 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,196,200,310,312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 40353514 41183708 = true := G001.all
end F006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,76,78,2,3⟩ State.av000 31918962 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,76,78,3,4⟩ State.av000 31918962 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,76,78,1,2⟩ State.av000 31918962 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,304,306,2,3⟩ State.av002 35987856 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,306,308,2,3⟩ State.av002 35987856 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,152,154,2,3⟩ State.av002 35987856 := PieceTen.cutY 2 (by decide) 306 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,308,310,4,5⟩ State.av004 39198228 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,310,312,8,9⟩ State.av006 41183708 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,310,312,8,9⟩ State.av005 40353514 := PieceTen.fee F006.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,310,312,9,10⟩ State.av005 40353514 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,310,312,4,5⟩ State.av005 40353514 := PieceTen.cutT 2 (by decide) 9 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,310,312,4,5⟩ State.av004 39198228 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,154,156,4,5⟩ State.av004 39198228 := PieceTen.cutY 2 (by decide) 310 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,154,156,4,5⟩ State.av003 38259536 := PieceTen.fee F004.valid n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,154,156,5,6⟩ State.av003 38259536 := L007.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,2,3⟩ State.av003 38259536 := PieceTen.cutT 2 (by decide) 5 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,2,3⟩ State.av002 35987856 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,76,78,2,3⟩ State.av002 35987856 := PieceTen.cutY 2 (by decide) 154 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,76,78,2,3⟩ State.av001 33920446 := PieceTen.fee F002.valid n0008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,152,154,3,4⟩ State.av001 33920446 := L008.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,154,156,3,4⟩ State.av001 33920446 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,76,78,3,4⟩ State.av001 33920446 := PieceTen.cutY 2 (by decide) 154 n0024 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,76,78,1,2⟩ State.av001 33920446 := PieceTen.cutT 2 (by decide) 3 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,76,78,1,2⟩ State.av000 31918962 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,38,39,1,2⟩ State.av000 31918962 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,15,11,21,6,24,43,33,16,10,12,17,15,17,3,11,9,3,6,24,7,16,2,30,13,4,23,4,31,1,27,23,26,23,15,12,2,62,12,0,14,10,26,30,44,10,16,49,3,22,18,9,8,24,13,18,2,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,100,101,84,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,1008),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7960),(1,31840)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65512),(1,252),(1,65472),(1,4064),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,8293899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838728 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,404,406,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8080),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,305135632),(1,65512),(1,252),(1,458688),(1,3040),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,33541643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838728 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,404,406,344,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,447741956),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,406,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752),(1,134123019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,203,204,168,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16184),(1,31776)]
noncomputable def ver := R19Ten.Physical.table [(40,135266304),(1,65512),(1,252),(1,65472),(1,7136),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268422667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,203,204,168,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7992),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,460326917),(1,65512),(1,508),(1,65472),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752),(1,134123019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,102,104,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16184),(1,31840),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,65512),(1,764),(1,65472),(1,7136),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27968852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,102,104,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,2032),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,229888)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,65480),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,65520),(1,268340747),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27968852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27968852 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27968852 29838728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27968852 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27968852 29838728 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,84,88,1,2⟩ State.av001 29838728 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,336,344,1,2⟩ State.av001 29838728 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,344,352,2,3⟩ State.av001 29838728 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,344,352,3,4⟩ State.av001 29838728 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,344,352,1,2⟩ State.av001 29838728 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,168,176,1,2⟩ State.av001 29838728 := PieceTen.cutY 2 (by decide) 344 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,168,176,2,3⟩ State.av001 29838728 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,168,176,3,4⟩ State.av001 29838728 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,168,176,1,2⟩ State.av001 29838728 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,84,88,1,2⟩ State.av001 29838728 := PieceTen.cutX 2 (by decide) 203 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,1,2⟩ State.av001 29838728 := PieceTen.cutX 2 (by decide) 101 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,1,2⟩ State.av000 27968852 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,84,86,1,2⟩ State.av000 27968852 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,86,88,1,2⟩ State.av000 27968852 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,42,44,1,2⟩ State.av000 27968852 := PieceTen.cutY 2 (by decide) 86 n0015 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,21,22,1,2⟩ State.av000 27968852 := PieceTen.cutX 2 (by decide) 51 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_12_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,57,92,28,9,214,59,150,78,48,53,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,88,89,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,245760),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66060288),(1,18350080)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,65535),(1,15),(1,254),(1,4095),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,14),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376494 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,177,48,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65535),(1,15),(1,254),(1,4095),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,15),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,177,178,48,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65293),(1,15),(1,254),(1,4095),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,62),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,178,180,48,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,61865984)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,65293),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,16383),(1,131071),(1,4094),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376494 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,178,180,50,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(80,65287),(1,62),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,126),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7376494 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7376494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7376494 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,24,26,2,3⟩ State.av000 7376494 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,48,52,3,4⟩ State.av000 7376494 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,48,52,3,4⟩ State.av000 7376494 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,24,26,3,4⟩ State.av000 7376494 := PieceTen.cutX 2 (by decide) 177 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,24,26,1,2⟩ State.av000 7376494 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,48,50,1,2⟩ State.av000 7376494 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,50,52,1,2⟩ State.av000 7376494 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,24,26,1,2⟩ State.av000 7376494 := PieceTen.cutY 2 (by decide) 50 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,12,13,1,2⟩ State.av000 7376494 := PieceTen.cutX 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,12,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_12_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,24,8,73,69,79]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,9,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,98,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,11258726338527749),(1,2139095040),(1,411779989504),(1,3918167802880)]
noncomputable def ver := R19Ten.Physical.table [(88,16265511104),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,549656199426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8589400 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,96,98,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4252056420352),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(88,67670900928),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,49807360),(1,8579448832),(1,549656199426),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8589400 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8589400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8589400 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,76,77,1,2⟩ State.av000 8589400 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,77,78,1,2⟩ State.av000 8589400 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,38,39,1,2⟩ State.av000 8589400 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,34,35,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323328),(1,66600960),(1,17175053824),(1,4293921248),(1,2147057728),(1,17177682528),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,3932160),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,13185588396032),(1,8789684125696),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,32505856),(1,8583022080),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4063232),(1,1098439985175),(1,1835008),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(56,6039797760),(1,1023410176),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,158321140039680),(1,17585777147904),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,503316480),(1,140464758456837),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,45,46,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,45,46,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨34,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,38,40,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,252),(1,126),(1,254),(1,536869911),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1004),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(30,1968),(1,4080),(1,3068),(1,240),(1,252),(1,1073650711),(1,65512),(1,4088),(1,65280),(1,480),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,38,40,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,12),(1,126),(1,252),(1,536804375),(1,65532),(1,254),(1,57312),(1,992),(1,1016),(1,1020),(1,7936),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,5056),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,42,43,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,43,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,21,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 43 n0001 n0002
def key : Key := ⟨19,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_21_2
namespace SqPack.T2.Karakus75.R19TenMore.B346
def keys := (List.append (List.append [K_15_27_3.key] (List.append [K_24_38_3.key] [K_25_21_1.key])) (List.append (List.append [K_44_12_2.key] [K_48_38_0.key]) (List.append [K_34_45_4.key] [K_19_21_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_27_3.key K_15_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_38_3.key K_24_38_3.paid) (TenAtlas.singleton K_25_21_1.key K_25_21_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_12_2.key K_44_12_2.paid) (TenAtlas.singleton K_48_38_0.key K_48_38_0.paid)) (TenAtlas.join (TenAtlas.singleton K_34_45_4.key K_34_45_4.paid) (TenAtlas.singleton K_19_21_2.key K_19_21_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B346
