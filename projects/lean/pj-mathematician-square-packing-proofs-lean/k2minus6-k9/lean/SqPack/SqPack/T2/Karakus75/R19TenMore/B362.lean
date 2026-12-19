import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,22,3,2,13,0,10,6,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,1,8,2,2,5,3,19,4,2,7,2,4,6,7,3,0,13,0,4,11,3,1,0,1,1,0,11,7,10,9,0,18,5,0,1,1,5,6,14,1,6,2,18,16,3,3,8,2,12,2,3,0,11,20,8,12,0,10,3,3,30,0,1,6,15,2,4,13,18,1,1,4,2,3,1,4,16,9,23,0,1,8,3,3,22,5,2,28,6,1,2,8,2,0,13,3,0,15,0,10,2,2,0,6,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,5,0,1,0,3,0,0,1,1,1,2,0,0,0,1,1,0,2,0,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,3,0,0,3,0,0,0,0,0,0,0,0,0,0,1,4,0,0,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,3,4,4,2,2,0,1,0,0,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,6,5,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,8,11,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4,8,3,2,0,0,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,10,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5,5,1,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [10,0,0,0,1,0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1,0,5,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [13,16]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [0,1,1,0,1,1,1,0,0,0,4,4,3,0,4,0,2,3,2,2,1]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨80,32,120,122,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742996 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,7936),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,1005586455),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742996 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,122,124,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,10736371735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742996 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,122,124,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,506),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742996 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,240,242,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742996 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,242,244,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,8521779223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742996 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,122,124,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,7957),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,34291582999),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705820 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,122,124,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8021),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,504),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44705820 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,240,244,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8159),(1,7936),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,488,492,928,936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,6441404439),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49325100 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,488,492,928,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,5367662615),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50287924 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,492,496,928,936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48087174 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,976,980,1856,1872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8141),(1,7936),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,204034019375),(1,506),(1,504),(1,992),(1,1760),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50043780 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,980,984,1856,1872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523839),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51006604 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,492,496,928,936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8141),(1,7936),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50391382 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,240,244,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524063),(1,511),(1,63),(1,8191),(1,7936),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,506),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,244,248,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,120),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,63),(1,8191),(1,7936),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,272751398959),(1,498),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,120,122,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,506),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,4226811927),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44091634 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,122,124,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44091634 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,124,126,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8143),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439299),(1,498),(1,504),(1,992),(1,224),(1,392704),(1,261120),(1,65344),(1,16352),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,126,128,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,15872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,496),(1,504),(1,992),(1,2016),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,124,126,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8173),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,498),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,126,128,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500615),(1,496),(1,504),(1,992),(1,480),(1,392704),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,248,250,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16149),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916035),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,250,252,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147784),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,124,126,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,268439654440),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,126,128,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16149),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957568),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813842 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,248,252,464,468,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,248,252,464,468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1965568),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,248,252,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,252,256,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8137),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,103078168599),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,252,256,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8189),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,496),(1,504),(1,992),(1,992),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,124,126,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8189),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,68651321367),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,126,128,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435233),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47300648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39432352 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39432352 42182222 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 42182222 43742996 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43742996 44705820 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 42182222 43176278 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 43176278 43782874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39432352 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39432352 42182222 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 42182222 43742996 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,122,124,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43742996 44705820 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,30,31,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 42182222 43176278 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,60,62,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 43176278 43782874 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,244,248,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 43782874 45543888 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 45543888 47124350 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 47124350 49325100 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 49325100 50287924 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 47124350 48087174 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av006 45543888 46786636 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 46786636 50043780 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1856,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 50043780 51006604 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av011 46786636 50391382 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av004 43176278 44091634 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av000 39432352 47300648 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 47300648 47813842 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,244,248,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 43782874 45543888 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,244,248,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 45543888 47124350 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,488,492,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 47124350 49325100 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,488,492,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 49325100 50287924 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,492,496,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 47124350 48087174 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,244,248,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av006 45543888 46786636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,488,492,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 46786636 50043780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1856,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 50043780 51006604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,492,496,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av011 46786636 50391382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,60,62,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av004 43176278 44091634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,31,32,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av000 39432352 47300648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,31,32,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 47300648 47813842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,232,236,4,5⟩ State.av002 43742996 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,232,236,5,6⟩ State.av002 43742996 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,232,236,2,3⟩ State.av002 43742996 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,232,236,4,5⟩ State.av002 43742996 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,232,236,5,6⟩ State.av002 43742996 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,232,236,2,3⟩ State.av002 43742996 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,116,118,2,3⟩ State.av002 43742996 := PieceTen.cutX 2 (by decide) 122 n0007 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,472,480,2,3⟩ State.av002 43742996 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,472,480,2,3⟩ State.av002 43742996 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,236,240,2,3⟩ State.av002 43742996 := PieceTen.cutX 2 (by decide) 242 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,236,240,4,5⟩ State.av003 44705820 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,236,240,5,6⟩ State.av003 44705820 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,236,240,2,3⟩ State.av003 44705820 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,236,240,2,3⟩ State.av002 43742996 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,118,120,2,3⟩ State.av002 43742996 := PieceTen.cutX 2 (by decide) 122 n0014 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,58,60,2,3⟩ State.av002 43742996 := PieceTen.cutY 2 (by decide) 118 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,58,60,2,3⟩ State.av001 42182222 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,464,468,3,4⟩ State.av005 43782874 := L008.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,928,936,12,13⟩ State.av008 49325100 := L009.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,928,936,13,14⟩ State.av009 50287924 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,928,936,13,14⟩ State.av008 49325100 := PieceTen.fee F009.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,928,936,6,7⟩ State.av008 49325100 := PieceTen.cutT 2 (by decide) 13 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,928,936,6,7⟩ State.av007 47124350 := PieceTen.fee F008.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,928,936,6,7⟩ State.av010 48087174 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,928,936,6,7⟩ State.av007 47124350 := PieceTen.fee F010.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,464,468,6,7⟩ State.av007 47124350 := PieceTen.cutX 2 (by decide) 492 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,464,468,6,7⟩ State.av006 45543888 := PieceTen.fee F007.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1856,1872,7,8⟩ State.av012 50043780 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1856,1872,7,8⟩ State.av013 51006604 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1856,1872,7,8⟩ State.av012 50043780 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,928,936,7,8⟩ State.av012 50043780 := PieceTen.cutX 2 (by decide) 980 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,928,936,7,8⟩ State.av011 46786636 := PieceTen.fee F012.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,928,936,7,8⟩ State.av014 50391382 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,928,936,7,8⟩ State.av011 46786636 := PieceTen.fee F014.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,464,468,7,8⟩ State.av011 46786636 := PieceTen.cutX 2 (by decide) 492 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,464,468,7,8⟩ State.av006 45543888 := PieceTen.fee F011.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,464,468,3,4⟩ State.av006 45543888 := PieceTen.cutT 2 (by decide) 7 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,464,468,3,4⟩ State.av005 43782874 := PieceTen.fee F006.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,232,234,3,4⟩ State.av005 43782874 := PieceTen.cutX 2 (by decide) 244 n0026 n0027
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,468,472,3,4⟩ State.av005 43782874 := L015.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,468,472,3,4⟩ State.av005 43782874 := L016.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,234,236,3,4⟩ State.av005 43782874 := PieceTen.cutX 2 (by decide) 244 n0048 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,116,118,3,4⟩ State.av005 43782874 := PieceTen.cutY 2 (by decide) 234 n0025 n0047
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,116,118,3,4⟩ State.av004 43176278 := PieceTen.fee F005.valid n0024
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,236,240,3,4⟩ State.av015 44091634 := L017.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,236,240,3,4⟩ State.av015 44091634 := L018.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,118,120,3,4⟩ State.av015 44091634 := PieceTen.cutX 2 (by decide) 122 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,118,120,3,4⟩ State.av004 43176278 := PieceTen.fee F015.valid n0051
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,58,60,3,4⟩ State.av004 43176278 := PieceTen.cutY 2 (by decide) 118 n0023 n0050
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,58,60,3,4⟩ State.av001 42182222 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,58,60,1,2⟩ State.av001 42182222 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,58,60,1,2⟩ State.av000 39432352 := PieceTen.fee F001.valid n0003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,232,236,4,5⟩ State.av017 47813842 := L019.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,232,236,4,5⟩ State.av017 47813842 := L020.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,116,118,4,5⟩ State.av017 47813842 := PieceTen.cutX 2 (by decide) 126 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,232,236,5,6⟩ State.av017 47813842 := L021.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,232,236,5,6⟩ State.av017 47813842 := L022.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,116,118,5,6⟩ State.av017 47813842 := PieceTen.cutX 2 (by decide) 126 n0063 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,116,118,2,3⟩ State.av017 47813842 := PieceTen.cutT 2 (by decide) 5 n0059 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,472,480,4,5⟩ State.av017 47813842 := L023.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,472,480,4,5⟩ State.av017 47813842 := L024.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,236,240,4,5⟩ State.av017 47813842 := PieceTen.cutX 2 (by decide) 250 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,236,240,5,6⟩ State.av017 47813842 := L025.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,236,240,2,3⟩ State.av017 47813842 := PieceTen.cutT 2 (by decide) 5 n0067 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,236,240,2,3⟩ State.av017 47813842 := L026.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,118,120,2,3⟩ State.av017 47813842 := PieceTen.cutX 2 (by decide) 126 n0066 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,58,60,2,3⟩ State.av017 47813842 := PieceTen.cutY 2 (by decide) 118 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,58,60,2,3⟩ State.av016 47300648 := PieceTen.fee F017.valid n0057
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,464,468,6,7⟩ State.av016 47300648 := L027.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,464,468,7,8⟩ State.av016 47300648 := L028.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,464,468,3,4⟩ State.av016 47300648 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,468,472,3,4⟩ State.av016 47300648 := L029.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,232,236,3,4⟩ State.av016 47300648 := PieceTen.cutY 2 (by decide) 468 n0075 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,464,468,3,4⟩ State.av016 47300648 := L030.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,468,472,3,4⟩ State.av016 47300648 := L031.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,232,236,3,4⟩ State.av016 47300648 := PieceTen.cutY 2 (by decide) 468 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,116,118,3,4⟩ State.av016 47300648 := PieceTen.cutX 2 (by decide) 126 n0074 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,236,240,3,4⟩ State.av016 47300648 := L032.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,236,240,3,4⟩ State.av016 47300648 := L033.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,118,120,3,4⟩ State.av016 47300648 := PieceTen.cutX 2 (by decide) 126 n0083 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,58,60,3,4⟩ State.av016 47300648 := PieceTen.cutY 2 (by decide) 118 n0073 n0082
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,58,60,1,2⟩ State.av016 47300648 := PieceTen.cutT 2 (by decide) 3 n0056 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,58,60,1,2⟩ State.av000 39432352 := PieceTen.fee F016.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,29,30,1,2⟩ State.av000 39432352 := PieceTen.cutX 2 (by decide) 31 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79]
def images : List ℕ := [4,7,3,1,1,0,2,1,1,0,6,3,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,6,0,2,1,1,0,2,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,2,0,0,0,1,0,0,0,1,0,2,1,1,0,0,3,0,0,2,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,6,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,10]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,0,0,5,0,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,1,0]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨40,8,184,186,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,791431611392),(1,545460846720),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,823633379328),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,16613102321922),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,75497472),(1,32749125632),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,2250704599123991),(1,520093696),(1,135295664128),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14603494 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8245269757952),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,16613102321922),(1,1906999033920),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(1,8388608),(1,32749125632),(1,4364844401664),(1,30782030610560),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14603494 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,16642998272),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,6871484203008),(1,532676608),(1,1687754645702679),(1,528482304),(1,272734617600),(1,16613102321922),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,280504482922754),(1,8793949732864),(1,1056964608),(1,2250704599123991),(1,520093696),(1,135295664128),(1,68720525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13754032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,184,186,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,6979321856),(1,241675797504),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795629551616),(1,1065353216),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16613102321922),(1,1906999033920),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,75497472),(1,67108864000),(1,4364844401664),(1,26383984099456),(1,17590046949376),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,6754304226494487),(1,452984832),(1,272734617600),(1,68754080002)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13754032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,186,188,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,17575039729728),(1,69948006203650),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,15513590694146),(1,1288523743296),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(3,32749125632),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,520093696),(1,135295664128),(1,103248036098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14603494 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,186,188,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,2147483648),(1,241675797504),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16613102321922),(1,3556266475584),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(3,22011707392),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,272734617600),(1,103248036098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14603494 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,69952301170946),(1,8795090583552),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,15513590694146),(1,1357243220032),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(3,32749125632),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280504482922754),(1,8795023474688),(1,4278190080),(1,2250704599123991),(1,520093696),(1,272734617600),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14603494 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,186,188,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,6979321856),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,16613102321922),(1,1906999033920),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(3,22011707392),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,280504482922754),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,272734617600),(1,13297387569410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14603494 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,92,93,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795629551616),(1,532676608),(1,2250704599123991),(1,528482304),(1,272734617600),(1,16613102321922),(1,1906999033920),(1,118111600640)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,280504482922754),(1,8793949732864),(1,1056964608),(1,2250704599123991),(1,452984832),(1,135295664128),(1,68888297730)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15029822 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,93,94,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795090583552),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,16613102321922),(1,1357243220032),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(3,24159191040),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,4278190080),(1,4502504412809239),(1,520093696),(1,272734617600),(1,8864981319938),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18932504 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,92,93,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795897987072),(1,532676608),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16613102321922),(1,1906999033920),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,4364844401664),(1,4393751543936),(1,17590046949376),(1,140720342040640),(1,280504482922754),(1,8793949732864),(1,1056964608),(1,2250704599123991),(1,452984832),(1,272734617600),(1,68888297730)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13657682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,93,94,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795627454464),(1,2139095040),(1,2250704599123991),(1,528482304),(1,272734617600),(1,16613102321922),(1,1357243220032),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,280504482922754),(1,8795023474688),(1,4278190080),(1,9006104040179735),(1,452984832),(1,272734617600),(1,13263027831042),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13657682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10246230 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10246230 13754032 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13754032 14603494 = true) ∧ (PieceTen.feeOK ⟨20,4,93,94,96,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 13754032 14603494 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 10246230 11257060 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 11257060 15029822 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 15029822 18932504 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 11257060 13657682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10246230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10246230 13754032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13754032 14603494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,93,94,96,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 13754032 14603494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,46,47,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 10246230 11257060 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,46,47,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 11257060 15029822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,93,94,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 15029822 18932504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,46,47,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av004 11257060 13657682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,192,194,4,5⟩ State.av002 14603494 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,194,196,4,5⟩ State.av002 14603494 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,96,98,4,5⟩ State.av002 14603494 := PieceTen.cutY 2 (by decide) 194 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,96,98,4,5⟩ State.av001 13754032 := PieceTen.fee F002.valid n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,192,194,5,6⟩ State.av001 13754032 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,194,196,5,6⟩ State.av001 13754032 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,96,98,5,6⟩ State.av001 13754032 := PieceTen.cutY 2 (by decide) 194 n0010 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,96,98,2,3⟩ State.av001 13754032 := PieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,192,194,4,5⟩ State.av003 14603494 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,194,196,4,5⟩ State.av003 14603494 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,96,98,4,5⟩ State.av003 14603494 := PieceTen.cutY 2 (by decide) 194 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,192,194,5,6⟩ State.av003 14603494 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,194,196,5,6⟩ State.av003 14603494 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,96,98,5,6⟩ State.av003 14603494 := PieceTen.cutY 2 (by decide) 194 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,96,98,2,3⟩ State.av003 14603494 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,96,98,2,3⟩ State.av001 13754032 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,48,49,2,3⟩ State.av001 13754032 := PieceTen.cutX 2 (by decide) 93 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,48,49,2,3⟩ State.av000 10246230 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,96,98,6,7⟩ State.av005 15029822 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,96,98,6,7⟩ State.av006 18932504 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,96,98,6,7⟩ State.av005 15029822 := PieceTen.fee F006.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,6,7⟩ State.av005 15029822 := PieceTen.cutX 2 (by decide) 93 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,6,7⟩ State.av004 11257060 := PieceTen.fee F005.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,96,98,7,8⟩ State.av007 13657682 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,96,98,7,8⟩ State.av007 13657682 := L011.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,7,8⟩ State.av007 13657682 := PieceTen.cutX 2 (by decide) 93 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,7,8⟩ State.av004 11257060 := PieceTen.fee F007.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,48,49,3,4⟩ State.av004 11257060 := PieceTen.cutT 2 (by decide) 7 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,48,49,3,4⟩ State.av000 10246230 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,48,49,1,2⟩ State.av000 10246230 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,3,0,12,4,24,3,0,0,10,2,1,18,18,4,34,2,4,1,5,5,26,8,8,0,8,31,8,0,30,0,1,30,16,1,3,0,24,9,3,4,2,6,13,2,31,27,27,7,5,1,2,7,4,0,4,2,9,35,4,0,6,18,2,6,16,16,5,7,11,7,8,1,0,25,8,9,8,10,1,2,19,8,3,2,19,0,12,7,4,30,2,0,4,0,3,4,8,3,42,1,0,6,4,5,1,33,2,5,5,7,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,46,47,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1034240),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268379909),(1,32752),(1,261920),(1,2090880),(1,1019360),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,66977792),(1,70367672535063),(1,16515072),(1,516096),(1,17178820608),(1,268013568),(1,402522112),(1,4293861376),(1,8586526720),(1,121044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31702014 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1017856),(1,4192256),(1,2096704),(1,4193600),(1,32704),(1,268379909),(1,32736),(1,261664),(1,2090880),(1,1019360),(1,1802304)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,134086656),(1,70092794628119),(1,16515072),(1,516096),(1,12883853312),(1,268013568),(1,66977792),(1,2146377728),(1,8586526720),(1,1068957696),(1,12582912),(1,290985083906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31702014 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,47,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1017856),(1,2095104),(1,1048128),(1,4193600),(1,147392),(1,268379909),(1,32752),(1,261664),(1,1566464),(1,1019360),(1,2064448),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,2031616),(1,66977792),(1,35183300446231),(1,16515072),(1,1040384),(1,17178820608),(1,267980800),(1,536739840),(1,2146377728),(1,3217817600),(1,121044992),(1,8388608),(1,9663676418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30054722 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,258560),(1,2064384),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2090752),(1,1019360),(1,2064448),(1,262176)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,66977792),(1,34908422539287),(1,16515072),(1,516096),(1,17178820608),(1,268013568),(1,134086656),(1,4293861376),(1,8586526720),(1,523698176),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30054722 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29236864 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29236864 31702014 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 29236864 30054722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29236864 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29236864 31702014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 29236864 30054722 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,78,80,2,3⟩ State.av001 31702014 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,78,80,2,3⟩ State.av001 31702014 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,2,3⟩ State.av001 31702014 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,2,3⟩ State.av000 29236864 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,78,80,3,4⟩ State.av002 30054722 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,78,80,3,4⟩ State.av002 30054722 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,3,4⟩ State.av002 30054722 := PieceTen.cutX 2 (by decide) 47 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,3,4⟩ State.av000 29236864 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,39,40,1,2⟩ State.av000 29236864 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,16,54,13,92,251,94,19,56,75,142]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,66,68,76,77,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,860160),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8368512),(1,66936832),(1,2130871296),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5852574 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,77,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,3757047808),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,2141095424),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(56,268435456),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5852574 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,76,77,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,4293918720),(1,4286742528),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,66863104),(1,2130707968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,96468992),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,15028191232),(1,1703936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5852574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,66,68,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,3754950656),(1,4286578688),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8583546368),(1,1031798976),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5852574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5852574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5852574 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,76,77,2,3⟩ State.av000 5852574 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,77,78,2,3⟩ State.av000 5852574 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,38,39,2,3⟩ State.av000 5852574 := PieceTen.cutY 2 (by decide) 77 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,76,77,3,4⟩ State.av000 5852574 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,77,78,3,4⟩ State.av000 5852574 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,38,39,3,4⟩ State.av000 5852574 := PieceTen.cutY 2 (by decide) 77 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,1,2⟩ State.av000 5852574 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_09_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,57,32,74,53,15,17,0,24,6,5,14,22,13,3,6,0,17,9,12,28,35,8,15,20,26,16,36,30,77,10,12,31,14,33,33,25,5,12,25,35,23,55,5,2,28,37,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,18,20,70,71,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,11),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23738396 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,18,20,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,34),(1,1),(1,15),(1,255),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,63),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,8176),(1,960),(1,31744),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23738396 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,9,10,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23738396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,9,10,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23738396 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,70,71,1,2⟩ State.av000 23738396 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,71,72,1,2⟩ State.av000 23738396 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,35,36,1,2⟩ State.av000 23738396 := PieceTen.cutY 2 (by decide) 71 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,9,27,14,5,79,13,53,42,11,98,46,18,49,20,53,60,7,43,57,40,84,99]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,16658432),(1,134193152),(1,268414976),(1,4194048),(1,68719215109),(1,261504),(1,8384512),(1,33523200),(1,268340704),(1,14254144),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(48,234885120),(1,63438848),(1,2146377728),(1,8588623872),(1,8589869056),(1,534773760),(1,281474440889355),(1,268337152),(1,16632832),(1,137426370560),(1,33484177408),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12127384 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12127384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12127384 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,40,41,1,2⟩ State.av000 12127384 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_40_3
namespace SqPack.T2.Karakus75.R19TenMore.B362
def keys := (List.append (List.append [K_15_29_2.key] (List.append [K_46_48_4.key] [K_23_39_3.key])) (List.append [K_33_38_2.key] (List.append [K_09_35_2.key] [K_29_40_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_29_2.key K_15_29_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_48_4.key K_46_48_4.paid) (TenAtlas.singleton K_23_39_3.key K_23_39_3.paid))) (TenAtlas.join (TenAtlas.singleton K_33_38_2.key K_33_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_09_35_2.key K_09_35_2.paid) (TenAtlas.singleton K_29_40_3.key K_29_40_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B362
