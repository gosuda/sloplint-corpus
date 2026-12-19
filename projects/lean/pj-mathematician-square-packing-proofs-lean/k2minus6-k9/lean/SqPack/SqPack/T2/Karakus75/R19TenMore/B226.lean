import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,7,3,0,3,5,4,5,0,2,4,9,2,0,4,1,5,5,9,2,6,7,2,9,3,11,6,22,3,2,13,0,9,9,2,7,9,0,6,7,12,4,3,11,1,3,3,3,4,0,0,8,11,3,7,16,2,10,11,7,3,9,4,5,14,0,1,2,1,0,11,18,1,0,7,9,0,7,6,1,14,16,6,2,13,9,6,4,3,6,5,2,15,4,8,2,20,8,12,0,10,3,3,6,4,19,1,6,15,2,4,13,16,3,6,2,10,16,4,4,10,13,10,3,3,22,5,2,9,9,8,6,1,15,13,10,7,1,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,0,1,2,2,4,1,1,0,6,0,1,1,3,0,0,5,0,1,0,6,1,0,2,1,0,5,2,2,2,5,3,0,2,1,2,0,0,6,0,3,0,1,2,0,5,0,0,3,0,1,0,2,1,0,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,3,0,1,2,3,2,0,2,6,0,1,0,0,1,9,1,0,5,2,5,1,2,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,2,1,5,15,4,11,3,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,14,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,3,11,5,0,0,0,4,6,0,0,4,7,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,9,9,1,3,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,1,2,0,1,1,1,2,0,0,4,2,2,6,2,0,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,1,7,3,1,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,1,3,1,2,5,11,3,4,2,8,4,3,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [11,12,2,3,6,0,4,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,13,17,2,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4,5,1,3,1,3,5,2,3,2,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,0,2,2,3,0,0,2,2,1,0,1,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,1,2,0,3,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,2,0,1,0,0,1,0,2,0,0,5,1,0,0,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [1,1,0,0,2,1,1,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,4,3,0,0,0,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,3,3,6,2,3,3,9,0,1,1,1,5,3,1,4,1,2,4,0,0,3,0,3,0,9]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [8,3,0,0,1,2,2,2,1,5,9,0,3,2,3,2,2,2,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,8,6,19,3,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,1,3,1,3,1,0,1,3,4,0,1,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,2,2,0,4,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,13,1,23,4]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,4,0,10,1,20,2,2,3,9]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [18,1,33]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨20,8,52,53,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,8),(1,480),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,232),(1,30),(1,992),(1,226),(1,504),(1,1020),(1,8176),(1,2044),(1,8184),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42036584 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,106,107,68,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,8),(1,480),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,267287),(1,200),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47843416 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,106,107,68,72,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880592 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,107,108,68,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,294917),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51063646 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,107,108,68,72,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,4096),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54585006 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,107,108,68,72,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,36864),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55588128 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,52,53,34,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(3,480),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,232),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2040),(1,523787),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40208584 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,106,107,68,72,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880444 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,106,107,68,72,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880444 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,107,108,68,72,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,4116),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58884326 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,214,216,136,140,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,49136),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,266240),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61190332 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,214,216,140,144,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,267264),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,8188),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60360816 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,214,216,136,140,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,5120),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61842044 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,214,216,140,144,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,269331),(1,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,8188),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61317806 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,107,108,68,72,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,49136),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,37904),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60456312 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,52,53,34,36,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,480),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,236),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2040),(1,523787),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44698484 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,212,214,136,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48977686 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,212,214,140,144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,480),(1,224),(1,130816),(1,130816),(1,65520),(1,4080),(1,16344),(1,2146437143),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,302103),(1,232),(1,30),(1,4064),(1,224),(1,504),(1,1020),(1,8176),(1,8188),(1,8184),(1,2096651),(1,508),(1,12),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48977686 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,107,108,68,72,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,302100),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53490844 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,52,53,34,36,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,3840),(1,514048),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,232),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2040),(1,523787),(1,508),(1,12),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44487496 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,53,54,34,36,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,8388615),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45211916 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,52,53,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,65280),(1,130816),(1,32752),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,104),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2040),(1,519691),(1,508),(1,12),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39579134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,53,54,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41203296 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27119894 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27119894 35647938 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35647938 39078814 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 39078814 42036584 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 39078814 41780208 = true) ∧ (PieceTen.feeOK ⟨40,8,106,107,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41780208 46880592 = true) ∧ (PieceTen.feeOK ⟨40,16,106,107,68,72,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 46880592 47843416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27119894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27119894 35647938 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35647938 39078814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,53,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 39078814 42036584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,53,54,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 39078814 41780208 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,106,107,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41780208 46880592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,106,107,68,72,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 46880592 47843416 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,107,108,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 41780208 51063646 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,68,72,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 51063646 54585006 = true) ∧ (PieceTen.feeOK ⟨40,32,107,108,68,72,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 54585006 55588128 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 35647938 40208584 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 40208584 42481294 = true) ∧ (PieceTen.feeOK ⟨40,8,106,107,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 42481294 46880444 = true) ∧ (PieceTen.feeOK ⟨40,8,107,108,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av011 42481294 45992008 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,68,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 45992008 55926556 = true) ∧ (PieceTen.feeOK ⟨40,32,107,108,68,72,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 55926556 58884326 = true) ∧ (PieceTen.feeOK ⟨40,32,107,108,68,72,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 55926556 60360816 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 60360816 61190332 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,107,108,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 41780208 51063646 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,107,108,68,72,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 51063646 54585006 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,107,108,68,72,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 54585006 55588128 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 35647938 40208584 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,53,54,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 40208584 42481294 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,106,107,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 42481294 46880444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,107,108,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av011 42481294 45992008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,107,108,68,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 45992008 55926556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,107,108,68,72,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 55926556 58884326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,107,108,68,72,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 55926556 60360816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,214,216,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 60360816 61190332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,107,108,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 45992008 54846388 = true) ∧ (PieceTen.feeOK ⟨40,32,107,108,68,72,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 54846388 61317806 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 61317806 61842044 = true) ∧ (PieceTen.feeOK ⟨40,32,107,108,68,72,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av018 54846388 60456312 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 27119894 36491534 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 36491534 41681728 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,17,18,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 41681728 44698484 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,34,36,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 44698484 48977686 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,68,72,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 48977686 53490844 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,17,18,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av023 41681728 44487496 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,34,36,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 44487496 45211916 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,107,108,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 45992008 54846388 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,107,108,68,72,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 54846388 61317806 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,214,216,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 61317806 61842044 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,107,108,68,72,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av018 54846388 60456312 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,4,26,27,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 27119894 36491534 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 36491534 41681728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,16,26,27,17,18,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 41681728 44698484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,53,54,34,36,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 44698484 48977686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,107,108,68,72,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 48977686 53490844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,16,26,27,17,18,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av023 41681728 44487496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,53,54,34,36,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 44487496 45211916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av022 36491534 39579134 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 39579134 41203296 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av022 36491534 39579134 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,53,54,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 39579134 41203296 = true := And.right (G003.all)
end F030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,34,36,4,5⟩ State.av003 42036584 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,34,36,4,5⟩ State.av002 39078814 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,68,72,8,9⟩ State.av006 47843416 := L001.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,68,72,8,9⟩ State.av005 46880592 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,68,72,9,10⟩ State.av005 46880592 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,106,107,68,72,4,5⟩ State.av005 46880592 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,106,107,68,72,4,5⟩ State.av004 41780208 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,8,9⟩ State.av007 51063646 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,18,19⟩ State.av008 54585006 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,19,20⟩ State.av009 55588128 := L005.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,19,20⟩ State.av008 54585006 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,9,10⟩ State.av008 54585006 := PieceTen.cutT 2 (by decide) 19 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,9,10⟩ State.av007 51063646 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,107,108,68,72,4,5⟩ State.av007 51063646 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,107,108,68,72,4,5⟩ State.av004 41780208 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,4,5⟩ State.av004 41780208 := PieceTen.cutX 2 (by decide) 107 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,4,5⟩ State.av002 39078814 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,4,5⟩ State.av002 39078814 := PieceTen.cutX 2 (by decide) 53 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,4,5⟩ State.av001 35647938 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,34,36,5,6⟩ State.av010 40208584 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,68,72,10,11⟩ State.av012 46880444 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,68,72,11,12⟩ State.av012 46880444 := L008.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,106,107,68,72,5,6⟩ State.av012 46880444 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,106,107,68,72,5,6⟩ State.av011 42481294 := PieceTen.fee F012.valid n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,20,21⟩ State.av015 58884326 := L009.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,20,21⟩ State.av014 55926556 := PieceTen.fee F015.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,136,140,21,22⟩ State.av017 61190332 := L010.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,136,140,21,22⟩ State.av016 60360816 := PieceTen.fee F017.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,140,144,21,22⟩ State.av016 60360816 := L011.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,21,22⟩ State.av016 60360816 := PieceTen.cutY 2 (by decide) 140 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,21,22⟩ State.av014 55926556 := PieceTen.fee F016.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,10,11⟩ State.av014 55926556 := PieceTen.cutT 2 (by decide) 21 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,10,11⟩ State.av013 45992008 := PieceTen.fee F014.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,136,140,22,23⟩ State.av020 61842044 := L012.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,136,140,22,23⟩ State.av019 61317806 := PieceTen.fee F020.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,140,144,22,23⟩ State.av019 61317806 := L013.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,22,23⟩ State.av019 61317806 := PieceTen.cutY 2 (by decide) 140 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,22,23⟩ State.av018 54846388 := PieceTen.fee F019.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,23,24⟩ State.av021 60456312 := L014.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,68,72,23,24⟩ State.av018 54846388 := PieceTen.fee F021.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,11,12⟩ State.av018 54846388 := PieceTen.cutT 2 (by decide) 23 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,11,12⟩ State.av013 45992008 := PieceTen.fee F018.valid n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,107,108,68,72,5,6⟩ State.av013 45992008 := PieceTen.cutT 2 (by decide) 11 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,107,108,68,72,5,6⟩ State.av011 42481294 := PieceTen.fee F013.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,5,6⟩ State.av011 42481294 := PieceTen.cutX 2 (by decide) 107 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,5,6⟩ State.av010 40208584 := PieceTen.fee F011.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,5,6⟩ State.av010 40208584 := PieceTen.cutX 2 (by decide) 53 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,5,6⟩ State.av001 35647938 := PieceTen.fee F010.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,17,18,2,3⟩ State.av001 35647938 := PieceTen.cutT 2 (by decide) 5 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,17,18,2,3⟩ State.av000 27119894 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,34,36,12,13⟩ State.av024 44698484 := L015.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,136,140,12,13⟩ State.av025 48977686 := L016.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,140,144,12,13⟩ State.av025 48977686 := L017.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,68,72,12,13⟩ State.av025 48977686 := PieceTen.cutY 2 (by decide) 140 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,12,13⟩ State.av026 53490844 := L018.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,68,72,12,13⟩ State.av025 48977686 := PieceTen.fee F026.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,34,36,12,13⟩ State.av025 48977686 := PieceTen.cutX 2 (by decide) 107 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,34,36,12,13⟩ State.av024 44698484 := PieceTen.fee F025.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,12,13⟩ State.av024 44698484 := PieceTen.cutX 2 (by decide) 53 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,12,13⟩ State.av023 41681728 := PieceTen.fee F024.valid n0057
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,34,36,13,14⟩ State.av027 44487496 := L019.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,34,36,13,14⟩ State.av028 45211916 := L020.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,34,36,13,14⟩ State.av027 44487496 := PieceTen.fee F028.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,13,14⟩ State.av027 44487496 := PieceTen.cutX 2 (by decide) 53 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,13,14⟩ State.av023 41681728 := PieceTen.fee F027.valid n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,6,7⟩ State.av023 41681728 := PieceTen.cutT 2 (by decide) 13 n0056 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,6,7⟩ State.av022 36491534 := PieceTen.fee F023.valid n0055
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,34,36,7,8⟩ State.av029 39579134 := L021.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,7,8⟩ State.av030 41203296 := L022.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,7,8⟩ State.av029 39579134 := PieceTen.fee F030.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,7,8⟩ State.av029 39579134 := PieceTen.cutX 2 (by decide) 53 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,7,8⟩ State.av022 36491534 := PieceTen.fee F029.valid n0072
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,17,18,3,4⟩ State.av022 36491534 := PieceTen.cutT 2 (by decide) 7 n0054 n0071
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,17,18,3,4⟩ State.av000 27119894 := PieceTen.fee F022.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,17,18,1,2⟩ State.av000 27119894 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,41,24,19,5,48,50,19,18,6,12,107,48,97,55,31,33,73,0,78,28,44,67,42,28,10]
def images : List ℕ := [4,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,0,0,0,1,2,0,2,0,0,0,0,1,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,0,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,140,142,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,251659264),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072799744),(1,8359936),(1,1098478782487),(1,8257536),(1,267386880),(1,274778292482),(1,7499415616),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,6051609969675),(1,1023410176),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,1040187392),(1,140464758456837),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9079778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,142,144,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,1056965632),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8290304),(1,1098478782487),(1,8257536),(1,1072693248),(1,549656199426),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,6051609969675),(1,754974720),(1,199229440),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9079778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,140,142,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,8573157440),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,850476540101643),(1,4244635648),(1,266338304),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,281202246812165),(1,109051904),(1,13421772800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9079778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,142,144,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072693248),(1,549656199426),(1,8573157440),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1761607680),(1,266338304),(1,35178034495488),(1,562941402284032),(1,123136712376320),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,562677223522821),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9079778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,140,142,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267386880),(1,137339339010),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,65011712),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10136130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,142,144,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8589254656),(1,8359936),(1,1098441033751),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10136130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,70,72,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,654312448),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8359936),(1,1098478782487),(1,8257536),(1,1072693248),(1,549656199426),(1,8573157440),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,2147483648),(1,6051609969675),(1,687865856),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,4393751543808),(1,2046820352),(1,562677223522821),(1,109051904),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10136130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,70,71,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,251659264),(1,1065353408),(1,1069547520),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,267386880),(1,137339339010),(1,7499415616),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8791806443520),(1,35176344363008),(1,2194728288256),(1,973078528),(1,105280386368005),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11793068 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,70,71,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,1056965632),(1,1065353408),(1,1069547520),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,267386880),(1,137406447874),(1,4278190144),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,96211563447307),(1,1023410176),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,2194728288256),(1,973078528),(1,105280386368005),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11793068 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,142,144,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8589778944),(1,8359936),(1,1098439985175),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,26381941473280),(1,562941402284032),(1,52767968198656),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,140464758456837),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11443780 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,142,144,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8359936),(1,4397012617239),(1,8257536),(1,1072693248),(1,549656199426),(1,8573157440),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(58,2147483648),(1,6051609969675),(1,1023410176),(1,65011712),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,109051904),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11443780 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,71,72,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,4294811648),(1,8359936),(1,3297463240727),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,199229440),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2046820352),(1,527492851433989),(1,109051904),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11443780 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6530260 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6530260 9079778 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 9079778 10136130 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6530260 11443780 = true) ∧ (PieceTen.feeOK ⟨20,4,70,71,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11443780 11793068 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6530260 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6530260 9079778 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,35,36,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 9079778 10136130 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,35,36,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6530260 11443780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,70,71,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11443780 11793068 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,192,194,4,5⟩ State.av001 9079778 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,192,194,4,5⟩ State.av001 9079778 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,96,97,4,5⟩ State.av001 9079778 := PieceTen.cutX 2 (by decide) 142 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,194,196,4,5⟩ State.av001 9079778 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,194,196,4,5⟩ State.av001 9079778 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,97,98,4,5⟩ State.av001 9079778 := PieceTen.cutX 2 (by decide) 142 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,48,49,4,5⟩ State.av001 9079778 := PieceTen.cutY 2 (by decide) 97 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,192,194,5,6⟩ State.av002 10136130 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,192,194,5,6⟩ State.av002 10136130 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,96,97,5,6⟩ State.av002 10136130 := PieceTen.cutX 2 (by decide) 142 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,97,98,5,6⟩ State.av002 10136130 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,48,49,5,6⟩ State.av002 10136130 := PieceTen.cutY 2 (by decide) 97 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,48,49,5,6⟩ State.av001 9079778 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,48,49,2,3⟩ State.av001 9079778 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,48,49,2,3⟩ State.av000 6530260 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,96,98,6,7⟩ State.av004 11793068 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,96,98,7,8⟩ State.av004 11793068 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,96,98,3,4⟩ State.av004 11793068 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,96,98,3,4⟩ State.av003 11443780 := PieceTen.fee F004.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,192,194,6,7⟩ State.av003 11443780 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,194,196,6,7⟩ State.av003 11443780 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,96,98,6,7⟩ State.av003 11443780 := PieceTen.cutY 2 (by decide) 194 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,96,98,7,8⟩ State.av003 11443780 := L011.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,96,98,3,4⟩ State.av003 11443780 := PieceTen.cutT 2 (by decide) 7 n0024 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,48,49,3,4⟩ State.av003 11443780 := PieceTen.cutX 2 (by decide) 71 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,48,49,3,4⟩ State.av000 6530260 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,48,49,1,2⟩ State.av000 6530260 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,9,8,24,13,9,20,10,37,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,14,7,12,21,12,19,8,30,1,27,10,19,4,38,11,36,19,9,27,57,16,1,66,2,14,0,79]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,8,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,32,108,112,188,189,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,73728),(1,33523200),(1,167742944),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,68718430231),(1,130048),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,34326183936),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24805060 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,112,189,190,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,68718430231),(1,130048),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24805060 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,110,190,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2065920),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,8573157376),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24308602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,110,112,190,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4163072),(1,234851808),(1,16760896),(1,134193760),(1,268173570),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,35651842)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,13510253422314507),(1,12868124672),(1,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24308602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23699030 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,94,95,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23699030 24805060 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,95,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 23699030 24308602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23699030 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,94,95,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23699030 24805060 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,54,56,95,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 23699030 24308602 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,188,189,1,2⟩ State.av001 24805060 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,189,190,1,2⟩ State.av001 24805060 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,94,95,1,2⟩ State.av001 24805060 := PieceTen.cutY 2 (by decide) 189 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,94,95,1,2⟩ State.av000 23699030 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,190,192,1,2⟩ State.av002 24308602 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,190,192,1,2⟩ State.av002 24308602 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,95,96,1,2⟩ State.av002 24308602 := PieceTen.cutX 2 (by decide) 110 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,95,96,1,2⟩ State.av000 23699030 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,47,48,1,2⟩ State.av000 23699030 := PieceTen.cutY 2 (by decide) 95 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,22,5,23,26,24,0,4,9,12,3,5,25,1,14,5,7,14,39,16,10,2,1,9,8,50,5,14,3,2,8,21,8,16,29,12,47,6,6,11,2,15,19,7,23,0,14,8,20,7,12,42,4,7,5,37,8,18,7,21,9,1,2,3,0,14,3,1,10,1,28,1,4,25,9,2,24,20,9,9,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,28,29,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,2088960),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2056192)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,66818048),(1,16771072),(1,33497088),(1,805044224),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340972 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32340972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32340972 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,37,38,1,2⟩ State.av000 32340972 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,32,1,4,90,46,102,0,67,3,23,40,20,53,0,70,77,63,84,5,36,26,1,117]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2940207104),(1,102203654144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8561623040),(1,259660973056),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(72,12582912),(1,16936771584),(1,17175674880),(1,67043328),(1,8795825111557),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,33269219392),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17123874 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17123874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17123874 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,38,39,1,2⟩ State.av000 17123874 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,86,88,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,135295664128),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(78,805306368),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,135295664128),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34175190016),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,68720525570)]
noncomputable def ver := R19Ten.Physical.table [(78,805306368),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨43,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_47_1
namespace SqPack.T2.Karakus75.R19TenMore.B226
def keys := (List.append (List.append [K_26_17_4.key] (List.append [K_35_48_4.key] [K_27_47_0.key])) (List.append [K_28_37_0.key] (List.append [K_41_38_3.key] [K_43_47_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_17_4.key K_26_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_48_4.key K_35_48_4.paid) (TenAtlas.singleton K_27_47_0.key K_27_47_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_37_0.key K_28_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_41_38_3.key K_41_38_3.paid) (TenAtlas.singleton K_43_47_1.key K_43_47_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B226
