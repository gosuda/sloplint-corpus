import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,48,39,70,48,70,84,61,119,30,75,79]
def images : List ℕ := [0,1,1,3,7,1,1,3,1,1,0,2,7,1,1,0,2,1,1,1,1,7,1,1,0,2,1,1,0,2,1,1,3,1,1,0,2,7,1,1,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨160,32,736,744,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15997542 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,736,744,722,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15997542 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,736,744,722,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274412339200),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15997542 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,744,752,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,33822867456),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15997542 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,744,752,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,796917760),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,33822867456),(1,2196691223552),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16699240 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,184,188,180,181,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,33822867456),(1,2198838707200),(1,1098454663360),(1,1097410281472),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15997542 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1472,1488,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356549),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274412339200),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1472,1488,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483653),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,1124804692281367)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1472,1488,1450,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781728769),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1472,1488,1448,1450,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1472,1488,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2976,2992,2896,2900,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293357061),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2976,2992,2896,2900,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2196691223552),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2992,3008,2896,2900,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612609),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2992,3008,2896,2900,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,12921409634821),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2976,2992,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111429),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2992,3008,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,7052722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1488,1496,1448,1452,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774584053765),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18309648 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1488,1496,1448,1452,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18309648 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1496,1504,1448,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774584054273),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,736,744,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,125829120),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,744,752,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,33822867456),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17001432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,368,376,363,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,528482304),(1,1687754645702679)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1472,1488,1452,1454,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914881),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2976,2992,2904,2908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659636225),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2992,3008,2904,2908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,736,752,727,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483652),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,736,744,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356549),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,34091302912),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1488,1504,1452,1454,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,33957085184),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1488,1504,1454,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542661),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16565184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,32,92,94,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,68451041280),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16416806 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,184,186,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17045916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,368,372,364,366,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483649),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274345230336),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17045916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,368,372,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17045916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,64,186,188,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16416806 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,744,752,728,730,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1687754645702679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16416806 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,744,752,730,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16416806 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,372,376,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16416806 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14717268 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14717268 15997542 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,722,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15997542 16699240 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 14717268 16565184 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,362,363,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16565184 17001432 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17001432 17475604 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 17475604 18309648 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 14717268 16416806 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 16416806 17045916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14717268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,184,188,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14717268 15997542 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,744,752,722,724,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15997542 16699240 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,188,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 14717268 16565184 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,368,376,362,363,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16565184 17001432 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,744,752,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17001432 17475604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 17475604 18309648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,92,94,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 14717268 16416806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,184,186,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 16416806 17045916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,720,722,2,3⟩ State.av001 15997542 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,722,724,4,5⟩ State.av001 15997542 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,722,724,5,6⟩ State.av001 15997542 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,722,724,2,3⟩ State.av001 15997542 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,360,362,2,3⟩ State.av001 15997542 := PieceTen.cutY 2 (by decide) 722 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,720,722,2,3⟩ State.av001 15997542 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,722,724,2,3⟩ State.av002 16699240 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,722,724,2,3⟩ State.av001 15997542 := PieceTen.fee F002.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,360,362,2,3⟩ State.av001 15997542 := PieceTen.cutY 2 (by decide) 722 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,180,181,2,3⟩ State.av001 15997542 := PieceTen.cutX 2 (by decide) 372 n0006 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,180,181,3,4⟩ State.av001 15997542 := L005.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,180,181,1,2⟩ State.av001 15997542 := PieceTen.cutT 2 (by decide) 3 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,180,181,1,2⟩ State.av000 14717268 := PieceTen.fee F001.valid n0004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1448,1450,4,5⟩ State.av004 17001432 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1450,1452,8,9⟩ State.av004 17001432 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1450,1452,9,10⟩ State.av004 17001432 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1450,1452,4,5⟩ State.av004 17001432 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,724,726,4,5⟩ State.av004 17001432 := PieceTen.cutY 2 (by decide) 1450 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1448,1450,5,6⟩ State.av004 17001432 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1450,1452,5,6⟩ State.av004 17001432 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,724,726,5,6⟩ State.av004 17001432 := PieceTen.cutY 2 (by decide) 1450 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,724,726,2,3⟩ State.av004 17001432 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2896,2900,8,9⟩ State.av005 17475604 := L011.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2896,2900,9,10⟩ State.av005 17475604 := L012.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2896,2900,4,5⟩ State.av005 17475604 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,2896,2900,8,9⟩ State.av005 17475604 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,2896,2900,9,10⟩ State.av005 17475604 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2896,2900,4,5⟩ State.av005 17475604 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1448,1450,4,5⟩ State.av005 17475604 := PieceTen.cutX 2 (by decide) 2992 n0034 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2900,2904,4,5⟩ State.av005 17475604 := L015.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2900,2904,4,5⟩ State.av005 17475604 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1450,1452,4,5⟩ State.av005 17475604 := PieceTen.cutX 2 (by decide) 2992 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,724,726,4,5⟩ State.av005 17475604 := PieceTen.cutY 2 (by decide) 1450 n0033 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1448,1452,10,11⟩ State.av006 18309648 := L017.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1448,1452,11,12⟩ State.av006 18309648 := L018.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1448,1452,5,6⟩ State.av006 18309648 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1448,1452,5,6⟩ State.av005 17475604 := PieceTen.fee F006.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1448,1452,5,6⟩ State.av005 17475604 := L019.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,724,726,5,6⟩ State.av005 17475604 := PieceTen.cutX 2 (by decide) 1496 n0044 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,724,726,2,3⟩ State.av005 17475604 := PieceTen.cutT 2 (by decide) 5 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,724,726,2,3⟩ State.av004 17001432 := PieceTen.fee F005.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,362,363,2,3⟩ State.av004 17001432 := PieceTen.cutX 2 (by decide) 744 n0021 n0030
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,724,726,3,4⟩ State.av004 17001432 := L020.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,724,726,3,4⟩ State.av004 17001432 := L021.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,362,363,3,4⟩ State.av004 17001432 := PieceTen.cutX 2 (by decide) 744 n0050 n0051
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,362,363,1,2⟩ State.av004 17001432 := PieceTen.cutT 2 (by decide) 3 n0020 n0049
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,362,363,1,2⟩ State.av003 16565184 := PieceTen.fee F004.valid n0019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,363,364,4,5⟩ State.av003 16565184 := L022.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1452,1454,5,6⟩ State.av003 16565184 := L023.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2904,2908,5,6⟩ State.av003 16565184 := L024.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2904,2908,5,6⟩ State.av003 16565184 := L025.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1452,1454,5,6⟩ State.av003 16565184 := PieceTen.cutX 2 (by decide) 2992 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,726,727,5,6⟩ State.av003 16565184 := PieceTen.cutX 2 (by decide) 1488 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,727,728,5,6⟩ State.av003 16565184 := L026.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,363,364,5,6⟩ State.av003 16565184 := PieceTen.cutY 2 (by decide) 727 n0056 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,363,364,2,3⟩ State.av003 16565184 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,726,728,3,4⟩ State.av003 16565184 := L027.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1452,1454,3,4⟩ State.av003 16565184 := L028.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1454,1456,3,4⟩ State.av003 16565184 := L029.paid State.av003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,726,728,3,4⟩ State.av003 16565184 := PieceTen.cutY 2 (by decide) 1454 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,363,364,3,4⟩ State.av003 16565184 := PieceTen.cutX 2 (by decide) 744 n0063 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,363,364,1,2⟩ State.av003 16565184 := PieceTen.cutT 2 (by decide) 3 n0053 n0062
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,181,182,1,2⟩ State.av003 16565184 := PieceTen.cutY 2 (by decide) 363 n0018 n0052
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,181,182,1,2⟩ State.av000 14717268 := PieceTen.fee F003.valid n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,90,91,1,2⟩ State.av000 14717268 := PieceTen.cutY 2 (by decide) 181 n0003 n0016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,91,92,2,3⟩ State.av007 16416806 := L030.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,64,184,186,182,184,6,7⟩ State.av008 17045916 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,364,366,7,8⟩ State.av008 17045916 := L032.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,366,368,7,8⟩ State.av008 17045916 := L033.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,64,184,186,182,184,7,8⟩ State.av008 17045916 := PieceTen.cutY 2 (by decide) 366 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,182,184,3,4⟩ State.av008 17045916 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,182,184,3,4⟩ State.av007 16416806 := PieceTen.fee F008.valid n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,182,184,6,7⟩ State.av007 16416806 := L034.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,728,730,7,8⟩ State.av007 16416806 := L035.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,730,732,7,8⟩ State.av007 16416806 := L036.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,364,366,7,8⟩ State.av007 16416806 := PieceTen.cutY 2 (by decide) 730 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,366,368,7,8⟩ State.av007 16416806 := L037.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,182,184,7,8⟩ State.av007 16416806 := PieceTen.cutY 2 (by decide) 366 n0080 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,182,184,3,4⟩ State.av007 16416806 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,91,92,3,4⟩ State.av007 16416806 := PieceTen.cutX 2 (by decide) 186 n0071 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,91,92,1,2⟩ State.av007 16416806 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,91,92,1,2⟩ State.av000 14717268 := PieceTen.fee F007.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,45,46,1,2⟩ State.av000 14717268 := PieceTen.cutY 2 (by decide) 91 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_29_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,9,1,10,26,9,5,36,7,10,12,3,18,9,42,13,11,3,31,11,4,15,37,4,37,17,19,75,39,9,14,7,12,19,32,13,21,40,2,44,4,18,7,10,14,4,15,13,10,1,43,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,3,0,0,5,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,1,0,4,1,2,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,6,5,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,7,10]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [10,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,4,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,58,60,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274809751575),(1,2088704),(1,48896),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,8387968),(1,999952)]
noncomputable def ver := R19Ten.Physical.table [(50,7936),(1,16352),(1,262016),(1,32704),(1,262128),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18644226 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,58,60,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,987664),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7984),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18644226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,232,240,196,197,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,137370798103),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047616),(1,33552896),(1,4193664),(1,1047440),(1,44560285696)]
noncomputable def ver := R19Ten.Physical.table [(48,2048),(1,7200),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,232,240,196,197,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34291582999),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047616),(1,33552896),(1,4193664),(1,1037200),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,2048),(1,7448),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,464,472,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,16107175938)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399594 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,464,472,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399594 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,464,472,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,472,480,394,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,25701648407),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,48856301571)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7696),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17399594 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,928,936,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18155572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,936,944,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18155572 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,928,936,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18155572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,936,944,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18155572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,472,480,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18155572 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,928,936,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048064),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24120498 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,936,944,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68200956939)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,130576),(1,16352),(1,4187776),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22691764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,472,480,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68202529803)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7696),(1,32736),(1,262016),(1,131008),(1,524272),(1,536642571),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19522404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14241468 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14241468 18644226 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14241468 16073634 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16073634 17399594 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 16073634 18155572 = true) ∧ (PieceTen.feeOK ⟨80,16,232,240,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18155572 19522404 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19522404 22691764 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 22691764 24120498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14241468 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14241468 18644226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,58,60,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14241468 16073634 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,116,120,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16073634 17399594 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,116,120,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 16073634 18155572 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,232,240,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18155572 19522404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,464,472,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19522404 22691764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,928,936,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 22691764 24120498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,48,49,2,3⟩ State.av001 18644226 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,48,49,3,4⟩ State.av001 18644226 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,48,49,1,2⟩ State.av001 18644226 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,48,49,1,2⟩ State.av000 14241468 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,196,197,2,3⟩ State.av003 17399594 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,196,197,3,4⟩ State.av003 17399594 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,196,197,1,2⟩ State.av003 17399594 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,394,396,4,5⟩ State.av003 17399594 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,394,396,5,6⟩ State.av003 17399594 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,394,396,2,3⟩ State.av003 17399594 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,394,396,3,4⟩ State.av003 17399594 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,394,396,1,2⟩ State.av003 17399594 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,394,396,1,2⟩ State.av003 17399594 := L007.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,197,198,1,2⟩ State.av003 17399594 := PieceTen.cutX 2 (by decide) 472 n0014 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,98,99,1,2⟩ State.av003 17399594 := PieceTen.cutY 2 (by decide) 197 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,98,99,1,2⟩ State.av002 16073634 := PieceTen.fee F003.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,792,796,2,3⟩ State.av004 18155572 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,792,796,2,3⟩ State.av004 18155572 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,396,398,2,3⟩ State.av004 18155572 := PieceTen.cutX 2 (by decide) 936 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,792,796,3,4⟩ State.av004 18155572 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,792,796,3,4⟩ State.av004 18155572 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,396,398,3,4⟩ State.av004 18155572 := PieceTen.cutX 2 (by decide) 936 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,396,398,1,2⟩ State.av004 18155572 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,396,398,1,2⟩ State.av004 18155572 := L012.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,198,199,1,2⟩ State.av004 18155572 := PieceTen.cutX 2 (by decide) 472 n0023 n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,796,800,1,2⟩ State.av007 24120498 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,796,800,1,2⟩ State.av006 22691764 := PieceTen.fee F007.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,796,800,1,2⟩ State.av006 22691764 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,398,400,1,2⟩ State.av006 22691764 := PieceTen.cutX 2 (by decide) 936 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,398,400,1,2⟩ State.av005 19522404 := PieceTen.fee F006.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,398,400,1,2⟩ State.av005 19522404 := L015.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,199,200,1,2⟩ State.av005 19522404 := PieceTen.cutX 2 (by decide) 472 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,199,200,1,2⟩ State.av004 18155572 := PieceTen.fee F005.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,99,100,1,2⟩ State.av004 18155572 := PieceTen.cutY 2 (by decide) 199 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,99,100,1,2⟩ State.av002 16073634 := PieceTen.fee F004.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,49,50,1,2⟩ State.av002 16073634 := PieceTen.cutY 2 (by decide) 99 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,49,50,1,2⟩ State.av000 14241468 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,24,25,1,2⟩ State.av000 14241468 := PieceTen.cutY 2 (by decide) 49 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,50,19,18,6,12,40,27,14,23,48,47,16,32,14,3,36,31,24,8,73,0,78,28,40,3,67,0,41,28,10]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,3,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,188,189,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,200278016),(1,17172956672),(1,2146437600),(1,2144403520),(1,17171513408),(1,549723308290),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13504680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,189,190,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,65011712),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17163092992),(1,2146437600),(1,2144436288),(1,17171742784),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13504680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,94,95,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,1056964608),(1,65011712),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,66060288),(1,8573158400),(1,2144340448),(1,2144436288),(1,17171784288),(1,549723832578),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13504680 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,380,384,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,1040187392),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8573158400),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608),(1,128816513282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17692778 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,380,384,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,1056964608),(1,527492851433989)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,17163092992),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,535822336),(1,122910933250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17692778 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,190,192,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,68157440),(1,17129538560),(1,2139095232),(1,2144436288),(1,17171513408),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,267386880),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17692778 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,190,192,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1040187392),(1,505502618878469)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,2139095232),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,4396974868503),(1,8257536),(1,267386880),(1,137406447874),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16454276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,190,192,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,266338304),(1,105546778673152),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,1647119958016),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17163092992),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,267386880),(1,137406447874),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16454276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13504680 = true) ∧ (PieceTen.feeOK ⟨20,4,95,96,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13504680 16454276 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16454276 17692778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13504680 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,95,96,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13504680 16454276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,95,96,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16454276 17692778 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,189,140,144,2,3⟩ State.av000 13504680 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,189,190,140,144,2,3⟩ State.av000 13504680 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,70,72,2,3⟩ State.av000 13504680 := PieceTen.cutX 2 (by decide) 189 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,70,72,3,4⟩ State.av000 13504680 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,70,72,1,2⟩ State.av000 13504680 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,280,282,2,3⟩ State.av002 17692778 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,282,284,2,3⟩ State.av002 17692778 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,140,142,2,3⟩ State.av002 17692778 := PieceTen.cutY 2 (by decide) 282 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,142,144,2,3⟩ State.av002 17692778 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,70,72,2,3⟩ State.av002 17692778 := PieceTen.cutY 2 (by decide) 142 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,70,72,2,3⟩ State.av001 16454276 := PieceTen.fee F002.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,140,142,3,4⟩ State.av001 16454276 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,142,144,3,4⟩ State.av001 16454276 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,70,72,3,4⟩ State.av001 16454276 := PieceTen.cutY 2 (by decide) 142 n0016 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,70,72,1,2⟩ State.av001 16454276 := PieceTen.cutT 2 (by decide) 3 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,70,72,1,2⟩ State.av000 13504680 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,35,36,1,2⟩ State.av000 13504680 := PieceTen.cutX 2 (by decide) 95 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,1,26,0,7,18,5,4,13,0,27,9,19,7,14,1,3,3,9,7,9,14,0,25,16,2,11,8,32,7,1,7,24,2,7,0,3,11,14,3,32,10,11,7,16,7,21,6,3,7,2,11,3,27,2,20,1,2,2,4,2,11,10,1,4,7,9,2,9,2,29,4,7,6,6,6,1,2,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,19,0,0,5,4,18,0,9,2,22,32,2,0,5,2,0,11,7,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,54,56,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1126400),(1,67100672),(1,33550336),(1,524032),(1,17179607557),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,34193014784),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,281337001935883),(1,536772608),(1,14419968),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36158650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,56,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,516096),(1,33550336),(1,524032),(1,17179607557),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,100663554)]
noncomputable def ver := R19Ten.Physical.table [(46,33924579328),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,280976224683019),(1,532676608),(1,6031360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36158650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36158650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36158650 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,82,83,1,2⟩ State.av000 36158650 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,83,84,1,2⟩ State.av000 36158650 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,41,42,1,2⟩ State.av000 36158650 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,48,37,5,48,50,38,6,4,48,42,23,43,4,64,51,22,13,31,24,8,68,4,69,9,69,72,41,22,16]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,468713472),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,52775486490647),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,4389495373824),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,534270444544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16522966 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,77,78,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,68702700544),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(68,17446195953664),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16522966 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16522966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16522966 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,92,94,1,2⟩ State.av000 16522966 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,92,94,1,2⟩ State.av000 16522966 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,46,47,1,2⟩ State.av000 16522966 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,8539603968),(1,4253024448),(1,17175674880),(1,274861129792),(1,4397946896642),(1,17178820608),(1,50069504),(1,70367672535063),(1,16515072),(1,1063256064),(1,548850893058),(1,13874757696),(1,1077936128)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,16346684325888),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,17590038560768),(1,8556380160),(1,18014125779583493),(1,1065353216),(1,102542344192),(1,2165821146112),(1,476741369984),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,7471104),(1,240123904),(1,17129538560),(1,4253024448),(1,17175674880),(1,274861129792),(1,1099479122178),(1,17178820608),(1,66977792),(1,70367672535063),(1,16515072),(1,1063256064),(1,549387763970),(1,13874757696),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(62,150994944),(1,54525952),(1,543418220544),(1,17446195953664),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17590038560768),(1,2130706432),(1,18014125779583493),(1,1065353216),(1,33822867456),(1,2165821146112),(1,1026497183872),(1,83760250880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,30),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,30),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,16,17,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,16,17,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,16,17,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_16_3
namespace SqPack.T2.Karakus75.R19TenMore.B461
def keys := (List.append (List.append [K_46_45_1.key] (List.append [K_29_24_1.key] [K_47_35_3.key])) (List.append (List.append [K_27_41_0.key] [K_38_46_0.key]) (List.append [K_38_48_4.key] [K_12_16_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_45_1.key K_46_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_29_24_1.key K_29_24_1.paid) (TenAtlas.singleton K_47_35_3.key K_47_35_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_41_0.key K_27_41_0.paid) (TenAtlas.singleton K_38_46_0.key K_38_46_0.paid)) (TenAtlas.join (TenAtlas.singleton K_38_48_4.key K_38_48_4.paid) (TenAtlas.singleton K_12_16_3.key K_12_16_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B461
