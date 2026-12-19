import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,12,29,9,18,0,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,10,0,11,2,15,10,13,12,4,8,0,14,11,36,13,16,10,14,3,0,31,12,8,5,3,1,14,5,42,5,8,2,9,6,1,10,0,8,21,3,17,8,0,22,15,4,6,6,8,12,16,10,11,18,1,1,5,1,9,21,2,0,16,0,5,3,0,4,13,18,9,7,5,7,6,10,0,2,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,0,2,0,0,3,2,3,1,0,0,1,0,1,0,3,0,1,1,1,0,1,0,2,3,0,0,0,1,2,0,1,1,4,1,0,0,1,1,1,0,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,17,15,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,10,13,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,8,2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,20,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,8,6,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,5,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,2,7]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,2,5,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [5,2,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,4,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,2,6,0]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [1,14]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [4,15,2]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [32]
noncomputable def av024 := keep p024 av001
end State
namespace L000
def region : Geom := ⟨1280,32,5632,5640,4352,4368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274618647045),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29221448 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,5640,5648,4352,4368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,805150720),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30126392 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,5640,5648,4352,4368,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30126392 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5640,5648,4352,4368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274610258437),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30012938 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,5648,5656,4352,4368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274610258437),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579386 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5656,5664,4352,4368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28335044 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2824,2832,2176,2184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28866676 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,5632,5648,4368,4376,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29582338 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,5632,5648,4368,4376,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,917504),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27873932 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,5648,5664,4368,4376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26994132 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2816,2832,2188,2192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608),(1,393216),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847370 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,704,708,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391659634688),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,272755589120),(1,503316480),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(76,612368384),(1,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25487816 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,708,712,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22508596 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,708,712,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22508596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,352,356,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608),(1,1441792),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20682596 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,176,178,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,3801088),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608),(1,393216),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20682596 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,8,2848,2850,2176,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,272747200512),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2031616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20738770 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,8,2850,2880,2176,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,272747200512),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,2068480),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20738770 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,88,90,69,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549727502594),(1,804331520),(1,1966080),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18796934 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10,8,44,45,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,201326592),(1,528482304),(1,280929516913675),(1,528482304),(1,66060288),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,75497472),(1,3276800),(1,274609996293),(1,8331520),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171783776),(1,549744804098),(1,267460608),(1,917504),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16624270 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16624270 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16624270 18090064 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18090064 19281112 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19281112 20682596 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20682596 21502920 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21502920 23586640 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23586640 25315738 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25315738 26577258 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26577258 28000102 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28000102 29221448 = true) ∧ (PieceTen.feeOK ⟨1280,32,5640,5648,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 28000102 28330036 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 28330036 30126392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16624270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16624270 18090064 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18090064 19281112 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19281112 20682596 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,352,356,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20682596 21502920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,704,708,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21502920 23586640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,704,708,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23586640 25315738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25315738 26577258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26577258 28000102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28000102 29221448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,5640,5648,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 28000102 28330036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 28330036 30126392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5640,5648,4352,4368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 28330036 30012938 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 26577258 27877188 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,2176,2184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27877188 28335044 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 28335044 30579386 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,2176,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av013 27877188 28866676 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av006 25315738 25847370 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2832,2184,2188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25847370 26994132 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,4368,4376,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 26994132 27873932 = true) ∧ (PieceTen.feeOK ⟨1280,256,5632,5648,4368,4376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 27873932 29582338 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av005 23586640 25487816 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av004 21502920 22508596 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av002 19281112 20738770 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 18090064 18796934 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,4352,4368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 28330036 30012938 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 26577258 27877188 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2176,2184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27877188 28335044 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 28335044 30579386 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2176,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av013 27877188 28866676 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av006 25315738 25847370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2816,2832,2184,2188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25847370 26994132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,4368,4376,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 26994132 27873932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,5632,5648,4368,4376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 27873932 29582338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,704,708,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av005 23586640 25487816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,708,712,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av004 21502920 22508596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,178,180,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av002 19281112 20738770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,88,90,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 18090064 18796934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4352,4368,8,9⟩ State.av009 29221448 := L000.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4352,4368,8,9⟩ State.av008 28000102 := PieceTen.fee F009.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4352,4368,32,33⟩ State.av011 30126392 := L001.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4352,4368,33,34⟩ State.av011 30126392 := L002.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4352,4368,16,17⟩ State.av011 30126392 := PieceTen.cutT 2 (by decide) 33 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4352,4368,16,17⟩ State.av010 28330036 := PieceTen.fee F011.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4352,4368,17,18⟩ State.av012 30012938 := L003.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4352,4368,17,18⟩ State.av010 28330036 := PieceTen.fee F012.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,4352,4368,8,9⟩ State.av010 28330036 := PieceTen.cutT 2 (by decide) 17 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,4352,4368,8,9⟩ State.av008 28000102 := PieceTen.fee F010.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2176,2184,8,9⟩ State.av008 28000102 := PieceTen.cutX 2 (by decide) 5640 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2176,2184,8,9⟩ State.av007 26577258 := PieceTen.fee F008.valid n0018
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,4352,4368,16,17⟩ State.av015 30579386 := L004.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,4352,4368,16,17⟩ State.av014 28335044 := PieceTen.fee F015.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,4352,4368,16,17⟩ State.av014 28335044 := L005.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2176,2184,16,17⟩ State.av014 28335044 := PieceTen.cutX 2 (by decide) 5656 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2176,2184,16,17⟩ State.av013 27877188 := PieceTen.fee F014.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2176,2184,17,18⟩ State.av016 28866676 := L006.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2176,2184,17,18⟩ State.av013 27877188 := PieceTen.fee F016.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2176,2184,8,9⟩ State.av013 27877188 := PieceTen.cutT 2 (by decide) 17 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2176,2184,8,9⟩ State.av007 26577258 := PieceTen.fee F013.valid n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1088,1092,8,9⟩ State.av007 26577258 := PieceTen.cutX 2 (by decide) 2824 n0017 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1088,1092,8,9⟩ State.av006 25315738 := PieceTen.fee F007.valid n0016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,5632,5648,4368,4376,64,65⟩ State.av020 29582338 := L007.paid State.av020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,5632,5648,4368,4376,64,65⟩ State.av019 27873932 := PieceTen.fee F020.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,5632,5648,4368,4376,65,72⟩ State.av019 27873932 := L008.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4368,4376,8,9⟩ State.av019 27873932 := PieceTen.cutT 8 (by decide) 65 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4368,4376,8,9⟩ State.av018 26994132 := PieceTen.fee F019.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,4368,4376,8,9⟩ State.av018 26994132 := L009.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2832,2184,2188,8,9⟩ State.av018 26994132 := PieceTen.cutX 2 (by decide) 5648 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2832,2184,2188,8,9⟩ State.av017 25847370 := PieceTen.fee F018.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2832,2188,2192,8,9⟩ State.av017 25847370 := L010.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1092,1096,8,9⟩ State.av017 25847370 := PieceTen.cutY 2 (by decide) 2188 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1092,1096,8,9⟩ State.av006 25315738 := PieceTen.fee F017.valid n0039
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,544,548,8,9⟩ State.av006 25315738 := PieceTen.cutY 2 (by decide) 1092 n0015 n0038
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,544,548,8,9⟩ State.av005 23586640 := PieceTen.fee F006.valid n0014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,544,548,9,10⟩ State.av021 25487816 := L011.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,544,548,9,10⟩ State.av005 23586640 := PieceTen.fee F021.valid n0050
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,544,548,4,5⟩ State.av005 23586640 := PieceTen.cutT 2 (by decide) 9 n0013 n0049
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,544,548,4,5⟩ State.av004 21502920 := PieceTen.fee F005.valid n0012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,544,548,8,9⟩ State.av022 22508596 := L012.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,544,548,9,10⟩ State.av022 22508596 := L013.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,544,548,4,5⟩ State.av022 22508596 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,544,548,4,5⟩ State.av004 21502920 := PieceTen.fee F022.valid n0052
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,272,274,4,5⟩ State.av004 21502920 := PieceTen.cutX 2 (by decide) 708 n0011 n0051
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,272,274,4,5⟩ State.av003 20682596 := PieceTen.fee F004.valid n0010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,274,276,4,5⟩ State.av003 20682596 := L014.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,136,138,4,5⟩ State.av003 20682596 := PieceTen.cutY 2 (by decide) 274 n0009 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,136,138,5,6⟩ State.av003 20682596 := L015.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,136,138,2,3⟩ State.av003 20682596 := PieceTen.cutT 2 (by decide) 5 n0008 n0056
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,136,138,2,3⟩ State.av002 19281112 := PieceTen.fee F003.valid n0007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,8,2848,2850,2176,2208,2,3⟩ State.av023 20738770 := L016.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,8,2850,2880,2176,2208,2,3⟩ State.av023 20738770 := L017.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,136,138,2,3⟩ State.av023 20738770 := PieceTen.cutX 16 (by decide) 2850 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,136,138,2,3⟩ State.av002 19281112 := PieceTen.fee F023.valid n0058
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,68,69,2,3⟩ State.av002 19281112 := PieceTen.cutX 2 (by decide) 178 n0006 n0057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,68,69,2,3⟩ State.av001 18090064 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,69,70,2,3⟩ State.av024 18796934 := L018.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,69,70,2,3⟩ State.av001 18090064 := PieceTen.fee F024.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,34,35,2,3⟩ State.av001 18090064 := PieceTen.cutY 2 (by decide) 69 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,34,35,2,3⟩ State.av000 16624270 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,34,35,3,4⟩ State.av000 16624270 := L019.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,34,35,1,2⟩ State.av000 16624270 := PieceTen.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,6,7,0,5,6,5,3,5,11,17,3,6,11,9,2,17,25,20,12,16,10,12,17,15,8,8,3,11,9,3,5,25,7,13,2,2,30,13,4,20,2,4,31,1,0,17,0,7,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,30,23,20,10,16,4,15,28,3,22,18,9,8,24,9,3,18,2,10,13,55]
def images : List ℕ := [0,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,2,1,1,7,1,1,0,0,1,0,3,2,0,6,5,0,5,0,1,3,0,2,2,0,4,9,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,2,0,0,0,0,1,1,0,2,0,2,0,0,0,0,1,1,2,0,1,1,1,0,3,0,0,1,0,0,1,1,0,0,0,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,0,1,0,6,3,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,3,2,0,2,1,0,4,5,3,2,3,2,5,0,3,0,0,6,0,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,0,0,2,1,0,0,0,0,0,0,0,0,3,1,0,1,0,4,0,1,0,0,0,2,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,4,2,7,0,3,7]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨20,8,48,49,40,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,524032),(1,16320),(1,3584),(1,15872),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,92),(1,66886679),(1,65516),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,2036),(1,2032),(1,953867),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38652318 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,98,100,80,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,8176),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39874622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,98,100,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,2147261463),(1,262088),(1,8184),(1,524032),(1,16320),(1,7680),(1,15872),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45010394 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,48,49,40,42,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16256),(1,3584),(1,15872),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,8168),(1,254),(1,65504),(1,2016),(1,2040),(1,16380),(1,32704),(1,4084),(1,8176),(1,953867),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34661442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,98,100,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,3584),(1,15360),(1,20992)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,33332247),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,8180),(1,8176),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34661442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,98,100,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,523776),(1,16256),(1,7680),(1,15872),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,66886679),(1,8168),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34661442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,16,24,25,20,21,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16256),(1,3600),(1,15968),(1,31232),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,92),(1,33332247),(1,8168),(1,254),(1,65504),(1,6112),(1,4088),(1,16380),(1,32704),(1,8180),(1,8176),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763694 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,16,24,25,20,21,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,1008),(1,16380),(1,2147261463),(1,262088),(1,8184),(1,523776),(1,16256),(1,3584),(1,15872),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,124),(1,66886679),(1,8168),(1,254),(1,65504),(1,2016),(1,2040),(1,16380),(1,32704),(1,8180),(1,16368),(1,4099595),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763694 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,48,50,40,41,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,1008),(1,16380),(1,5368486935),(1,262120),(1,8184),(1,523264),(1,8064),(1,2560),(1,9056),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,33332247),(1,8168),(1,252),(1,65472),(1,8160),(1,3064),(1,12284),(1,16320),(1,2036),(1,16368),(1,2002443),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31012946 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,48,50,41,42,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,1808),(1,8032),(1,31232),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,16),(1,124),(1,66886679),(1,65512),(1,252),(1,524256),(1,8160),(1,2040),(1,8188),(1,32704),(1,8180),(1,8176),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31012946 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16003824 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16003824 34661442 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,20,21,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34661442 38652318 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,40,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 38652318 39874622 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39874622 45010394 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16003824 26197186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16003824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16003824 34661442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,24,25,20,21,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34661442 38652318 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,49,50,40,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 38652318 39874622 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,98,100,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39874622 45010394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,24,25,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16003824 26197186 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,20,21,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 26197186 36763694 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,20,21,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 26197186 31012946 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,24,25,20,21,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 26197186 36763694 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,24,25,20,21,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 26197186 31012946 = true := And.right (G001.all)
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,40,42,4,5⟩ State.av002 38652318 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,80,82,4,5⟩ State.av003 39874622 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,4,5⟩ State.av004 45010394 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,4,5⟩ State.av003 39874622 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,40,42,4,5⟩ State.av003 39874622 := PieceTen.cutY 2 (by decide) 82 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,40,42,4,5⟩ State.av002 38652318 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,4,5⟩ State.av002 38652318 := PieceTen.cutX 2 (by decide) 49 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,4,5⟩ State.av001 34661442 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,40,42,5,6⟩ State.av001 34661442 := L003.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,80,82,5,6⟩ State.av001 34661442 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,5,6⟩ State.av001 34661442 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,40,42,5,6⟩ State.av001 34661442 := PieceTen.cutY 2 (by decide) 82 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,5,6⟩ State.av001 34661442 := PieceTen.cutX 2 (by decide) 49 n0013 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,20,21,2,3⟩ State.av001 34661442 := PieceTen.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,20,21,2,3⟩ State.av000 16003824 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,20,21,12,13⟩ State.av006 36763694 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,20,21,13,14⟩ State.av006 36763694 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,6,7⟩ State.av006 36763694 := PieceTen.cutT 2 (by decide) 13 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,6,7⟩ State.av005 26197186 := PieceTen.fee F006.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,40,41,7,8⟩ State.av007 31012946 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,41,42,7,8⟩ State.av007 31012946 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,7,8⟩ State.av007 31012946 := PieceTen.cutY 2 (by decide) 41 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,7,8⟩ State.av005 26197186 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,20,21,3,4⟩ State.av005 26197186 := PieceTen.cutT 2 (by decide) 7 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,20,21,3,4⟩ State.av000 16003824 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,20,21,1,2⟩ State.av000 16003824 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,31,4,9,9,32,4,28,10,11,23,16,21,7,11,8,12,1,13,14,2,4,5,26,6,3,16,9,22,18,7,7,2,23,1,19,3,0,34,0,6,3,0,16,13,31,7,6,9,7,19,10,14,7,6,54,5,11,0,14,8,6,17,8,15,7,2,7,7,33,3,3,8,0,6,1,8,7,25,3,6,3,3,14,3,22,8,16,1,12,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,160,162,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,3584),(1,97280),(1,523776),(1,268173312),(1,268173312),(1,33525760),(1,33550336),(1,134122496),(1,281199027161111),(1,17825792),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,16320),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,160,162,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,512),(1,31744),(1,523264),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134138880),(1,281473905068055),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,16128),(1,4064),(1,4066),(1,254),(1,1048325),(1,508),(1,4080),(1,32738),(1,32752),(1,8160),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,162,164,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406607),(1,6144),(1,15872),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134089728),(1,562674003871767),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,992),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,162,164,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,3584),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134122496),(1,562948881778711),(1,18350080),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16128),(1,4064),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,8160),(1,14304),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,81,82,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406632),(1,6144),(1,2560),(1,97280),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,280614911608855),(1,18350080)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4090),(1,254),(1,1048325),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,80,81,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(3,3584),(1,31744),(1,523264),(1,268173312),(1,268173312),(1,33525760),(1,33550336),(1,134089728),(1,210108728477719),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,2560),(1,31744),(1,1792),(1,4064),(1,4074),(1,254),(1,1048325),(1,380),(1,4080),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,162,164,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1792),(1,4064),(1,4070),(1,255),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,162,164,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322346),(1,2048),(1,2560),(1,31744),(1,523264),(1,536346624),(1,536608768),(1,33521664),(1,33550336),(1,134122496),(1,281199027161111),(1,1572864),(3,67108864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4066),(1,254),(1,1048325),(1,252),(1,4080),(1,32738),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36441860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36441860 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,64,66,2,3⟩ State.av000 36441860 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,66,68,2,3⟩ State.av000 36441860 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,32,34,2,3⟩ State.av000 36441860 := PieceTen.cutY 2 (by decide) 66 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,64,66,4,5⟩ State.av000 36441860 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,66,68,4,5⟩ State.av000 36441860 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,32,34,4,5⟩ State.av000 36441860 := PieceTen.cutY 2 (by decide) 66 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,32,34,5,6⟩ State.av000 36441860 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,32,34,2,3⟩ State.av000 36441860 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,16,17,2,3⟩ State.av000 36441860 := PieceTen.cutX 2 (by decide) 81 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,32,34,3,4⟩ State.av000 36441860 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,64,66,3,4⟩ State.av000 36441860 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,66,68,3,4⟩ State.av000 36441860 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,32,34,3,4⟩ State.av000 36441860 := PieceTen.cutY 2 (by decide) 66 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,16,17,3,4⟩ State.av000 36441860 := PieceTen.cutX 2 (by decide) 81 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,16,17,1,2⟩ State.av000 36441860 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,69,13,30,48,26,12,110,9,41,28,18,32,47,27,20,1,34,12,59,60,4,38,48,29,102,1,48,17,2,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,92,93,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,8556380160),(1,68451565568),(1,137405399040),(1,4286578688),(1,562406641107979),(1,1069547520),(1,66060288),(1,543418220544),(1,4252056420352),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(80,278397445),(1,45440),(1,2088960),(1,16745984),(1,268406240),(1,201318464),(1,1073717856),(1,137438691586),(1,67100672),(1,523264),(1,42948626455),(1,120832),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15108864 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,93,94,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,6421479424),(1,17146314752),(1,343329472512),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,45440),(1,1007616),(1,16680448),(1,33525216),(1,16769088),(1,1073734240),(1,137438692802),(1,16769024),(1,523264),(1,68718430231),(1,121856),(1,499712),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15108864 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,46,47,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,6421479424),(1,8556380160),(1,68451565568),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,13894149),(1,45440),(1,1007616),(1,16680448),(1,25136608),(1,16769088),(1,1073734240),(1,137438692802),(1,16769024),(1,523264),(1,51538561047),(1,120832),(1,1024000),(1,33030402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15108864 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15108864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15108864 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,56,58,2,3⟩ State.av000 15108864 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,56,58,2,3⟩ State.av000 15108864 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,28,29,2,3⟩ State.av000 15108864 := PieceTen.cutX 2 (by decide) 93 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,28,29,3,4⟩ State.av000 15108864 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,28,29,1,2⟩ State.av000 15108864 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,160,10,9,70,45,24,81,53,114,75,30,22,30,55,16,23,29,22,18,18,49,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,26,27,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4064),(1,4064),(1,65488),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,65472),(1,48640),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,269484049),(1,65280),(1,248),(1,65472),(1,992),(1,1016),(1,8188),(1,32704),(1,16372),(1,32752),(1,134123019),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17779356 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,26,27,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,2016),(1,65488),(1,25768757271),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15872),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,57673751),(1,65280),(1,232),(1,65408),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,65520),(1,134123019),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17779356 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17779356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17779356 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,21,22,2,3⟩ State.av000 17779356 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,21,22,3,4⟩ State.av000 17779356 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,21,22,1,2⟩ State.av000 17779356 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,44,120,112,48,64,19,27,5,245,88,56,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16768896),(1,2198920499247),(1,114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9158502 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9158502 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9158502 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,30,31,1,2⟩ State.av000 9158502 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_30_1
namespace SqPack.T2.Karakus75.R19TenMore.B323
def keys := (List.append (List.append [K_44_34_3.key] (List.append [K_24_20_4.key] [K_40_16_3.key])) (List.append [K_46_28_4.key] (List.append [K_26_21_3.key] [K_06_30_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_34_3.key K_44_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_20_4.key K_24_20_4.paid) (TenAtlas.singleton K_40_16_3.key K_40_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_46_28_4.key K_46_28_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_21_3.key K_26_21_3.paid) (TenAtlas.singleton K_06_30_1.key K_06_30_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B323
