import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,18,5,18,4,8,9,20,10,3,33,8,17,12,19,0,4,38,5,24,14,9,12,28,28,18,15,0,15,10,14,21,27,14,5,1,12,19,1,12,19,8,19,10,1,27,7,22,4,38,11,28,7,19,9,27,4,1,29,20,6,4,4,1,11,36,5,11,2,14,0,40,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,3,0,2,4,0,3,0,0,2,1,2,2,2,1,0,1,0,0,0,1,0,3,2,1,1,2,0,0,0,4,2,5,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0,0,0,0,1,1,0,0,0,4,1,0,2,0,0,0,0,0,1,1,0,1,0,0,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1,0,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,0,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,4,1,1,5,5,6,0,4,1,0,1,7,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,16,368,372,240,242,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,1589641216),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,41344),(1,8347648),(1,134120960),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,1038336),(1,137437906967),(1,380928),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555398 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,372,240,242,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2126512128),(1,4261412864),(1,68451565568),(1,137371844608),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555398 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,368,372,242,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,468159823872),(1,16949248)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,8339456),(1,134120960),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,137437906967),(1,380928),(1,1024000),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23998666 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,368,372,242,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503054167573515),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,536879300608),(1,16949248)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23998666 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,184,186,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,515899392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,2251254353888267),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,468159823872),(1,16949248)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,8208384),(1,134120960),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,136565491735),(1,512000),(1,892928),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21384024 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,186,188,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,1052770304),(1,4261412864),(1,68451565568),(1,137371844608),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,66584576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1017915637760),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,384),(1,8142848),(1,100566528),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,2084864),(1,274876860439),(1,512000),(1,1024000),(1,33030402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741856 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,511705088),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,66584576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,468159823872),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,256),(1,8142848),(1,134120960),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,268427264),(1,2084864),(1,274876860439),(1,512000),(1,1024000),(1,33030402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741856 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,184,188,120,121,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,2126512128),(1,4261412864),(1,68451565568),(1,137371844608),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,468159823872),(1,8589942784)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26332110 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,184,188,120,121,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,1509949440),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503054167573515),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(80,12625379845),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23140914 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,184,188,121,122,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503054167573515),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,536879300608),(1,16949248)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21644854 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,184,188,121,122,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503054167573515),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,536879300608),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20428002 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,184,186,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,34376687616)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,8151040),(1,134120960),(1,805211616),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,136565491735),(1,118784),(1,892928),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19196400 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,186,188,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,1015021568),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66584576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,196992),(1,8142848),(1,134120960),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,268427264),(1,2084864),(1,274608424983),(1,495616),(1,892928),(1,24641794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19196400 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,92,94,60,61,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,3657433088),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503056315057163),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,43503493120)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294943328),(1,137438691586),(1,134209536),(1,512000),(1,137102362647),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15844934 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,92,94,61,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,2088763392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,3217031168),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,33152),(1,8142848),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,134209536),(1,1560576),(1,136565491735),(1,495616),(1,892928),(1,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15844934 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,46,47,30,31,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,973078528),(1,2088763392),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4290772992),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,262001393664),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,2953314821),(1,41344),(1,8142848),(1,33457664),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,136565491735),(1,233472),(1,892928),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15326920 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11216214 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11216214 18738544 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18738544 19741856 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19741856 21384024 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21384024 23998666 = true) ∧ (PieceTen.feeOK ⟨80,8,368,372,240,242,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23998666 24555398 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 18738544 19196400 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,60,61,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 19196400 20428002 = true) ∧ (PieceTen.feeOK ⟨40,8,184,188,120,121,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20428002 23140914 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,120,121,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 23140914 26332110 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,121,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av007 20428002 21644854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11216214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11216214 18738544 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18738544 19741856 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,93,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19741856 21384024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,184,186,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21384024 23998666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,368,372,240,242,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23998666 24555398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,46,47,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 18738544 19196400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,92,94,60,61,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 19196400 20428002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,184,188,120,121,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20428002 23140914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,184,188,120,121,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 23140914 26332110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,184,188,121,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av007 20428002 21644854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11216214 15326920 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15326920 15844934 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,46,47,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11216214 15326920 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,46,47,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15326920 15844934 = true := And.right (G001.all)
end F012
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,240,242,8,9⟩ State.av005 24555398 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,240,242,9,10⟩ State.av005 24555398 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,240,242,4,5⟩ State.av005 24555398 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,240,242,4,5⟩ State.av004 23998666 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,242,244,8,9⟩ State.av004 23998666 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,242,244,9,10⟩ State.av004 23998666 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,242,244,4,5⟩ State.av004 23998666 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,120,122,4,5⟩ State.av004 23998666 := PieceTen.cutY 2 (by decide) 242 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,120,122,4,5⟩ State.av003 21384024 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,122,124,4,5⟩ State.av003 21384024 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,60,62,4,5⟩ State.av003 21384024 := PieceTen.cutY 2 (by decide) 122 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,60,62,4,5⟩ State.av002 19741856 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,120,122,4,5⟩ State.av002 19741856 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,122,124,4,5⟩ State.av002 19741856 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,60,62,4,5⟩ State.av002 19741856 := PieceTen.cutY 2 (by decide) 122 n0019 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,4,5⟩ State.av002 19741856 := PieceTen.cutX 2 (by decide) 93 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,4,5⟩ State.av001 18738544 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,120,121,10,11⟩ State.av009 26332110 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,120,121,10,11⟩ State.av008 23140914 := PieceTen.fee F009.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,120,121,11,12⟩ State.av008 23140914 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,120,121,5,6⟩ State.av008 23140914 := PieceTen.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,120,121,5,6⟩ State.av007 20428002 := PieceTen.fee F008.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,121,122,10,11⟩ State.av010 21644854 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,121,122,10,11⟩ State.av007 20428002 := PieceTen.fee F010.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,121,122,11,12⟩ State.av007 20428002 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,121,122,5,6⟩ State.av007 20428002 := PieceTen.cutT 2 (by decide) 11 n0031 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,60,61,5,6⟩ State.av007 20428002 := PieceTen.cutY 2 (by decide) 121 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,60,61,5,6⟩ State.av006 19196400 := PieceTen.fee F007.valid n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,122,124,5,6⟩ State.av006 19196400 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,122,124,5,6⟩ State.av006 19196400 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,61,62,5,6⟩ State.av006 19196400 := PieceTen.cutX 2 (by decide) 186 n0035 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,5,6⟩ State.av006 19196400 := PieceTen.cutY 2 (by decide) 61 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,5,6⟩ State.av001 18738544 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,30,31,2,3⟩ State.av001 18738544 := PieceTen.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,30,31,2,3⟩ State.av000 11216214 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,60,61,6,7⟩ State.av012 15844934 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,61,62,6,7⟩ State.av012 15844934 := L014.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,6,7⟩ State.av012 15844934 := PieceTen.cutY 2 (by decide) 61 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,6,7⟩ State.av011 15326920 := PieceTen.fee F012.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,7,8⟩ State.av011 15326920 := L015.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,30,31,3,4⟩ State.av011 15326920 := PieceTen.cutT 2 (by decide) 7 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,30,31,3,4⟩ State.av000 11216214 := PieceTen.fee F011.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,30,31,1,2⟩ State.av000 11216214 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,36,0,33,3,99,38,11,48,41,0,63,3,27,28,64,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,82,84,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140595486523909),(1,267517952),(1,17151557632),(1,274693358592),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,1091483901952),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,328,330,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,264241152),(1,4398046511109)]
noncomputable def ver := R19Ten.Physical.table [(72,468159823872),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,660,664,704,708,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1095778869248),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,4294967554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,660,664,708,712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140578306654725),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,17596481011715)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,8724152578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,166,168,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140702860706309),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,35184372088833)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,135460290818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978594 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,166,168,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,260046848),(1,17592186044416)]
noncomputable def ver := R19Ten.Physical.table [(74,1095778869248),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978594 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1312,1320,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,17592188141568)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1320,1328,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,17592188141569)]
noncomputable def ver := R19Ten.Physical.table [(72,38654705664),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1312,1320,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,58278411241476)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1320,1328,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,58278413338631)]
noncomputable def ver := R19Ten.Physical.table [(72,279181262848),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,664,672,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,34360787202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,664,672,712,714,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140612666393093),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,30790620545027)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,103080263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1328,1336,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,128647157514247)]
noncomputable def ver := R19Ten.Physical.table [(74,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097376727040),(1,4381453844544),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1336,1344,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,127547645886471)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,656,660,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,60477436594199)]
noncomputable def ver := R19Ten.Physical.table [(72,1017915637760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098479828992),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,660,664,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,35025190388229),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,332,336,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1312,1320,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8795825111557),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1069455245312),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098479828992),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1312,1320,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,13193871622661),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1017915637760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1320,1328,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8795825111557),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1320,1328,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,13000598094341),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1312,1320,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2198755344901),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1320,1328,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1953942209029),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,664,672,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,268042240),(1,17151557632),(1,274827576320),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,664,672,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17329925128709),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,279181262848),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,664,672,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5377031143941),(1,268042240),(1,17151557632),(1,274693358592),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,68720525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,664,672,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1936762339845),(1,267517952),(1,17151557632),(1,274693358592),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,274886295552),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14044526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14044526 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14044526 16978594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14044526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,84,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14044526 16978594 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,88,89,2,3⟩ State.av001 16978594 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,352,356,3,4⟩ State.av001 16978594 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,704,708,3,4⟩ State.av001 16978594 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,708,712,3,4⟩ State.av001 16978594 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,352,356,3,4⟩ State.av001 16978594 := PieceTen.cutY 2 (by decide) 708 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,176,178,3,4⟩ State.av001 16978594 := PieceTen.cutX 2 (by decide) 330 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,166,168,176,178,6,7⟩ State.av001 16978594 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,166,168,176,178,7,8⟩ State.av001 16978594 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,176,178,3,4⟩ State.av001 16978594 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,88,89,3,4⟩ State.av001 16978594 := PieceTen.cutX 2 (by decide) 166 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,88,89,1,2⟩ State.av001 16978594 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,88,89,1,2⟩ State.av000 14044526 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1424,1428,2,3⟩ State.av000 14044526 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1424,1428,2,3⟩ State.av000 14044526 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,712,714,2,3⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 1320 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1428,1432,2,3⟩ State.av000 14044526 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1428,1432,2,3⟩ State.av000 14044526 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,714,716,2,3⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 1320 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,356,358,2,3⟩ State.av000 14044526 := PieceTen.cutY 2 (by decide) 714 n0018 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,712,714,4,5⟩ State.av000 14044526 := L010.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,712,714,5,6⟩ State.av000 14044526 := L011.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,712,714,2,3⟩ State.av000 14044526 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1428,1432,2,3⟩ State.av000 14044526 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1428,1432,2,3⟩ State.av000 14044526 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,714,716,2,3⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 1336 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,356,358,2,3⟩ State.av000 14044526 := PieceTen.cutY 2 (by decide) 714 n0025 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,178,179,2,3⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 332 n0017 n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,712,716,3,4⟩ State.av000 14044526 := L014.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,712,716,3,4⟩ State.av000 14044526 := L015.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,356,358,3,4⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 660 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,356,358,3,4⟩ State.av000 14044526 := L016.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,178,179,3,4⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 332 n0032 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,178,179,1,2⟩ State.av000 14044526 := PieceTen.cutT 2 (by decide) 3 n0016 n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1432,1436,2,3⟩ State.av000 14044526 := L017.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1432,1436,3,4⟩ State.av000 14044526 := L018.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,1432,1436,1,2⟩ State.av000 14044526 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1432,1436,2,3⟩ State.av000 14044526 := L019.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1432,1436,3,4⟩ State.av000 14044526 := L020.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,1432,1436,1,2⟩ State.av000 14044526 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,716,718,1,2⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 1320 n0039 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,1436,1440,1,2⟩ State.av000 14044526 := L021.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,1436,1440,1,2⟩ State.av000 14044526 := L022.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,718,720,1,2⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 1320 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,358,360,1,2⟩ State.av000 14044526 := PieceTen.cutY 2 (by decide) 718 n0038 n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,716,718,2,3⟩ State.av000 14044526 := L023.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,716,718,3,4⟩ State.av000 14044526 := L024.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,716,718,1,2⟩ State.av000 14044526 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,718,720,2,3⟩ State.av000 14044526 := L025.paid State.av000
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,718,720,3,4⟩ State.av000 14044526 := L026.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,718,720,1,2⟩ State.av000 14044526 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,358,360,1,2⟩ State.av000 14044526 := PieceTen.cutY 2 (by decide) 718 n0049 n0052
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,179,180,1,2⟩ State.av000 14044526 := PieceTen.cutX 2 (by decide) 332 n0037 n0048
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,89,90,1,2⟩ State.av000 14044526 := PieceTen.cutY 2 (by decide) 179 n0015 n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,44,45,1,2⟩ State.av000 14044526 := PieceTen.cutY 2 (by decide) 89 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,14,21,1,1,42,12,4,2,29,0,4,37,0,1,9,10,7,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,27,8,5,5,1,12,3,15,1,5,6,19,8,19,10,1,7,1,12,12,10,16,4,17,1,13,4,6,6,8,12,7,8,10,0,10,9,8,11,1,5,1,3,17,3,16,0,5,4,4,13,0,27,7,5,14,11,2,0,9,12,17,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,124,126,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,68501111301),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,495616),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,34243084288),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1093102731264),(1,133156569088),(1,4857176064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390850 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,126,128,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,245760),(1,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,1966080),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,34091827200),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390850 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,62,64,88,89,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,246272),(1,34141372933),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,50307072),(1,495616),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,268435456),(1,4261412864),(1,16911958016),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1093102731264),(1,271132393472),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390850 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,124,126,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,8371569157),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,402653184),(1,4261412864),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025206 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,124,126,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,12666536453),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,545259520),(1,4261412864),(1,34091827200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190466875392),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29445868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16925852165),(1,8368512),(1,67067904),(1,2147386880),(1,1072990688),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,34091827200),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28978722 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,124,126,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,12666536453),(1,242048),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2013265920),(1,4261412864),(1,34091827200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,4946833440768),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27319194 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,16925852165),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2068480),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,34091827200),(1,17112760320),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27319194 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26390850 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26390850 27319194 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27319194 28978722 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28978722 29445868 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29445868 30025206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26390850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,62,64,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26390850 27319194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,64,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27319194 28978722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,124,126,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28978722 29445868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,124,126,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29445868 30025206 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,176,178,2,3⟩ State.av000 26390850 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,176,178,2,3⟩ State.av000 26390850 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,88,89,2,3⟩ State.av000 26390850 := PieceTen.cutX 2 (by decide) 126 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,88,89,3,4⟩ State.av000 26390850 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,88,89,1,2⟩ State.av000 26390850 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,178,180,4,5⟩ State.av004 30025206 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,178,180,4,5⟩ State.av003 29445868 := PieceTen.fee F004.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,178,180,5,6⟩ State.av003 29445868 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,178,180,2,3⟩ State.av003 29445868 := PieceTen.cutT 2 (by decide) 5 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,178,180,2,3⟩ State.av002 28978722 := PieceTen.fee F003.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,178,180,2,3⟩ State.av002 28978722 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,89,90,2,3⟩ State.av002 28978722 := PieceTen.cutX 2 (by decide) 126 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,89,90,2,3⟩ State.av001 27319194 := PieceTen.fee F002.valid n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,178,180,3,4⟩ State.av001 27319194 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,178,180,3,4⟩ State.av001 27319194 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,89,90,3,4⟩ State.av001 27319194 := PieceTen.cutX 2 (by decide) 126 n0018 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,89,90,1,2⟩ State.av001 27319194 := PieceTen.cutT 2 (by decide) 3 n0009 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,89,90,1,2⟩ State.av000 26390850 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,44,45,1,2⟩ State.av000 26390850 := PieceTen.cutY 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,22,29,26,24,0,4,22,3,5,19,5,1,14,5,7,14,39,27,2,1,9,8,32,17,5,18,2,8,21,8,46,12,7,39,6,6,11,2,15,19,7,10,12,0,14,8,20,7,12,42,4,7,5,37,8,18,7,21,6,4,2,3,0,18,1,10,1,28,1,4,25,9,2,22,22,9,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,41939456),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,12884640261),(1,65408),(1,2093056),(1,16680448)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,67080192),(1,67086336),(1,33497088),(1,6442188800),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1559552),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880976 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16745984),(1,13634016)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,105552580445195),(1,167673856),(1,1035264),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880976 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30880976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30880976 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,76,77,1,2⟩ State.av000 30880976 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,77,78,1,2⟩ State.av000 30880976 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,38,39,1,2⟩ State.av000 30880976 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,1,326,426]
def images : List ℕ := [0,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,36,38,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2078767),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,60),(1,1580055)]
noncomputable def ver := R19Ten.Physical.table [(26,8),(1,14),(1,252),(1,254),(1,15),(1,15),(1,63),(1,1048575),(1,254),(1,6),(1,102),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3869866 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,72,74,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1030191),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,124),(1,3972119),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3869866 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,72,74,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2045999),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,60),(1,3972119)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,253),(1,254),(1,15),(1,15),(1,63),(1,1047575),(1,254),(1,14),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3869866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,74,76,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2045999),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,124),(1,33332247)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1047839),(1,254),(1,30),(1,230),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3869866 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,74,76,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,4103191),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048087),(1,510),(1,30),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3869866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3869866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3869866 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,28,29,1,2⟩ State.av000 3869866 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,58,60,2,3⟩ State.av000 3869866 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,58,60,3,4⟩ State.av000 3869866 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,72,74,58,60,1,2⟩ State.av000 3869866 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,58,60,2,3⟩ State.av000 3869866 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,58,60,3,4⟩ State.av000 3869866 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,74,76,58,60,1,2⟩ State.av000 3869866 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,29,30,1,2⟩ State.av000 3869866 := PieceTen.cutX 2 (by decide) 74 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,14,15,1,2⟩ State.av000 3869866 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,16,29,11,37,14,40,37,57,28,23,79,31,7,55,14,30,57,6,50,15,7,18,7,106,58,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,39,40,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,256),(1,2944),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(70,31804),(1,32712),(1,4066),(1,4064),(1,252),(1,1048325),(1,124),(1,4080),(1,32754),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17472438 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17472438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17472438 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,16,17,1,2⟩ State.av000 17472438 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_16_0
namespace SqPack.T2.Karakus75.R19TenMore.B606
def keys := (List.append (List.append [K_46_30_4.key] (List.append [K_41_44_1.key] [K_31_44_3.key])) (List.append [K_27_38_2.key] (List.append [K_18_14_3.key] [K_39_16_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_30_4.key K_46_30_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_44_1.key K_41_44_1.paid) (TenAtlas.singleton K_31_44_3.key K_31_44_3.paid))) (TenAtlas.join (TenAtlas.singleton K_27_38_2.key K_27_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_14_3.key K_18_14_3.paid) (TenAtlas.singleton K_39_16_0.key K_39_16_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B606
