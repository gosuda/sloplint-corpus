import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,19,5,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,12,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,9,3,2,13,9,21,7,6,2,5,0,7,5,1,11,7,2,2,7,3,7,2,3,3,11,2,8,4,21,5,6,4,0,1,2,1,7,8,0,0,4,3,11,10,15,7,2,7,7,7,16,8,3,2,0,7,4,3,1,8,7,0,11,5,4,1,3,6,3,16,0,0,3,3,9,8,2,5,16,0,0,12,5,1,4,4,21,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,2,0,0,0,1,0,0,1,0,0,0,1,2,0,1,1,0,0,0,0,0,0,1,0,1,0,1,1,2,0,1,0,0,0,2,0,0,1,1,0,0,1,2,0,1,0,0,0,1,0,1,0,0,2,3,0,0,1,2,0,0,0,2,0,2,0,3,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,3,0,0,0,2,0,0,3,0,1,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,0,1,0,0,3,1,1,0,5,1,1,0,0,3,0,4,1,0,1,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,2,3,1,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,3,0,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,0,1,2,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,2,2,2,3,1,1,1,2,0,1,0,3,4,3,4,2,4]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [7,22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,3,2,7,4,2,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨80,32,120,122,312,316,2,3⟩
noncomputable def hor := Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32752)]
noncomputable def ver := Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,312,316,3,4⟩
noncomputable def hor := Physical.table [(68,93),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,632,636,2,3⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16382),(1,32767),(1,6144)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,488,1264,1268,3,4⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32759),(1,1024)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,488,1268,1272,3,4⟩
noncomputable def hor := Physical.table [(70,16060),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,7648)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,960,968,2544,2552,2,3⟩
noncomputable def hor := Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,7648)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,968,976,2544,2552,2,3⟩
noncomputable def hor := Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,6496)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,960,968,2552,2560,2,3⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8160)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,968,976,2552,2560,2,3⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8032)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,240,244,636,640,3,4⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,7520)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,488,490,1248,1264,4,5⟩
noncomputable def hor := Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(20,244100175499304),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720770 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,490,492,1248,1264,4,5⟩
noncomputable def hor := Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(20,219910919684130),(1,8144),(1,4032),(1,31744),(1,32512),(1,100532224),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720770 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,246,248,624,632,4,5⟩
noncomputable def hor := Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,100532224),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720770 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,488,490,1248,1264,5,6⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32736)]
noncomputable def ver := Physical.table [(20,279284547588143),(1,24528),(1,4032),(1,31744),(1,229120),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720770 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,490,492,1248,1264,5,6⟩
noncomputable def hor := Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(20,244100175499310),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720770 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,246,248,624,632,5,6⟩
noncomputable def hor := Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(20,79173431328774),(1,8144),(1,4032),(1,31744),(1,32512),(1,100532224),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44720770 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,976,980,2528,2544,4,5⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,4352)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,976,980,2528,2544,5,6⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,6496)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,976,980,2544,2560,4,5⟩
noncomputable def hor := Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,7648)]
noncomputable def ver := Physical.table [(20,842234501009448),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,980,2544,2560,5,6⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32767),(1,7520)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,980,984,2528,2544,4,5⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,4160)]
noncomputable def ver := Physical.table [(20,237503105728512),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134089728),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,980,984,2528,2544,5,6⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,1024)]
noncomputable def ver := Physical.table [(20,244100175499305),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,980,984,2544,2560,4,5⟩
noncomputable def hor := Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := Physical.table [(20,257294315028512),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134089728),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,980,984,2544,2560,5,6⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,7520)]
noncomputable def ver := Physical.table [(20,807050128920584),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005962 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,984,992,2528,2536,2,3⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,4160)]
noncomputable def ver := Physical.table [(20,70368748371968),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48461012 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,984,992,2536,2544,2,3⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,7520)]
noncomputable def ver := Physical.table [(20,35184376283137),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48461012 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,492,496,1272,1280,4,5⟩
noncomputable def hor := Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7648)]
noncomputable def ver := Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48461012 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,984,992,2544,2552,5,6⟩
noncomputable def hor := Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := Physical.table [(20,81363864649728),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48461012 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,984,992,2552,2560,5,6⟩
noncomputable def hor := Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8160)]
noncomputable def ver := Physical.table [(20,83571477839873),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48461012 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,244,246,624,632,3,4⟩
noncomputable def hor := Physical.table [(68,93),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32752)]
noncomputable def ver := Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,66977792),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43848230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,488,492,1264,1272,3,4⟩
noncomputable def hor := Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32755),(1,6624)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44666088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,488,492,1272,1280,3,4⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,7520)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44666088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,246,248,624,632,3,4⟩
noncomputable def hor := Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32736)]
noncomputable def ver := Physical.table [(20,103362687143944),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43928606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,492,496,1264,1272,3,4⟩
noncomputable def hor := Physical.table [(68,21),(1,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32754),(1,6496)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,16336),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43928606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,492,496,1272,1280,3,4⟩
noncomputable def hor := Physical.table [(70,3644),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32762),(1,7648)]
noncomputable def ver := Physical.table [(20,279284547588138),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43928606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,62,64,156,158,2,3⟩
noncomputable def hor := Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(22,23504),(1,3968),(1,31744),(1,261888),(1,167641088),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018910 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,62,64,158,160,2,3⟩
noncomputable def hor := Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
noncomputable def ver := Physical.table [(22,32208),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018910 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,124,128,312,314,6,7⟩
noncomputable def hor := Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(20,140737488355329),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932720 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,248,252,624,628,7,8⟩
noncomputable def hor := Physical.table [(68,277),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(20,13202733662211),(1,7744),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268271616),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,252,256,624,628,7,8⟩
noncomputable def hor := Physical.table [(68,277),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := Physical.table [(22,6144),(1,4032),(1,31744),(1,229120),(1,234749952),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,124,128,314,316,3,4⟩
noncomputable def hor := Physical.table [(68,21),(1,32300),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,64)]
noncomputable def ver := Physical.table [(20,17592190238721),(1,7632),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44932720 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,124,128,316,318,6,7⟩
noncomputable def hor := Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := Physical.table [(20,33),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47015446 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,124,128,316,318,7,8⟩
noncomputable def hor := Physical.table [(70,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,7520)]
noncomputable def ver := Physical.table [(20,8796097216512),(1,30976),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47015446 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,248,252,636,640,6,7⟩
noncomputable def hor := Physical.table [(70,7852),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8032)]
noncomputable def ver := Physical.table [(20,879609302220803),(1,32464),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482524 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,248,252,636,640,7,8⟩
noncomputable def hor := Physical.table [(70,7724),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8032)]
noncomputable def ver := Physical.table [(20,79173431328768),(1,30848),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33521664),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482524 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,252,256,636,640,3,4⟩
noncomputable def hor := Physical.table [(70,7724),(1,32704),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7648)]
noncomputable def ver := Physical.table [(22,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482524 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34785002 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34785002 41097424 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41097424 41834906 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 41097424 42768076 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,156,160,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42768076 44720770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34785002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34785002 41097424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41097424 41834906 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,61,62,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 41097424 42768076 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,61,62,156,160,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42768076 44720770 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,122,124,316,320,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44720770 48461012 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,632,640,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 48461012 49005962 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,156,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 42768076 43110748 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,312,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 43110748 43848230 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,632,640,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 43848230 44666088 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,312,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av007 43110748 43928606 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 34785002 43018910 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,78,80,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 43018910 43896190 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,156,158,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 43896190 44932720 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,158,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 43896190 44482524 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,316,318,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 44482524 47015446 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,122,124,316,320,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44720770 48461012 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,244,246,632,640,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 48461012 49005962 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,61,62,156,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 42768076 43110748 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,122,123,312,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 43110748 43848230 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,244,246,632,640,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 43848230 44666088 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,123,124,312,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av007 43110748 43928606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,31,32,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 34785002 43018910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,32,31,32,78,80,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 43018910 43896190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,62,64,156,158,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 43896190 44932720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,62,64,158,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 43896190 44482524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,124,128,316,318,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 44482524 47015446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,312,316,2,3⟩ State.av002 41834906 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,312,316,3,4⟩ State.av002 41834906 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,312,316,1,2⟩ State.av002 41834906 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,632,636,2,3⟩ State.av002 41834906 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1264,1268,3,4⟩ State.av002 41834906 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1268,1272,3,4⟩ State.av002 41834906 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,632,636,3,4⟩ State.av002 41834906 := PieceTen.cutY 2 (by decide) 1268 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,632,636,1,2⟩ State.av002 41834906 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2544,2552,2,3⟩ State.av002 41834906 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2544,2552,2,3⟩ State.av002 41834906 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1272,1276,2,3⟩ State.av002 41834906 := PieceTen.cutX 2 (by decide) 968 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2552,2560,2,3⟩ State.av002 41834906 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2552,2560,2,3⟩ State.av002 41834906 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1276,1280,2,3⟩ State.av002 41834906 := PieceTen.cutX 2 (by decide) 968 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,636,640,2,3⟩ State.av002 41834906 := PieceTen.cutY 2 (by decide) 1276 n0017 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,636,640,3,4⟩ State.av002 41834906 := L009.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,636,640,1,2⟩ State.av002 41834906 := PieceTen.cutT 2 (by decide) 3 n0016 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,316,320,1,2⟩ State.av002 41834906 := PieceTen.cutY 2 (by decide) 636 n0010 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,156,160,1,2⟩ State.av002 41834906 := PieceTen.cutY 2 (by decide) 316 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,156,160,1,2⟩ State.av001 41097424 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1248,1264,4,5⟩ State.av004 44720770 := L010.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1248,1264,4,5⟩ State.av004 44720770 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,624,632,4,5⟩ State.av004 44720770 := PieceTen.cutX 2 (by decide) 490 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,624,632,4,5⟩ State.av004 44720770 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,312,316,4,5⟩ State.av004 44720770 := PieceTen.cutX 2 (by decide) 246 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1248,1264,5,6⟩ State.av004 44720770 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1248,1264,5,6⟩ State.av004 44720770 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,624,632,5,6⟩ State.av004 44720770 := PieceTen.cutX 2 (by decide) 490 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,624,632,5,6⟩ State.av004 44720770 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,312,316,5,6⟩ State.av004 44720770 := PieceTen.cutX 2 (by decide) 246 n0035 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,312,316,2,3⟩ State.av004 44720770 := PieceTen.cutT 2 (by decide) 5 n0029 n0034
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2528,2544,4,5⟩ State.av006 49005962 := L016.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2528,2544,5,6⟩ State.av006 49005962 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2528,2544,2,3⟩ State.av006 49005962 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2544,2560,4,5⟩ State.av006 49005962 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2544,2560,5,6⟩ State.av006 49005962 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2544,2560,2,3⟩ State.av006 49005962 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,1264,1280,2,3⟩ State.av006 49005962 := PieceTen.cutY 2 (by decide) 2544 n0044 n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2528,2544,4,5⟩ State.av006 49005962 := L020.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2528,2544,5,6⟩ State.av006 49005962 := L021.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,2528,2544,2,3⟩ State.av006 49005962 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2544,2560,4,5⟩ State.av006 49005962 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2544,2560,5,6⟩ State.av006 49005962 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,2544,2560,2,3⟩ State.av006 49005962 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,1264,1280,2,3⟩ State.av006 49005962 := PieceTen.cutY 2 (by decide) 2544 n0051 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,632,640,2,3⟩ State.av006 49005962 := PieceTen.cutX 2 (by decide) 490 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,632,640,2,3⟩ State.av005 48461012 := PieceTen.fee F006.valid n0042
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2528,2536,2,3⟩ State.av005 48461012 := L024.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2536,2544,2,3⟩ State.av005 48461012 := L025.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1264,1272,2,3⟩ State.av005 48461012 := PieceTen.cutY 2 (by decide) 2536 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1272,1280,4,5⟩ State.av005 48461012 := L026.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2544,2552,5,6⟩ State.av005 48461012 := L027.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2552,2560,5,6⟩ State.av005 48461012 := L028.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1272,1280,5,6⟩ State.av005 48461012 := PieceTen.cutY 2 (by decide) 2552 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1272,1280,2,3⟩ State.av005 48461012 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,632,640,2,3⟩ State.av005 48461012 := PieceTen.cutY 2 (by decide) 1272 n0058 n0061
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,316,320,2,3⟩ State.av005 48461012 := PieceTen.cutX 2 (by decide) 246 n0041 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,316,320,2,3⟩ State.av004 44720770 := PieceTen.fee F005.valid n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,156,160,2,3⟩ State.av004 44720770 := PieceTen.cutY 2 (by decide) 316 n0028 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,156,160,2,3⟩ State.av003 42768076 := PieceTen.fee F004.valid n0027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,624,632,3,4⟩ State.av008 43848230 := L029.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1264,1272,3,4⟩ State.av009 44666088 := L030.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1272,1280,3,4⟩ State.av009 44666088 := L031.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,632,640,3,4⟩ State.av009 44666088 := PieceTen.cutY 2 (by decide) 1272 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,632,640,3,4⟩ State.av008 43848230 := PieceTen.fee F009.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,312,320,3,4⟩ State.av008 43848230 := PieceTen.cutY 2 (by decide) 632 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,312,320,3,4⟩ State.av007 43110748 := PieceTen.fee F008.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,624,632,3,4⟩ State.av010 43928606 := L032.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1264,1272,3,4⟩ State.av010 43928606 := L033.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1272,1280,3,4⟩ State.av010 43928606 := L034.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,632,640,3,4⟩ State.av010 43928606 := PieceTen.cutY 2 (by decide) 1272 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,312,320,3,4⟩ State.av010 43928606 := PieceTen.cutY 2 (by decide) 632 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,312,320,3,4⟩ State.av007 43110748 := PieceTen.fee F010.valid n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,156,160,3,4⟩ State.av007 43110748 := PieceTen.cutX 2 (by decide) 123 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,156,160,3,4⟩ State.av003 42768076 := PieceTen.fee F007.valid n0067
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,156,160,1,2⟩ State.av003 42768076 := PieceTen.cutT 2 (by decide) 3 n0026 n0066
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,156,160,1,2⟩ State.av001 41097424 := PieceTen.fee F003.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,78,80,1,2⟩ State.av001 41097424 := PieceTen.cutX 2 (by decide) 61 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,78,80,1,2⟩ State.av000 34785002 := PieceTen.fee F001.valid n0003
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,156,158,2,3⟩ State.av011 43018910 := L035.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,158,160,2,3⟩ State.av011 43018910 := L036.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,78,80,2,3⟩ State.av011 43018910 := PieceTen.cutY 2 (by decide) 158 n0084 n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,312,314,6,7⟩ State.av013 44932720 := L037.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,624,628,7,8⟩ State.av013 44932720 := L038.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,624,628,7,8⟩ State.av013 44932720 := L039.paid State.av013
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,312,314,7,8⟩ State.av013 44932720 := PieceTen.cutX 2 (by decide) 252 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,312,314,3,4⟩ State.av013 44932720 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,314,316,3,4⟩ State.av013 44932720 := L040.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,156,158,3,4⟩ State.av013 44932720 := PieceTen.cutY 2 (by decide) 314 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,156,158,3,4⟩ State.av012 43896190 := PieceTen.fee F013.valid n0089
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,316,318,6,7⟩ State.av015 47015446 := L041.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,316,318,7,8⟩ State.av015 47015446 := L042.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,316,318,3,4⟩ State.av015 47015446 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,316,318,3,4⟩ State.av014 44482524 := PieceTen.fee F015.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,636,640,6,7⟩ State.av014 44482524 := L043.paid State.av014
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,636,640,7,8⟩ State.av014 44482524 := L044.paid State.av014
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,636,640,3,4⟩ State.av014 44482524 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,636,640,3,4⟩ State.av014 44482524 := L045.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,318,320,3,4⟩ State.av014 44482524 := PieceTen.cutX 2 (by decide) 252 n0103 n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,158,160,3,4⟩ State.av014 44482524 := PieceTen.cutY 2 (by decide) 318 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,158,160,3,4⟩ State.av012 43896190 := PieceTen.fee F014.valid n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,78,80,3,4⟩ State.av012 43896190 := PieceTen.cutY 2 (by decide) 158 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,78,80,3,4⟩ State.av011 43018910 := PieceTen.fee F012.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,78,80,1,2⟩ State.av011 43018910 := PieceTen.cutT 2 (by decide) 3 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,78,80,1,2⟩ State.av000 34785002 := PieceTen.fee F011.valid n0082
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,39,40,1,2⟩ State.av000 34785002 := PieceTen.cutX 2 (by decide) 31 n0002 n0081
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,39,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,15,16,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_39_1
