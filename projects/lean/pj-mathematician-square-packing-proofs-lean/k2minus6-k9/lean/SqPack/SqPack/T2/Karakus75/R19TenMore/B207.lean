import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,6,1,1,14,9,0,3,3,5,2,15,4,8,4,4,20,10,1,1,4,35,1,17,7,4,19,0,4,37,0,1,3,7,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,16,4,17,8,6,1,2,6,28,7,8,0,9,9,1,14,3,6,4,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,5,14,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,4,1,0,0,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,3,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [6,2,2,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,10,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,1,8]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [7,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,32,112,114,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,512000)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28419616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,114,116,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,34359476741),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28419616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,112,116,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8556384256),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32190432 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,224,232,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,8556384256),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008204 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,896,904,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,17179869187)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34572070 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,904,912,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,51539609600)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34572070 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,456,464,714,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008204 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,912,920,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,21474836483)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008204 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,920,928,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,21474838531)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,17218666496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008204 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3584,3600,5728,5736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3584,3600,5728,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,21474838529)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3584,3600,5736,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,55834576900)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3584,3600,5736,5744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,33538112),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3584,3600,5728,5736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,50315328),(1,67084896),(1,268173570),(1,8380416),(1,523264),(1,59057897476)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3584,3600,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1610351109),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,805282400),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3600,3616,5728,5736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(46,1140850688),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3600,3616,5736,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,55836672007)]
noncomputable def ver := R19Ten.Physical.table [(46,1073741824),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3600,3616,5736,5744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,44024463360),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1800,1808,2864,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1610351109),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,40804288518)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1800,1808,2864,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,67652028439)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1808,1824,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,51539607571)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1808,1824,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,54762932227)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1808,1824,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,59057897479)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1808,1824,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1073480197),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32887018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,912,928,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568160 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,912,928,1432,1434,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,21474836498)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568160 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,256,912,928,1432,1434,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,120259084295)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568160 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3648,3712,5736,5738,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,16773120),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,120259084306)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33479804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3648,3712,5738,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,100931733508)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33707218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,912,928,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12884640261),(1,262016),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32632734 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,912,928,1432,1434,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,134219825156)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32419366 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,912,928,1432,1434,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32419366 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,912,928,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489275392),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32419366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3584,3600,5744,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3600,3616,5744,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,34359738368),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1792,1808,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,33538112),(1,134193760),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,12953059328),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1808,1824,2872,2876,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,896,912,1438,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,9664724992),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33044966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,896,912,1438,1440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,35434528768),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33044966 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,912,928,1436,1438,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489275392),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546696 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,912,928,1436,1438,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,805044741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489275392),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546696 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,912,928,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546696 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,912,928,1438,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136368359447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32546696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28419616 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28419616 29213558 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29213558 32190432 = true) ∧ (PieceTen.feeOK ⟨40,64,112,116,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 32190432 33008204 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,714,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33008204 34572070 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 29213558 31046104 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 31046104 32275974 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32275974 32887018 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28419616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28419616 29213558 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29213558 32190432 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,112,116,178,179,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 32190432 33008204 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,448,456,714,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33008204 34572070 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,112,116,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 29213558 31046104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,224,232,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 31046104 32275974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,448,456,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32275974 32887018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,456,464,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 32275974 32419366 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32419366 33568160 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 32419366 32632734 = true) ∧ (PieceTen.feeOK ⟨320,128,912,928,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 32632734 33479804 = true) ∧ (PieceTen.feeOK ⟨1280,128,3648,3712,5738,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 33479804 33707218 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av005 31046104 32546696 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,718,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 32546696 33044966 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 33044966 33298898 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,456,464,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 32275974 32419366 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,912,928,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 32419366 33568160 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,912,928,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 32419366 32632734 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,912,928,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 32632734 33479804 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,3648,3712,5738,5744,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 33479804 33707218 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,224,232,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av005 31046104 32546696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,448,456,718,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 32546696 33044966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,896,912,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 33044966 33298898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,176,178,1,2⟩ State.av000 28419616 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,176,178,1,2⟩ State.av000 28419616 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,88,89,1,2⟩ State.av000 28419616 := PieceTen.cutX 2 (by decide) 114 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,178,179,2,3⟩ State.av002 32190432 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,356,357,3,4⟩ State.av003 33008204 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1428,1432,3,4⟩ State.av004 34572070 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1428,1432,3,4⟩ State.av004 34572070 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,714,716,3,4⟩ State.av004 34572070 := PieceTen.cutX 2 (by decide) 904 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,714,716,3,4⟩ State.av003 33008204 := PieceTen.fee F004.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,714,716,6,7⟩ State.av003 33008204 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,912,920,1428,1432,7,8⟩ State.av003 33008204 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,920,928,1428,1432,7,8⟩ State.av003 33008204 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,714,716,7,8⟩ State.av003 33008204 := PieceTen.cutX 2 (by decide) 920 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,714,716,3,4⟩ State.av003 33008204 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,357,358,3,4⟩ State.av003 33008204 := PieceTen.cutX 2 (by decide) 456 n0014 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,178,179,3,4⟩ State.av003 33008204 := PieceTen.cutY 2 (by decide) 357 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,178,179,3,4⟩ State.av002 32190432 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,178,179,1,2⟩ State.av002 32190432 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,178,179,1,2⟩ State.av001 29213558 := PieceTen.fee F002.valid n0008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,5728,5736,4,5⟩ State.av007 32887018 := L009.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,5728,5736,5,6⟩ State.av007 32887018 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,5728,5736,2,3⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,5736,5744,4,5⟩ State.av007 32887018 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,5736,5744,5,6⟩ State.av007 32887018 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,5736,5744,2,3⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,2864,2872,2,3⟩ State.av007 32887018 := PieceTen.cutY 2 (by decide) 5736 n0032 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,5728,5736,3,4⟩ State.av007 32887018 := L013.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,5736,5744,3,4⟩ State.av007 32887018 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,2864,2872,3,4⟩ State.av007 32887018 := PieceTen.cutY 2 (by decide) 5736 n0039 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,2864,2872,1,2⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 3 n0031 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,5728,5736,2,3⟩ State.av007 32887018 := L015.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,5736,5744,4,5⟩ State.av007 32887018 := L016.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,5736,5744,5,6⟩ State.av007 32887018 := L017.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,5736,5744,2,3⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,2864,2872,2,3⟩ State.av007 32887018 := PieceTen.cutY 2 (by decide) 5736 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1800,1808,2864,2872,6,7⟩ State.av007 32887018 := L018.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1800,1808,2864,2872,7,8⟩ State.av007 32887018 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,2864,2872,3,4⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1808,2864,2872,1,2⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1432,1436,1,2⟩ State.av007 32887018 := PieceTen.cutX 2 (by decide) 1800 n0030 n0041
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2864,2868,2,3⟩ State.av007 32887018 := L020.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2868,2872,2,3⟩ State.av007 32887018 := L021.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1432,1436,2,3⟩ State.av007 32887018 := PieceTen.cutY 2 (by decide) 2868 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2864,2868,3,4⟩ State.av007 32887018 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2868,2872,3,4⟩ State.av007 32887018 := L023.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1432,1436,3,4⟩ State.av007 32887018 := PieceTen.cutY 2 (by decide) 2868 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1432,1436,1,2⟩ State.av007 32887018 := PieceTen.cutT 2 (by decide) 3 n0051 n0054
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,716,718,1,2⟩ State.av007 32887018 := PieceTen.cutX 2 (by decide) 904 n0029 n0050
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,716,718,1,2⟩ State.av006 32275974 := PieceTen.fee F007.valid n0028
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1432,1434,4,5⟩ State.av009 33568160 := L024.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,256,912,928,1432,1434,10,11⟩ State.av009 33568160 := L025.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,256,912,928,1432,1434,11,12⟩ State.av009 33568160 := L026.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1432,1434,5,6⟩ State.av009 33568160 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1432,1434,2,3⟩ State.av009 33568160 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1432,1434,2,3⟩ State.av008 32419366 := PieceTen.fee F009.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,5736,5738,4,5⟩ State.av011 33479804 := L027.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,5738,5744,4,5⟩ State.av012 33707218 := L028.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,5738,5744,4,5⟩ State.av011 33479804 := PieceTen.fee F012.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1434,1436,4,5⟩ State.av011 33479804 := PieceTen.cutY 4 (by decide) 5738 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1434,1436,4,5⟩ State.av010 32632734 := PieceTen.fee F011.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1434,1436,5,6⟩ State.av010 32632734 := L029.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1434,1436,2,3⟩ State.av010 32632734 := PieceTen.cutT 2 (by decide) 5 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1434,1436,2,3⟩ State.av008 32419366 := PieceTen.fee F010.valid n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,716,718,2,3⟩ State.av008 32419366 := PieceTen.cutY 2 (by decide) 1434 n0060 n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1432,1434,6,7⟩ State.av008 32419366 := L030.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1432,1434,7,8⟩ State.av008 32419366 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1432,1434,3,4⟩ State.av008 32419366 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1434,1436,3,4⟩ State.av008 32419366 := L032.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,716,718,3,4⟩ State.av008 32419366 := PieceTen.cutY 2 (by decide) 1434 n0075 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,716,718,1,2⟩ State.av008 32419366 := PieceTen.cutT 2 (by decide) 3 n0059 n0074
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,716,718,1,2⟩ State.av006 32275974 := PieceTen.fee F008.valid n0058
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,358,359,1,2⟩ State.av006 32275974 := PieceTen.cutX 2 (by decide) 456 n0027 n0057
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,358,359,1,2⟩ State.av005 31046104 := PieceTen.fee F006.valid n0026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,5744,5752,2,3⟩ State.av015 33298898 := L033.paid State.av015
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,5744,5752,2,3⟩ State.av015 33298898 := L034.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2872,2876,2,3⟩ State.av015 33298898 := PieceTen.cutX 2 (by decide) 3600 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2872,2876,3,4⟩ State.av015 33298898 := L035.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2872,2876,1,2⟩ State.av015 33298898 := PieceTen.cutT 2 (by decide) 3 n0086 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2872,2876,1,2⟩ State.av015 33298898 := L036.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1436,1438,1,2⟩ State.av015 33298898 := PieceTen.cutX 2 (by decide) 1808 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1436,1438,1,2⟩ State.av014 33044966 := PieceTen.fee F015.valid n0084
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1438,1440,2,3⟩ State.av014 33044966 := L037.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1438,1440,3,4⟩ State.av014 33044966 := L038.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1438,1440,1,2⟩ State.av014 33044966 := PieceTen.cutT 2 (by decide) 3 n0092 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,718,720,1,2⟩ State.av014 33044966 := PieceTen.cutY 2 (by decide) 1438 n0083 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,718,720,1,2⟩ State.av013 32546696 := PieceTen.fee F014.valid n0082
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1436,1438,4,5⟩ State.av013 32546696 := L039.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1436,1438,5,6⟩ State.av013 32546696 := L040.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1436,1438,2,3⟩ State.av013 32546696 := PieceTen.cutT 2 (by decide) 5 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1436,1438,3,4⟩ State.av013 32546696 := L041.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1436,1438,1,2⟩ State.av013 32546696 := PieceTen.cutT 2 (by decide) 3 n0096 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1438,1440,1,2⟩ State.av013 32546696 := L042.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,718,720,1,2⟩ State.av013 32546696 := PieceTen.cutY 2 (by decide) 1438 n0095 n0100
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,359,360,1,2⟩ State.av013 32546696 := PieceTen.cutX 2 (by decide) 456 n0081 n0094
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,359,360,1,2⟩ State.av005 31046104 := PieceTen.fee F013.valid n0080
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,179,180,1,2⟩ State.av005 31046104 := PieceTen.cutY 2 (by decide) 359 n0025 n0079
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,179,180,1,2⟩ State.av001 29213558 := PieceTen.fee F005.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,89,90,1,2⟩ State.av001 29213558 := PieceTen.cutY 2 (by decide) 179 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,89,90,1,2⟩ State.av000 28419616 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,44,45,1,2⟩ State.av000 28419616 := PieceTen.cutY 2 (by decide) 89 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,6,8,5,6,5,9,11,21,6,11,9,2,17,25,33,16,10,12,17,15,8,8,3,11,9,3,5,25,7,16,2,30,13,4,28,31,1,18,8,23,26,13,9,15,12,2,29,32,12,0,25,4,21,30,23,20,10,16,20,28,3,22,18,9,8,24,9,3,18,2,10,13,55]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,11,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,3,0,0,2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0,1,0,0,0,2,0,1,1,0,3,0,0,0,0,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,16,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,0,3,6,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,0,4,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av006 := keep p006 av003
end State
namespace L000
def region : Geom := ⟨40,8,96,98,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,7680),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(38,92),(1,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,9212),(1,32704),(1,8180),(1,2032),(1,118283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954374 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,98,100,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,9212),(1,32704),(1,16372),(1,16368),(1,2002443),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954374 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,96,98,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,524032),(1,16320),(1,3584),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,88),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,2036),(1,2032),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954374 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,98,100,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,7936),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3584),(1,15360),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,8176),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954374 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,96,98,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,15456),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,88),(1,536648727),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,8180),(1,8176),(1,167435),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32367554 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,98,100,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072995351),(1,262088),(1,8184),(1,523776),(1,32704),(1,7696),(1,15360),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536353815),(1,65512),(1,254),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2067979),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35477022 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,200,164,166,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,4080),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536648727),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2002443),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40478084 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,200,166,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,4080),(1,16344),(1,1072994327),(1,262088),(1,8184),(1,524032),(1,32704),(1,7936),(1,15360),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536386583),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2002443),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40478084 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,98,100,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15456),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536648727),(1,65512),(1,254),(1,65504),(1,7136),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42755726 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,98,100,82,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7936),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536648727),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42755726 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28954374 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28954374 30249726 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30249726 32367554 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 30249726 32504224 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32504224 35477022 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,82,84,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 35477022 40478084 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 32504224 42755726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28954374 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,50,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28954374 30249726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,96,98,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30249726 32367554 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,98,100,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 30249726 32504224 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,98,100,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32504224 35477022 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,98,100,82,84,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 35477022 40478084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,98,100,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 32504224 42755726 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,80,82,2,3⟩ State.av000 28954374 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,80,82,2,3⟩ State.av000 28954374 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,40,41,2,3⟩ State.av000 28954374 := PieceTen.cutX 2 (by decide) 98 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,80,82,3,4⟩ State.av000 28954374 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,80,82,3,4⟩ State.av000 28954374 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,40,41,3,4⟩ State.av000 28954374 := PieceTen.cutX 2 (by decide) 98 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,40,41,1,2⟩ State.av000 28954374 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,82,84,1,2⟩ State.av002 32367554 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,82,84,1,2⟩ State.av001 30249726 := PieceTen.fee F002.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,4,5⟩ State.av004 35477022 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,164,166,5,6⟩ State.av005 40478084 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,166,168,5,6⟩ State.av005 40478084 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,5,6⟩ State.av005 40478084 := PieceTen.cutY 2 (by decide) 166 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,5,6⟩ State.av004 35477022 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,2,3⟩ State.av004 35477022 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,2,3⟩ State.av003 32504224 := PieceTen.fee F004.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,6,7⟩ State.av006 42755726 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,7,8⟩ State.av006 42755726 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,3,4⟩ State.av006 42755726 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,3,4⟩ State.av003 32504224 := PieceTen.fee F006.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,82,84,1,2⟩ State.av003 32504224 := PieceTen.cutT 2 (by decide) 3 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,82,84,1,2⟩ State.av001 30249726 := PieceTen.fee F003.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,41,42,1,2⟩ State.av001 30249726 := PieceTen.cutX 2 (by decide) 98 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,41,42,1,2⟩ State.av000 28954374 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,20,21,1,2⟩ State.av000 28954374 := PieceTen.cutY 2 (by decide) 41 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_08_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,25,17,48,25,131,73,20,43,41,36,152,37,38,64,19,57,64]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,1,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,16,18,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,64,72,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,3079)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,256,288,476,477,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,256,288,477,478,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,256,288,476,477,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7199)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,512,576,954,955,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7223)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095279),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,512,576,955,956,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7679)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,512,576,954,955,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,15575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,512,576,955,956,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,256,288,476,477,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,3),(1,1),(1,1),(1,15575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,512,544,954,956,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,3),(1,1),(1,1),(1,15927)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,544,576,954,956,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64759)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095231),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1024,1056,1912,1916,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1056,1088,1912,1916,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65183)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095231),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,512,544,956,958,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1088,1152,1912,1914,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65023)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1088,1152,1914,1916,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65367)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096751),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,544,576,956,958,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65239)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,512,544,958,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,512,544,958,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,544,576,958,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9649670 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6098358 = true) ∧ (PieceTen.feeOK ⟨40,32,32,36,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 6098358 9649670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6098358 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,32,36,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 6098358 9649670 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,28,29,1,2⟩ State.av000 6098358 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,58,59,1,2⟩ State.av000 6098358 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,118,119,1,2⟩ State.av001 9649670 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,476,477,4,5⟩ State.av001 9649670 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,477,478,4,5⟩ State.av001 9649670 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,238,239,4,5⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 477 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,476,477,5,6⟩ State.av001 9649670 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,256,512,576,954,955,10,11⟩ State.av001 9649670 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,256,512,576,955,956,10,11⟩ State.av001 9649670 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,477,478,10,11⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 955 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,512,576,954,955,11,12⟩ State.av001 9649670 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,256,512,576,955,956,11,12⟩ State.av001 9649670 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,477,478,11,12⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 955 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,477,478,5,6⟩ State.av001 9649670 := PieceTen.cutT 2 (by decide) 11 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,238,239,5,6⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 477 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,238,239,2,3⟩ State.av001 9649670 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,476,477,3,4⟩ State.av001 9649670 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,954,956,3,4⟩ State.av001 9649670 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,954,956,3,4⟩ State.av001 9649670 := L012.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,477,478,3,4⟩ State.av001 9649670 := PieceTen.cutX 2 (by decide) 544 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,238,239,3,4⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 477 n0024 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,238,239,1,2⟩ State.av001 9649670 := PieceTen.cutT 2 (by decide) 3 n0010 n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,1024,1056,1912,1916,2,3⟩ State.av001 9649670 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1056,1088,1912,1916,2,3⟩ State.av001 9649670 := L014.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,956,958,2,3⟩ State.av001 9649670 := PieceTen.cutX 2 (by decide) 1056 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,956,958,3,4⟩ State.av001 9649670 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,512,544,956,958,1,2⟩ State.av001 9649670 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,1912,1914,2,3⟩ State.av001 9649670 := L016.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,1914,1916,2,3⟩ State.av001 9649670 := L017.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,956,958,2,3⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 1914 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,956,958,3,4⟩ State.av001 9649670 := L018.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,956,958,1,2⟩ State.av001 9649670 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,256,288,478,479,1,2⟩ State.av001 9649670 := PieceTen.cutX 2 (by decide) 544 n0030 n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,958,960,2,3⟩ State.av001 9649670 := L019.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,958,960,3,4⟩ State.av001 9649670 := L020.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,512,544,958,960,1,2⟩ State.av001 9649670 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,958,960,1,2⟩ State.av001 9649670 := L021.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,256,288,479,480,1,2⟩ State.av001 9649670 := PieceTen.cutX 2 (by decide) 544 n0041 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,239,240,1,2⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 479 n0029 n0040
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,119,120,1,2⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 239 n0009 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,59,60,1,2⟩ State.av001 9649670 := PieceTen.cutY 2 (by decide) 119 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,59,60,1,2⟩ State.av000 6098358 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,29,30,1,2⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,14,15,1,2⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,56,5,4,13,0,27,9,42,5,13,33,45,20,32,17,24,2,8,15,18,32,22,7,16,29,6,11,1,16,30,20,15,22,14,22,2,42,20,40,7,1,7,21,14,25,43,40,25,36,8,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,106496),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,67084896),(1,66584834),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,1572864),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043636 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,4186176),(1,67101280),(1,66847106),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,33891024896),(1,8584237056),(1,1073479680),(1,4287438848),(1,17138712576),(1,17163288576),(1,2143289344),(1,280932738139147),(1,532676608),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043636 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23043636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23043636 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,84,85,1,2⟩ State.av000 23043636 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,1,2⟩ State.av000 23043636 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,1,2⟩ State.av000 23043636 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,64,65,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,2039808),(1,267386880),(1,3756163072),(1,2146709504),(1,1073717248),(1,1073590272),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,798393856),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,523698176),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,4257390592),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3840),(1,3088384),(1,535822336),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,2131100672),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(54,151519232),(1,254214144),(1,133169152),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,17142292480),(1,532676608),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,32,33,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,535822336),(1,1602256896),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274793759237),(1,8386944),(1,33308672),(1,2006353408),(1,1065353408),(1,79691776)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,255000576),(1,132120576),(1,8795557200907),(1,33456128),(1,2083840),(1,120254889984),(1,549752668160),(1,274861129728),(1,34338766848),(1,4190281728),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,76,78,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,76,78,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨32,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨320,32,1440,1441,288,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16261),(1,3),(1,63),(1,63),(1,31),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1441,1442,288,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16167),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,721,736,144,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,63),(1,63),(1,31),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1441,288,320,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨320,32,1441,1442,288,320,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,144,160,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 1441 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,721,736,144,160,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 16 (by decide) 721 n0001 n0004
def key : Key := ⟨45,9,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_09_0
namespace SqPack.T2.Karakus75.R19TenMore.B207
def keys := (List.append (List.append [K_28_44_0.key] (List.append [K_24_20_3.key] [K_08_14_0.key])) (List.append [K_27_42_2.key] (List.append [K_32_38_3.key] [K_45_09_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_44_0.key K_28_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_20_3.key K_24_20_3.paid) (TenAtlas.singleton K_08_14_0.key K_08_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_27_42_2.key K_27_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_38_3.key K_32_38_3.paid) (TenAtlas.singleton K_45_09_0.key K_45_09_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B207
