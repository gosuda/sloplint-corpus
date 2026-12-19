import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,1,10,5,16,6,3,5,18,0,0,2,8,8,10,1,3,15,3,31,10,12,4,32,0,4,11,6,6,0,10,0,11,2,40,12,4,8,0,14,8,18,18,1,13,16,0,9,14,3,0,16,14,12,14,3,1,1,12,5,13,7,6,13,5,8,2,9,6,1,8,1,31,3,21,4,0,38,11,6,8,11,0,1,5,19,32,7,1,1,7,21,2,17,6,1,1,0,4,13,28,7,5,12,1,10,3,0,23,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,1,1,1,0,0,0,0,1,0,1,0,1,0,0,0,4,0,0,1,7,0,2,0,0,2,0,0,0,4,2,0,1,1,2,0,0,2,2,0,1,2,0,1,2,0,1,2,0,0,0,1,1,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,13,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,6,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,17,3,1,1,2,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,4,6,3,0,2,4,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,5,3,1,0,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,26]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [13,4,7,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,2,3,6,8,3,4,2]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [11,5,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,14,2,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,21,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,1,2,0,2,6,1,6,3,2,2,2,6]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [5,24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,3,13,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨640,64,2176,2184,2816,2824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(56,268435456),(1,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28426710 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2176,2184,2816,2824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(56,8589934592),(1,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312944 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2184,2192,2816,2824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764234 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2184,2192,2816,2824,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764234 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2184,2192,2816,2824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25124748 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1088,1096,1412,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,617403648023)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,2097152000),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,277025915397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24344410 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,544,548,704,708,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(56,8992587776),(1,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23414690 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,544,548,704,708,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,267460608),(1,3932160),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703864 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1096,1100,1408,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24661500 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1100,1104,1408,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754314 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,548,552,704,708,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,267460608),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22446268 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,272,276,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4063232),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1962934272),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548698849280),(1,260046848),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18982668 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,136,138,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,73728),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,267460608),(1,3932160),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,268435456),(1,1023410176),(1,280929516913675),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272755589120),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18982668 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4416,4432,5632,5640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267755520),(1,3670016),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26291300 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4416,4432,5632,5640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26291300 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4432,4448,5632,5640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26119434 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2208,2224,2820,2848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17172832864),(1,549755289858),(1,268279808),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945276 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,276,278,352,356,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267460608),(1,3932160),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(58,805306368),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945276 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,278,280,352,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,1540096),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,804364288),(1,4063232),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,528482304),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24322244 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,138,140,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2146533440),(1,17177682528),(1,549755289858),(1,267460608),(1,3932160),(1,411245217815)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23331622 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,68,70,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,137171042821),(1,8323328),(1,267927552),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,4063232),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,1879048192),(1,280929516913675),(1,532676608),(1,33030144),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,251658240),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17455880 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,16,68,70,89,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,137171042821),(1,8323328),(1,267927552),(1,17177150976),(1,2146437600),(1,2144436288),(1,17171915360),(1,549755289858),(1,268279808),(1,4063232),(1,1098439985175),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,1946157056),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,272747200512),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17455880 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10,8,34,35,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,8388608),(1,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,520093696),(1,33032192),(1,548921147392),(1,4391793852416),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,272747200512),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15998194 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15998194 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15998194 17455880 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17455880 18359636 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18359636 18982668 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18982668 20978462 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20978462 24344410 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24344410 24437836 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24437836 27309782 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27309782 28426710 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 27309782 28312944 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 24437836 24705382 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24705382 25764234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15998194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15998194 17455880 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17455880 18359636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18359636 18982668 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,544,548,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18982668 20978462 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,544,548,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20978462 24344410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24344410 24437836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24437836 27309782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27309782 28426710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 27309782 28312944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 24437836 24705382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24705382 25764234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2184,2192,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 24705382 25124748 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av004 20978462 21703864 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,704,708,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 21703864 23414690 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 18982668 22446268 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22446268 23358546 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 23358546 24661500 = true) ∧ (PieceTen.feeOK ⟨320,32,1100,1104,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 23358546 24754314 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 18359636 23331622 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 23331622 24322244 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24322244 24945276 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2224,2816,2820,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24945276 26119434 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 26119434 26291300 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 24705382 25124748 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,544,548,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av004 20978462 21703864 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,544,548,704,708,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 21703864 23414690 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,548,552,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 18982668 22446268 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,548,552,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22446268 23358546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 23358546 24661500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 23358546 24754314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,138,140,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 18359636 23331622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,138,140,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 23331622 24322244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,276,278,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24322244 24945276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2208,2224,2816,2820,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24945276 26119434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 26119434 26291300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2816,2824,16,17⟩ State.av008 28426710 := L000.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2816,2824,16,17⟩ State.av007 27309782 := PieceTen.fee F008.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2816,2824,17,18⟩ State.av009 28312944 := L001.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2816,2824,17,18⟩ State.av007 27309782 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2816,2824,8,9⟩ State.av007 27309782 := PieceTen.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2816,2824,8,9⟩ State.av006 24437836 := PieceTen.fee F007.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2816,2824,32,33⟩ State.av011 25764234 := L002.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2816,2824,33,34⟩ State.av011 25764234 := L003.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2816,2824,16,17⟩ State.av011 25764234 := PieceTen.cutT 2 (by decide) 33 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2816,2824,16,17⟩ State.av010 24705382 := PieceTen.fee F011.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2816,2824,17,18⟩ State.av012 25124748 := L004.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2816,2824,17,18⟩ State.av010 24705382 := PieceTen.fee F012.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2816,2824,8,9⟩ State.av010 24705382 := PieceTen.cutT 2 (by decide) 17 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2816,2824,8,9⟩ State.av006 24437836 := PieceTen.fee F010.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1408,1412,8,9⟩ State.av006 24437836 := PieceTen.cutX 2 (by decide) 2184 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1408,1412,8,9⟩ State.av005 24344410 := PieceTen.fee F006.valid n0015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1412,1416,8,9⟩ State.av005 24344410 := L005.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,704,708,8,9⟩ State.av005 24344410 := PieceTen.cutY 2 (by decide) 1412 n0014 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,704,708,8,9⟩ State.av004 20978462 := PieceTen.fee F005.valid n0013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,704,708,18,19⟩ State.av014 23414690 := L006.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,704,708,18,19⟩ State.av013 21703864 := PieceTen.fee F014.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,704,708,19,20⟩ State.av013 21703864 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,704,708,9,10⟩ State.av013 21703864 := PieceTen.cutT 2 (by decide) 19 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,704,708,9,10⟩ State.av004 20978462 := PieceTen.fee F013.valid n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,704,708,4,5⟩ State.av004 20978462 := PieceTen.cutT 2 (by decide) 9 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,704,708,4,5⟩ State.av003 18982668 := PieceTen.fee F004.valid n0011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1408,1416,8,9⟩ State.av017 24661500 := L008.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1408,1416,8,9⟩ State.av016 23358546 := PieceTen.fee F017.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,1408,1416,8,9⟩ State.av018 24754314 := L009.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,1408,1416,8,9⟩ State.av016 23358546 := PieceTen.fee F018.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,704,708,8,9⟩ State.av016 23358546 := PieceTen.cutX 2 (by decide) 1100 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,704,708,8,9⟩ State.av015 22446268 := PieceTen.fee F016.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,704,708,9,10⟩ State.av015 22446268 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,704,708,4,5⟩ State.av015 22446268 := PieceTen.cutT 2 (by decide) 9 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,704,708,4,5⟩ State.av003 18982668 := PieceTen.fee F015.valid n0037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,352,354,4,5⟩ State.av003 18982668 := PieceTen.cutX 2 (by decide) 548 n0010 n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,354,356,4,5⟩ State.av003 18982668 := L011.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,176,178,4,5⟩ State.av003 18982668 := PieceTen.cutY 2 (by decide) 354 n0009 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,176,178,5,6⟩ State.av003 18982668 := L012.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,176,178,2,3⟩ State.av003 18982668 := PieceTen.cutT 2 (by decide) 5 n0008 n0046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,176,178,2,3⟩ State.av002 18359636 := PieceTen.fee F003.valid n0007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5632,5640,32,33⟩ State.av023 26291300 := L013.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5632,5640,33,34⟩ State.av023 26291300 := L014.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,5632,5640,16,17⟩ State.av023 26291300 := PieceTen.cutT 2 (by decide) 33 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,5632,5640,16,17⟩ State.av022 26119434 := PieceTen.fee F023.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4432,4448,5632,5640,16,17⟩ State.av022 26119434 := L015.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,2816,2820,16,17⟩ State.av022 26119434 := PieceTen.cutX 2 (by decide) 4432 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,2816,2820,16,17⟩ State.av021 24945276 := PieceTen.fee F022.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2224,2820,2848,16,17⟩ State.av021 24945276 := L016.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,352,356,16,17⟩ State.av021 24945276 := PieceTen.cutY 8 (by decide) 2820 n0054 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,352,356,17,20⟩ State.av021 24945276 := L017.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,352,356,4,5⟩ State.av021 24945276 := PieceTen.cutT 4 (by decide) 17 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,352,356,4,5⟩ State.av020 24322244 := PieceTen.fee F021.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,352,356,4,5⟩ State.av020 24322244 := L018.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,176,178,4,5⟩ State.av020 24322244 := PieceTen.cutX 2 (by decide) 278 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,176,178,4,5⟩ State.av019 23331622 := PieceTen.fee F020.valid n0050
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,176,178,5,6⟩ State.av019 23331622 := L019.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,176,178,2,3⟩ State.av019 23331622 := PieceTen.cutT 2 (by decide) 5 n0049 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,176,178,2,3⟩ State.av002 18359636 := PieceTen.fee F019.valid n0048
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,88,89,2,3⟩ State.av002 18359636 := PieceTen.cutX 2 (by decide) 138 n0006 n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,88,89,2,3⟩ State.av001 17455880 := PieceTen.fee F002.valid n0005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,89,90,4,5⟩ State.av001 17455880 := L020.paid State.av001
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,89,90,5,6⟩ State.av001 17455880 := L021.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,89,90,2,3⟩ State.av001 17455880 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,44,45,2,3⟩ State.av001 17455880 := PieceTen.cutY 2 (by decide) 89 n0004 n0065
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,44,45,2,3⟩ State.av000 15998194 := PieceTen.fee F001.valid n0003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,44,45,3,4⟩ State.av000 15998194 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,44,45,1,2⟩ State.av000 15998194 := PieceTen.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,6,6,24,43,17,15,27,30,15,17,17,18,24,27,30,18,23,4,33,19,7,23,79,79,14,14,98,10,40,52,18,18,38,10,10,10,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,200,202,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,400,404,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,800,804,760,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,506768)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1608,1612,1520,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,498576)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1612,1616,1520,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,100,101,92,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,728),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130432),(1,65552)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,327664),(1,134123019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,808,816,736,740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,269484032),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,808,816,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,546308112),(1,65512),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,808,816,740,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,269484032),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,808,816,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,537919491),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,404,408,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,279969792),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,404,406,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,406,408,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,806354944),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,404,406,376,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,361360)]
noncomputable def ver := R19Ten.Physical.table [(40,269486080),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,130944),(1,98240),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,404,406,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,164752)]
noncomputable def ver := R19Ten.Physical.table [(40,330303489),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,130944),(1,98240),(1,327664),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,406,408,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,131056),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,404,406,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,728),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,32704),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,406,408,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,305137664),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,102,104,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,8388612),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18313842 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,102,104,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,66304)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,130944),(1,32704),(1,393200),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18313842 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,102,104,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,10485760),(1,130888),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18313842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18313842 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18313842 19316964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18313842 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18313842 19316964 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,184,188,2,3⟩ State.av001 19316964 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,376,380,2,3⟩ State.av001 19316964 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,760,768,2,3⟩ State.av001 19316964 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1520,1536,2,3⟩ State.av001 19316964 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1520,1536,2,3⟩ State.av001 19316964 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,760,768,2,3⟩ State.av001 19316964 := PieceTen.cutX 2 (by decide) 1612 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,380,384,2,3⟩ State.av001 19316964 := PieceTen.cutX 2 (by decide) 804 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,188,192,2,3⟩ State.av001 19316964 := PieceTen.cutY 2 (by decide) 380 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,92,96,2,3⟩ State.av001 19316964 := PieceTen.cutY 2 (by decide) 188 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,92,96,3,4⟩ State.av001 19316964 := L005.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,92,96,1,2⟩ State.av001 19316964 := PieceTen.cutT 2 (by decide) 3 n0005 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,736,740,4,5⟩ State.av001 19316964 := L006.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,736,740,5,6⟩ State.av001 19316964 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,736,740,2,3⟩ State.av001 19316964 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,740,744,4,5⟩ State.av001 19316964 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,740,744,5,6⟩ State.av001 19316964 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,740,744,2,3⟩ State.av001 19316964 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,368,372,2,3⟩ State.av001 19316964 := PieceTen.cutY 2 (by decide) 740 n0019 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,372,376,2,3⟩ State.av001 19316964 := L010.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,184,188,2,3⟩ State.av001 19316964 := PieceTen.cutY 2 (by decide) 372 n0018 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,368,376,3,4⟩ State.av001 19316964 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,368,376,3,4⟩ State.av001 19316964 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,184,188,3,4⟩ State.av001 19316964 := PieceTen.cutX 2 (by decide) 406 n0027 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,184,188,1,2⟩ State.av001 19316964 := PieceTen.cutT 2 (by decide) 3 n0017 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,376,384,4,5⟩ State.av001 19316964 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,376,384,5,6⟩ State.av001 19316964 := L014.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,376,384,2,3⟩ State.av001 19316964 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,376,384,2,3⟩ State.av001 19316964 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,188,192,2,3⟩ State.av001 19316964 := PieceTen.cutX 2 (by decide) 406 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,376,384,3,4⟩ State.av001 19316964 := L016.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,376,384,3,4⟩ State.av001 19316964 := L017.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,188,192,3,4⟩ State.av001 19316964 := PieceTen.cutX 2 (by decide) 406 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,188,192,1,2⟩ State.av001 19316964 := PieceTen.cutT 2 (by decide) 3 n0030 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,92,96,1,2⟩ State.av001 19316964 := PieceTen.cutY 2 (by decide) 188 n0016 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,46,48,1,2⟩ State.av001 19316964 := PieceTen.cutX 2 (by decide) 101 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,46,48,1,2⟩ State.av000 18313842 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,92,94,1,2⟩ State.av000 18313842 := L018.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,94,96,2,3⟩ State.av000 18313842 := L019.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,94,96,3,4⟩ State.av000 18313842 := L020.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,94,96,1,2⟩ State.av000 18313842 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,46,48,1,2⟩ State.av000 18313842 := PieceTen.cutY 2 (by decide) 94 n0039 n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,23,24,1,2⟩ State.av000 18313842 := PieceTen.cutX 2 (by decide) 51 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,66,6,9,19,0,2,28,1,23,31,10,12,15,21,0,23,7,13,9,2,26,26,13,0,63,13,27,14,3,32,31,22,42,17,9,6,12,0,8,21,3,17,67,8,12,60,1,5,1,31,2,0,23,3,0,18,28,21,21,24,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,84,86,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,96468992),(1,280932738139147),(1,532676608),(1,33032192),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274370396160),(1,251658240),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,1031970816),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,201080832),(1,17179772416),(1,2146437600),(1,2144403520),(1,8581849152),(1,137406447874),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,168,170,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,8253854450699),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4257390592),(1,1069625344),(1,12566528),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,170,172,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,34642133517323),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1069547520),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,84,85,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,17049947472907),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,273896439808),(1,260046848),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,1036165120),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17177150976),(1,4291824096),(1,2143354944),(1,8581546048),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18138166 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,85,86,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,130023424),(1,280931664397323),(1,532676608),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,969056256),(1,1069547520),(1,4128768),(1,274619695621),(1,8368512),(1,268189696),(1,17179772416),(1,4293921248),(1,2143387712),(1,17171489344),(1,137406447874),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18138166 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18138166 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18138166 19747100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18138166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18138166 19747100 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,68,69,2,3⟩ State.av001 19747100 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,138,140,2,3⟩ State.av001 19747100 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,138,140,2,3⟩ State.av001 19747100 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,69,70,2,3⟩ State.av001 19747100 := PieceTen.cutX 2 (by decide) 170 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,2,3⟩ State.av001 19747100 := PieceTen.cutY 2 (by decide) 69 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,2,3⟩ State.av000 18138166 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,68,70,3,4⟩ State.av000 18138166 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,68,70,3,4⟩ State.av000 18138166 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,3,4⟩ State.av000 18138166 := PieceTen.cutX 2 (by decide) 85 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,34,35,1,2⟩ State.av000 18138166 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,68,18,16,0,40,15,7,33,1,13,14,5,30,3,18,0,9,7,6,42,34,1,23,7,21,6,6,1,16,2,36,8,4,2,16,38,14,7,21,0,44,12,23,7,16,8,6,16,2,13,7,12,14,3,22,6,1,44,16,5,26,8,2,28,6,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,40,41,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,8000),(1,3008),(1,134199045),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524128),(1,253890),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,534773760),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,530317312),(1,8290304),(1,34344009728),(1,2141786112),(1,63438848),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525616 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,41,42,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,3904),(1,8000),(1,1984),(1,134199045),(1,32760),(1,131056),(1,524224),(1,524256),(1,2097120),(1,523872),(1,2088898),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(28,196608),(1,201326592),(1,534773760),(1,66584576),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,264765440),(1,318767104),(1,151781376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525616 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30525616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30525616 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,84,86,1,2⟩ State.av000 30525616 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,84,86,1,2⟩ State.av000 30525616 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,42,43,1,2⟩ State.av000 30525616 := PieceTen.cutX 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,25,42,16,63,19,21,27,8,17,7,15,26,13,13,8,2,30,1,15,77,19,11,40,4,16,14,41,22,52,6,8,28,16,22,32,31,36,1,36,1,8,1,7,21,24,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,4800),(1,24512),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,257024)]
noncomputable def ver := R19Ten.Physical.table [(58,8176),(1,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,6112),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27817908 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27817908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27817908 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,17,18,1,2⟩ State.av000 27817908 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,66,68,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,114688),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4189184),(1,8331264),(1,59506688)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31696),(1,268357131),(1,8188),(1,252),(1,131008),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,68,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,192512),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8364032),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(56,11648),(1,31696),(1,268340747),(1,8188),(1,244),(1,130944),(1,2096640),(1,6290432),(1,2096640),(1,524096),(1,524096),(1,704),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,42,43,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,43,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,21,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 43 n0001 n0002
def key : Key := ⟨33,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_21_2
namespace SqPack.T2.Karakus75.R19TenMore.B279
def keys := (List.append (List.append [K_34_44_3.key] (List.append [K_25_23_1.key] [K_42_34_3.key])) (List.append [K_20_42_3.key] (List.append [K_33_17_0.key] [K_33_21_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_44_3.key K_34_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_23_1.key K_25_23_1.paid) (TenAtlas.singleton K_42_34_3.key K_42_34_3.paid))) (TenAtlas.join (TenAtlas.singleton K_20_42_3.key K_20_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_17_0.key K_33_17_0.paid) (TenAtlas.singleton K_33_21_2.key K_33_21_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B279
