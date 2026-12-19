import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,9,4,3,5,18,4,8,4,4,20,10,1,1,17,15,8,17,12,19,0,4,11,25,0,5,24,14,9,12,4,23,0,11,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,19,4,38,4,6,28,7,8,0,9,9,1,18,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,5,0,10,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,2,0,0,0,0,1,0,1,1,1,1,0,0,0,0,0,2,0,1,0,0,0,1,3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,1,0,0,2,0,3,1,1,0,1,1,0,0,0,0,0,1,0,0,1,1,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,29]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,7,5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,0,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,12]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,1,4,1,0,3,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,11,3,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [14,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,6,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,0,1,1,3,0,0,0,0,0,0,0,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,1,11]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,2,0,0,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,2,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,0,0,3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [2,17,0]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,2,1,3,0,1,0,0,0,9,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,2,2,1,8,0,3,2]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [0,19]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨80,16,360,362,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,261504),(1,8384512),(1,100632064),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26633742 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,362,364,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26263836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,362,364,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,5367662615),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26263836 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,360,362,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29205088 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2896,2912,1856,1860,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,1593835520),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735934 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2896,2912,1856,1860,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,3220178967),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735934 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2896,2912,1860,1872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,3220178967),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28625614 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2896,2904,1856,1864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34668958 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2896,2904,1864,1872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5808,5816,3712,3728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32612492 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5808,5816,3712,3728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8036286464),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34990688 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5816,5824,3712,3728,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,4278190080),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30452380 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5816,5824,3712,3728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,3204448256),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32385832 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2904,2912,1864,1872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29579396 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2904,2912,1864,1872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29579396 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,724,728,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,5367662615),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28053336 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,360,362,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,1606418432),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25256654 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,362,364,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,8588888087),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25256654 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,720,724,472,476,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,1069547520),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1778116460544)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,16773120),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29508812 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,720,724,472,476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,1069547520),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,678604832768)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29508812 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,724,728,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,1069547520),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2018634629120)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25792822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,360,364,238,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,16773120),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,2146437143),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25355160 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,360,364,238,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,532676608),(1,4278190080),(1,68602560512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,258432),(1,16773120),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,1562624),(1,4293920791),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25355160 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,364,366,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,8573157376),(1,68468342784),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16643522561),(1,258432),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,68718430231),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,364,366,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,1666447310848)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555777),(1,242048),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,1562624),(1,68718430231),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,183,184,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,242048),(1,8380416),(1,33523200),(1,268340704),(1,201293888),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,274876860439),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,183,184,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289665),(1,237952),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,522240),(1,137437906967),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,728,730,464,472,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,6962544640),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1456,1460,928,936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,3204448256),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28456638 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1456,1460,936,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27905968 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,730,736,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,536870912),(1,6962544640),(1,2143289344),(1,8573157376),(1,68602560512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,61824),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,68718430231),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,182,184,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,1069547520),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,237952),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,68718430231),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24137708 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24137708 24470274 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24470274 25084704 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25084704 26263836 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26263836 26633742 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 25084704 25760678 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 25760678 29205088 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 25760678 27496604 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 27496604 28068882 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 28068882 28625614 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2912,1856,1860,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 28625614 29735934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24137708 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24137708 24470274 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24470274 25084704 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25084704 26263836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,360,362,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26263836 26633742 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,180,182,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 25084704 25760678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,360,362,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 25760678 29205088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,362,364,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 25760678 27496604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,724,728,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 27496604 28068882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,728,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 28068882 28625614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2896,2912,1856,1860,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 28625614 29735934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,724,728,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 28068882 28258626 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 28258626 33297802 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2904,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 33297802 34668958 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2904,1864,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 33297802 33854534 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 28258626 29579396 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 29579396 30452380 = true) ∧ (PieceTen.feeOK ⟨1280,32,5808,5816,3712,3728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 30452380 32612492 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3712,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 32612492 34990688 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,3712,3728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av016 30452380 32385832 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av007 27496604 28053336 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 24470274 25256654 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 25256654 25355160 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,236,238,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25355160 25792822 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,472,476,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 25792822 29508812 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av000 24137708 26965228 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,464,472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 26965228 27905968 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,724,728,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 28068882 28258626 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 28258626 33297802 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2896,2904,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 33297802 34668958 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2896,2904,1864,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 33297802 33854534 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 28258626 29579396 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 29579396 30452380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,5808,5816,3712,3728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 30452380 32612492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3712,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 32612492 34990688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,3712,3728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av016 30452380 32385832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,724,728,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av007 27496604 28053336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,180,182,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 24470274 25256654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,180,182,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 25256654 25355160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,360,364,236,238,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25355160 25792822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,720,724,472,476,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 25792822 29508812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,91,92,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av000 24137708 26965228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,728,730,464,472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 26965228 27905968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1456,1460,928,936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 27905968 28456638 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,928,936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 27905968 28456638 = true := G002.all
end F027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,232,236,2,3⟩ State.av004 26633742 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,232,236,2,3⟩ State.av003 26263836 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,232,236,4,5⟩ State.av003 26263836 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,232,236,5,6⟩ State.av003 26263836 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,232,236,2,3⟩ State.av003 26263836 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,116,118,2,3⟩ State.av003 26263836 := PieceTen.cutX 2 (by decide) 362 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,116,118,2,3⟩ State.av002 25084704 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,232,236,3,4⟩ State.av006 29205088 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,232,236,3,4⟩ State.av005 25760678 := PieceTen.fee F006.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,1856,1860,12,13⟩ State.av010 29735934 := L004.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,1856,1860,13,14⟩ State.av010 29735934 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2912,1856,1860,6,7⟩ State.av010 29735934 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2912,1856,1860,6,7⟩ State.av009 28625614 := PieceTen.fee F010.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2912,1860,1872,6,7⟩ State.av009 28625614 := L006.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,464,468,6,7⟩ State.av009 28625614 := PieceTen.cutY 4 (by decide) 1860 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,464,468,6,7⟩ State.av008 28068882 := PieceTen.fee F009.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1856,1864,7,8⟩ State.av013 34668958 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1856,1864,7,8⟩ State.av012 33297802 := PieceTen.fee F013.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1864,1872,7,8⟩ State.av014 33854534 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1864,1872,7,8⟩ State.av012 33297802 := PieceTen.fee F014.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,928,936,7,8⟩ State.av012 33297802 := PieceTen.cutY 2 (by decide) 1864 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,928,936,7,8⟩ State.av011 28258626 := PieceTen.fee F012.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3712,3728,14,15⟩ State.av017 32612492 := L009.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3712,3728,15,16⟩ State.av018 34990688 := L010.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3712,3728,15,16⟩ State.av017 32612492 := PieceTen.fee F018.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,3712,3728,7,8⟩ State.av017 32612492 := PieceTen.cutT 2 (by decide) 15 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,3712,3728,7,8⟩ State.av016 30452380 := PieceTen.fee F017.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3712,3728,28,31⟩ State.av016 30452380 := L011.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3712,3728,31,32⟩ State.av019 32385832 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3712,3728,31,32⟩ State.av016 30452380 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,3712,3728,7,8⟩ State.av016 30452380 := PieceTen.cutT 4 (by decide) 31 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1856,1864,7,8⟩ State.av016 30452380 := PieceTen.cutX 2 (by decide) 5816 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1856,1864,7,8⟩ State.av015 29579396 := PieceTen.fee F016.valid n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1864,1872,14,15⟩ State.av015 29579396 := L013.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1864,1872,15,16⟩ State.av015 29579396 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1864,1872,7,8⟩ State.av015 29579396 := PieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,928,936,7,8⟩ State.av015 29579396 := PieceTen.cutY 2 (by decide) 1864 n0038 n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,928,936,7,8⟩ State.av011 28258626 := PieceTen.fee F015.valid n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,464,468,7,8⟩ State.av011 28258626 := PieceTen.cutX 2 (by decide) 1452 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,464,468,7,8⟩ State.av008 28068882 := PieceTen.fee F011.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,464,468,3,4⟩ State.av008 28068882 := PieceTen.cutT 2 (by decide) 7 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,464,468,3,4⟩ State.av007 27496604 := PieceTen.fee F008.valid n0020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,468,472,3,4⟩ State.av020 28053336 := L015.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,468,472,3,4⟩ State.av007 27496604 := PieceTen.fee F020.valid n0053
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,232,236,3,4⟩ State.av007 27496604 := PieceTen.cutY 2 (by decide) 468 n0019 n0052
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,232,236,3,4⟩ State.av005 25760678 := PieceTen.fee F007.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,116,118,3,4⟩ State.av005 25760678 := PieceTen.cutX 2 (by decide) 362 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,116,118,3,4⟩ State.av002 25084704 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,116,118,1,2⟩ State.av002 25084704 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,116,118,1,2⟩ State.av001 24470274 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,236,240,2,3⟩ State.av021 25256654 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,236,240,2,3⟩ State.av021 25256654 := L017.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,2,3⟩ State.av021 25256654 := PieceTen.cutX 2 (by decide) 362 n0057 n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,472,476,6,7⟩ State.av024 29508812 := L018.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,472,476,7,8⟩ State.av024 29508812 := L019.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,472,476,3,4⟩ State.av024 29508812 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,472,476,3,4⟩ State.av023 25792822 := PieceTen.fee F024.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,472,476,3,4⟩ State.av023 25792822 := L020.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,3,4⟩ State.av023 25792822 := PieceTen.cutX 2 (by decide) 724 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,3,4⟩ State.av022 25355160 := PieceTen.fee F023.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,238,240,6,7⟩ State.av022 25355160 := L021.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,238,240,7,8⟩ State.av022 25355160 := L022.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,238,240,3,4⟩ State.av022 25355160 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,3,4⟩ State.av022 25355160 := PieceTen.cutY 2 (by decide) 238 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,3,4⟩ State.av021 25256654 := PieceTen.fee F022.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,1,2⟩ State.av021 25256654 := PieceTen.cutT 2 (by decide) 3 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,1,2⟩ State.av001 24470274 := PieceTen.fee F021.valid n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,58,60,1,2⟩ State.av001 24470274 := PieceTen.cutY 2 (by decide) 118 n0004 n0054
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,58,60,1,2⟩ State.av000 24137708 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,232,236,2,3⟩ State.av025 26965228 := L023.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,236,240,2,3⟩ State.av025 26965228 := L024.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,116,120,2,3⟩ State.av025 26965228 := PieceTen.cutY 2 (by decide) 236 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,116,120,4,5⟩ State.av025 26965228 := L025.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,116,120,5,6⟩ State.av025 26965228 := L026.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,116,120,2,3⟩ State.av025 26965228 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,58,60,2,3⟩ State.av025 26965228 := PieceTen.cutX 2 (by decide) 183 n0074 n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,464,472,12,15⟩ State.av025 26965228 := L027.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,928,936,15,16⟩ State.av027 28456638 := L028.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,928,936,15,16⟩ State.av026 27905968 := PieceTen.fee F027.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,936,944,15,16⟩ State.av026 27905968 := L029.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,464,472,15,16⟩ State.av026 27905968 := PieceTen.cutY 2 (by decide) 936 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,464,472,15,16⟩ State.av025 26965228 := PieceTen.fee F026.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,728,730,464,472,3,4⟩ State.av025 26965228 := PieceTen.cutT 4 (by decide) 15 n0083 n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,730,736,464,472,3,4⟩ State.av025 26965228 := L030.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,116,118,3,4⟩ State.av025 26965228 := PieceTen.cutX 4 (by decide) 730 n0082 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,118,120,3,4⟩ State.av025 26965228 := L031.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,58,60,3,4⟩ State.av025 26965228 := PieceTen.cutY 2 (by decide) 118 n0081 n0090
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,58,60,1,2⟩ State.av025 26965228 := PieceTen.cutT 2 (by decide) 3 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,58,60,1,2⟩ State.av000 24137708 := PieceTen.fee F025.valid n0072
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,29,30,1,2⟩ State.av000 24137708 := PieceTen.cutX 2 (by decide) 91 n0002 n0071
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,9,1,10,26,9,50,23,32,31,24,47,32,42,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,1,2,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨40,16,104,106,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,194560),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4186112),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,8387968),(1,4193168),(1,17179345931),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134428 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,16256),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536348171),(1,130832),(1,16320),(1,2072576),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291988),(1,203520),(1,7936),(1,1047552),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134428 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,16256),(1,65024),(1,131040),(1,1048064),(1,262016),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,2072576),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,17179345931),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134428 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,114,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,14336),(1,8064),(1,7680),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112),(1,8126464),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291990),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,17179345931),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134428 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,106,114,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,55296),(1,8064),(1,15888),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,17179345931),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134428 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,16256),(1,48640),(1,130912),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,4186112),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,130560),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134428 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,104,108,112,113,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,16256),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536740875),(1,130576),(1,16320),(1,2072576),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27226584 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,104,108,113,114,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,194560),(1,16256),(1,65040),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536478731),(1,130840),(1,16320),(1,2088960),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,2096016),(1,8589411339),(1,130560),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27226584 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,104,106,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,391168),(1,16256),(1,15872),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536478731),(1,130584),(1,16320),(1,2088960),(1,6029312),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,4298115095),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,1047440),(1,8589411339),(1,130560),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524280 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,106,108,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,16256),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,2072576),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,203520),(1,7936),(1,1046528),(1,262016),(1,65040),(1,1048416),(1,33553920),(1,16776576),(1,4193168),(1,17179345931),(1,130560),(1,3968),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524280 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,52,54,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,15888),(1,130912),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2088960),(1,6029312),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291989),(1,72448),(1,7936),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,3144592),(1,17179345931),(1,130560),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28659330 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20253376 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20253376 25134428 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 20253376 26524280 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,56,57,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 26524280 27226584 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,57,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 26524280 28659330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20253376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20253376 25134428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,26,27,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 20253376 26524280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,54,56,57,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 26524280 27226584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,52,54,57,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 26524280 28659330 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,112,114,4,5⟩ State.av001 25134428 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,112,114,5,6⟩ State.av001 25134428 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,112,114,2,3⟩ State.av001 25134428 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,112,114,2,3⟩ State.av001 25134428 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,56,57,2,3⟩ State.av001 25134428 := PieceTen.cutX 2 (by decide) 106 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,114,116,4,5⟩ State.av001 25134428 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,114,116,5,6⟩ State.av001 25134428 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,114,116,2,3⟩ State.av001 25134428 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,114,116,2,3⟩ State.av001 25134428 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,57,58,2,3⟩ State.av001 25134428 := PieceTen.cutX 2 (by decide) 106 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,2,3⟩ State.av001 25134428 := PieceTen.cutY 2 (by decide) 57 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,2,3⟩ State.av000 20253376 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,112,113,6,7⟩ State.av003 27226584 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,113,114,6,7⟩ State.av003 27226584 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,56,57,6,7⟩ State.av003 27226584 := PieceTen.cutY 2 (by decide) 113 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,56,57,6,7⟩ State.av002 26524280 := PieceTen.fee F003.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,112,114,7,8⟩ State.av002 26524280 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,112,114,7,8⟩ State.av002 26524280 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,56,57,7,8⟩ State.av002 26524280 := PieceTen.cutX 2 (by decide) 106 n0022 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,56,57,3,4⟩ State.av002 26524280 := PieceTen.cutT 2 (by decide) 7 n0017 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,57,58,3,4⟩ State.av004 28659330 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,57,58,3,4⟩ State.av002 26524280 := PieceTen.fee F004.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,3,4⟩ State.av002 26524280 := PieceTen.cutY 2 (by decide) 57 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,3,4⟩ State.av000 20253376 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,28,29,1,2⟩ State.av000 20253376 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,45,355,33,73,304]
def images : List ℕ := [0,7,1,5,7,1,5,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,98,99,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,1023410176),(1,54525952),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,13189844566016),(1,2113929216),(1,2216342711697925),(1,805306368),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,763363520),(1,2143289344),(1,17163092032),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,16646144),(1,1072693248),(1,549723308290),(1,8573157440),(1,532676608),(1,218104000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4103276 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,687865856),(1,121634816),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,17978941407494661),(1,805306368),(1,120259084288)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17163092032),(1,549723308290),(1,1073553408),(1,8359936),(1,4396974868503),(1,16646144),(1,8588886016),(1,549723308290),(1,8573157440),(1,1069547520),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4103276 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,99,100,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,687865856),(1,255852544),(1,140713970892800),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,17978941407494661),(1,805306368),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17163092032),(1,549723308290),(1,1073553408),(1,8359936),(1,4396974868503),(1,16646144),(1,3220176896),(1,549723308290),(1,8573157440),(1,1069547520),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4103276 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,49,50,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,687865856),(1,121634816),(1,35160854626304),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,2216342711697925),(1,805306368),(1,17179869184),(1,1100585370624)]
noncomputable def ver := R19Ten.Physical.table [(86,1493173248),(1,1031798976),(1,1069547520),(1,17163092032),(1,549723308290),(1,1072766976),(1,8359936),(1,17591114401815),(1,8257536),(1,1072693248),(1,549723308290),(1,8573157440),(1,1069547520),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4103276 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4103276 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4103276 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,72,74,2,3⟩ State.av000 4103276 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,72,74,4,5⟩ State.av000 4103276 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,72,74,5,6⟩ State.av000 4103276 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,72,74,2,3⟩ State.av000 4103276 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,36,37,2,3⟩ State.av000 4103276 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,36,37,3,4⟩ State.av000 4103276 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,36,37,1,2⟩ State.av000 4103276 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,210,36,9,42,171,59,150,78,21,26,50,54,1,63,56,6,4,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,88,89,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(78,2),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,13),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11581800 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,179,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11581800 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,358,359,56,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11581800 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,358,359,56,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11581800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,359,360,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11581800 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11581800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11581800 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,14,16,1,2⟩ State.av000 11581800 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,28,32,1,2⟩ State.av000 11581800 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,56,64,2,3⟩ State.av000 11581800 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,56,64,3,4⟩ State.av000 11581800 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,56,64,1,2⟩ State.av000 11581800 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,56,64,1,2⟩ State.av000 11581800 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,28,32,1,2⟩ State.av000 11581800 := PieceTen.cutX 2 (by decide) 359 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,14,16,1,2⟩ State.av000 11581800 := PieceTen.cutX 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,7,8,1,2⟩ State.av000 11581800 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,57,32,74,53,34,24,6,20,36,10,0,17,9,41,44,15,20,26,16,36,108,10,12,31,48,33,25,18,27,33,1,21,7,47,8,28,36,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,2684289024),(1,246288461336623),(1,8144),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602984 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18602984 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18602984 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,37,38,1,2⟩ State.av000 18602984 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_37_2
namespace SqPack.T2.Karakus75.R19TenMore.B151
def keys := (List.append (List.append [K_45_29_2.key] [K_26_28_3.key]) (List.append [K_49_36_4.key] (List.append [K_44_07_1.key] [K_07_37_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_29_2.key K_45_29_2.paid) (TenAtlas.singleton K_26_28_3.key K_26_28_3.paid)) (TenAtlas.join (TenAtlas.singleton K_49_36_4.key K_49_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_07_1.key K_44_07_1.paid) (TenAtlas.singleton K_07_37_2.key K_07_37_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B151
