import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,9,0,3,3,5,2,9,5,4,8,4,36,1,1,4,35,1,7,9,7,4,4,14,0,4,20,16,0,1,11,8,7,24,12,4,0,23,2,7,0,15,18,15,16,10,11,2,4,16,27,1,6,3,1,5,1,12,3,17,0,8,2,19,2,2,2,7,11,10,1,4,4,12,4,7,2,7,16,4,12,4,8,6,1,2,6,28,7,8,0,9,11,9,4,3,11,7,1,3,17,3,15,0,0,5,4,4,13,0,12,22,5,14,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,4,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,10]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,0,1,1,2,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,1,0,0,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,32,112,114,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,469738080),(1,268173698),(1,8380416),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(46,4362076160),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,224,228,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,512000)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,224,228,354,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,33538112),(1,536846944),(1,268173698),(1,8380416),(1,523264),(1,47244640259)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,224,228,354,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,33538112),(1,201302624),(1,268173698),(1,8380416),(1,523264),(1,55834574851)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8575848448),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,114,116,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,1536),(1,68719215109),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2144075776),(1,4287176704),(1,68669931520),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,228,230,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,17179607557),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,515072),(1,47244640259)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,77348208640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,230,232,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,896,904,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,51539607571)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33955588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,896,904,1424,1428,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,59057899527)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33955588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,896,904,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,5370808327)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30685666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,896,904,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30685666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,896,904,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67100736),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30685666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,904,912,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,21474836483)]
noncomputable def ver := R19Ten.Physical.table [(46,9730785280),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32184282 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,904,912,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,24698159110)]
noncomputable def ver := R19Ten.Physical.table [(46,8590983168),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32956100 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,904,912,1424,1428,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,59057899542)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,904,912,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,896,904,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831576581),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,201302624),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,896,904,1432,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,201302624),(1,268173698),(1,8380416),(1,523264),(1,67681388567)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,896,904,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,896,904,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,603955808),(1,268173570),(1,8380416),(1,523264),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,904,912,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,904,912,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,904,912,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,35433480192),(1,8583647232),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,912,920,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,17179869191)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,920,928,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,920,928,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,22548578307)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,912,920,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,23624419332)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,912,920,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,24698161158)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,920,928,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,22550675460)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,25825378304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,920,928,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67647832068)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,456,460,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,25804406784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,460,464,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,261504),(1,16773120),(1,100632064),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,24698161156)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,128904593408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,912,920,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,805044741),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,68758274048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29309380 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,912,920,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136405059607)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29309380 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,912,920,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136406108183)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29309380 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,920,928,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,920,928,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1065353216),(1,66060288),(1,548786929664),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563312 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,920,928,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136368359447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29563312 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28394170 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28394170 34072804 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 28394170 28791846 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28791846 30519564 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,712,716,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30519564 30685666 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,1424,1428,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30685666 33955588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28394170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28394170 34072804 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,112,114,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 28394170 28791846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,224,228,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28791846 30519564 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,448,452,712,716,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30519564 30685666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,896,904,1424,1428,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30685666 33955588 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,452,456,712,716,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 30519564 31020352 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,712,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31020352 32184282 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32184282 32956100 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 28791846 29563664 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 28394170 28537562 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28537562 29038350 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 28537562 29309380 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,716,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 29309380 29563312 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,452,456,712,716,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 30519564 31020352 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,452,456,712,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31020352 32184282 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 32184282 32956100 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,224,228,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 28791846 29563664 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,114,116,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 28394170 28537562 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,228,232,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 28537562 29038350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,228,232,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 28537562 29309380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,460,464,716,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 29309380 29563312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,176,178,2,3⟩ State.av001 34072804 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,352,354,3,4⟩ State.av001 34072804 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,354,356,6,7⟩ State.av001 34072804 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,354,356,7,8⟩ State.av001 34072804 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,354,356,3,4⟩ State.av001 34072804 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,176,178,3,4⟩ State.av001 34072804 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,176,178,1,2⟩ State.av001 34072804 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,176,178,2,3⟩ State.av001 34072804 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,228,230,352,356,3,4⟩ State.av001 34072804 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,352,356,3,4⟩ State.av001 34072804 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,176,178,3,4⟩ State.av001 34072804 := PieceTen.cutX 2 (by decide) 230 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,176,178,1,2⟩ State.av001 34072804 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,88,89,1,2⟩ State.av001 34072804 := PieceTen.cutX 2 (by decide) 114 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,88,89,1,2⟩ State.av000 28394170 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1424,1428,2,3⟩ State.av005 33955588 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1424,1428,3,4⟩ State.av005 33955588 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1424,1428,1,2⟩ State.av005 33955588 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1424,1428,1,2⟩ State.av004 30685666 := PieceTen.fee F005.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1428,1432,4,5⟩ State.av004 30685666 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1428,1432,5,6⟩ State.av004 30685666 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1428,1432,2,3⟩ State.av004 30685666 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1428,1432,3,4⟩ State.av004 30685666 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1428,1432,1,2⟩ State.av004 30685666 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,712,716,1,2⟩ State.av004 30685666 := PieceTen.cutY 2 (by decide) 1428 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,712,716,1,2⟩ State.av003 30519564 := PieceTen.fee F004.valid n0022
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1424,1428,2,3⟩ State.av007 32184282 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1428,1432,2,3⟩ State.av008 32956100 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1428,1432,2,3⟩ State.av007 32184282 := PieceTen.fee F008.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,712,716,2,3⟩ State.av007 32184282 := PieceTen.cutY 2 (by decide) 1428 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,712,716,2,3⟩ State.av006 31020352 := PieceTen.fee F007.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1424,1428,3,4⟩ State.av006 31020352 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1428,1432,3,4⟩ State.av006 31020352 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,712,716,3,4⟩ State.av006 31020352 := PieceTen.cutY 2 (by decide) 1428 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,712,716,1,2⟩ State.av006 31020352 := PieceTen.cutT 2 (by decide) 3 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,712,716,1,2⟩ State.av003 30519564 := PieceTen.fee F006.valid n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,356,358,1,2⟩ State.av003 30519564 := PieceTen.cutX 2 (by decide) 452 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,356,358,1,2⟩ State.av002 28791846 := PieceTen.fee F003.valid n0020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1432,1436,4,5⟩ State.av009 29563664 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1432,1436,5,6⟩ State.av009 29563664 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1432,1436,2,3⟩ State.av009 29563664 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1432,1436,3,4⟩ State.av009 29563664 := L018.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1432,1436,1,2⟩ State.av009 29563664 := PieceTen.cutT 2 (by decide) 3 n0046 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1436,1440,1,2⟩ State.av009 29563664 := L019.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,716,720,1,2⟩ State.av009 29563664 := PieceTen.cutY 2 (by decide) 1436 n0045 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1432,1436,2,3⟩ State.av009 29563664 := L020.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1432,1436,3,4⟩ State.av009 29563664 := L021.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1432,1436,1,2⟩ State.av009 29563664 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1436,1440,1,2⟩ State.av009 29563664 := L022.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,716,720,1,2⟩ State.av009 29563664 := PieceTen.cutY 2 (by decide) 1436 n0052 n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,358,360,1,2⟩ State.av009 29563664 := PieceTen.cutX 2 (by decide) 452 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,358,360,1,2⟩ State.av002 28791846 := PieceTen.fee F009.valid n0043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,178,180,1,2⟩ State.av002 28791846 := PieceTen.cutY 2 (by decide) 358 n0019 n0042
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,178,180,1,2⟩ State.av000 28394170 := PieceTen.fee F002.valid n0018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1424,1428,2,3⟩ State.av011 29038350 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1424,1428,4,5⟩ State.av011 29038350 := L024.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1424,1428,5,6⟩ State.av011 29038350 := L025.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1424,1428,2,3⟩ State.av011 29038350 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,712,714,2,3⟩ State.av011 29038350 := PieceTen.cutX 2 (by decide) 920 n0062 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1428,1432,4,5⟩ State.av011 29038350 := L026.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1428,1432,5,6⟩ State.av011 29038350 := L027.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1428,1432,2,3⟩ State.av011 29038350 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1428,1432,4,5⟩ State.av011 29038350 := L028.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1428,1432,5,6⟩ State.av011 29038350 := L029.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1428,1432,2,3⟩ State.av011 29038350 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,714,716,2,3⟩ State.av011 29038350 := PieceTen.cutX 2 (by decide) 920 n0067 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,356,358,2,3⟩ State.av011 29038350 := PieceTen.cutY 2 (by decide) 714 n0061 n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,712,716,3,4⟩ State.av011 29038350 := L030.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,712,716,3,4⟩ State.av011 29038350 := L031.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,356,358,3,4⟩ State.av011 29038350 := PieceTen.cutX 2 (by decide) 460 n0074 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,356,358,1,2⟩ State.av011 29038350 := PieceTen.cutT 2 (by decide) 3 n0060 n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,356,358,1,2⟩ State.av010 28537562 := PieceTen.fee F011.valid n0059
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1432,1436,2,3⟩ State.av012 29309380 := L032.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1432,1436,3,4⟩ State.av012 29309380 := L033.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1432,1436,1,2⟩ State.av012 29309380 := PieceTen.cutT 2 (by decide) 3 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1436,1440,1,2⟩ State.av012 29309380 := L034.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,716,720,1,2⟩ State.av012 29309380 := PieceTen.cutY 2 (by decide) 1436 n0079 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1432,1436,2,3⟩ State.av013 29563312 := L035.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1432,1436,3,4⟩ State.av013 29563312 := L036.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1432,1436,1,2⟩ State.av013 29563312 := PieceTen.cutT 2 (by decide) 3 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1436,1440,1,2⟩ State.av013 29563312 := L037.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,716,720,1,2⟩ State.av013 29563312 := PieceTen.cutY 2 (by decide) 1436 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,716,720,1,2⟩ State.av012 29309380 := PieceTen.fee F013.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,358,360,1,2⟩ State.av012 29309380 := PieceTen.cutX 2 (by decide) 460 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,358,360,1,2⟩ State.av010 28537562 := PieceTen.fee F012.valid n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,178,180,1,2⟩ State.av010 28537562 := PieceTen.cutY 2 (by decide) 358 n0058 n0076
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,178,180,1,2⟩ State.av000 28394170 := PieceTen.fee F010.valid n0057
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,89,90,1,2⟩ State.av000 28394170 := PieceTen.cutX 2 (by decide) 114 n0017 n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,44,45,1,2⟩ State.av000 28394170 := PieceTen.cutY 2 (by decide) 89 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,43,99,38,6,4,48,42,63,3,4,22,41,51,22,45,24,51,25,4,69,9,69,63,8,64,16,28]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,0,0,0,2,0,2,2,0,0,0,0,0,1,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨40,8,160,162,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,1045430272),(1,137388622848),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17170432000),(1,66584576),(1,69397009926167),(1,12582912),(1,8124366848),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1056561954816),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1069547520),(1,562677223522821),(1,528482304),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2302103519490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15450524 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,160,162,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,1045430272),(1,137388622848),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,69603168356375),(1,12582912),(1,8126464000),(1,103080263680)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1069547520),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418828570624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14821414 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,162,164,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,1045430272),(1,137388622848),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66584576),(1,139697034627095),(1,12582912),(1,7587495936),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(68,403732168704),(1,644245094400),(1,1086635114496),(1,1091483901952),(1,547625107456),(1,1069547520),(1,562677223522821),(1,528482304),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14433604 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,162,164,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,6422528),(1,1045430272),(1,137388622848),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,200278016),(1,139834473580567),(1,12582912),(1,7587495936),(1,68720525312)]
noncomputable def ver := R19Ten.Physical.table [(68,335007449088),(1,644245094400),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1069547520),(1,562677223522821),(1,796917760),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14433604 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,160,162,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,6422528),(1,1045430272),(1,137388622848),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34358689792),(1,66584576),(1,140736416712727),(1,12582912),(1,8126464000),(1,678773653762)]
noncomputable def ver := R19Ten.Physical.table [(68,2602788978688),(1,2156073582592),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11421050 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,160,162,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,6422528),(1,1045430272),(1,137388622848),(1,274567528640),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34358689792),(1,66584576),(1,140736416712727),(1,12582912),(1,8394899456),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1069547520),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11421050 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,162,164,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1045430272),(1,137254405120),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,267911168),(1,140040632010775),(1,46137344),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,51543801856),(1,644245094400),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1065353216),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11421050 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,162,164,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1040187392),(1,137254405120),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,267386880),(1,140040632010775),(1,12582912),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,120296833024),(1,644245094400),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1065353216),(1,412048424960),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11421050 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,80,82,92,93,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1011875840),(1,137388622848),(1,274567528640),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66060288),(1,69328290449431),(1,12582912),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562678297264645),(1,2143289344),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2319451160576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,80,82,93,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,6422528),(1,1006632960),(1,137254405120),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267911168),(1,139971912534039),(1,12582912),(1,8394899456),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,3152507043840),(1,781684047872),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,1065353216),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,2319451160834),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,80,82,92,93,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,826781729285),(1,6422528),(1,1006632960),(1,274693358592),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66060288),(1,139697034627095),(1,12582912),(1,8126464000),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562677223522821),(1,1065484288),(1,137304735744),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,80,82,93,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,4325376),(1,1006632960),(1,34175190016),(1,274567528640),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267911168),(1,139697034627095),(1,14680064),(1,8394899456),(1,683068621058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,678604832768),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,1906999033920),(1,120427905282),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9735508 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9735508 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9735508 11421050 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11421050 13804494 = true) ∧ (PieceTen.feeOK ⟨40,4,160,162,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13804494 14821414 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14821414 15450524 = true) ∧ (PieceTen.feeOK ⟨40,4,162,164,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 13804494 14433604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9735508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9735508 11421050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,82,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11421050 13804494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,160,162,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13804494 14821414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14821414 15450524 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,162,164,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 13804494 14433604 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,184,186,4,5⟩ State.av004 15450524 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,184,186,4,5⟩ State.av003 14821414 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,184,186,5,6⟩ State.av003 14821414 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,184,186,2,3⟩ State.av003 14821414 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,184,186,2,3⟩ State.av002 13804494 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,184,186,4,5⟩ State.av005 14433604 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,184,186,5,6⟩ State.av005 14433604 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,184,186,2,3⟩ State.av005 14433604 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,184,186,2,3⟩ State.av002 13804494 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,92,93,2,3⟩ State.av002 13804494 := PieceTen.cutX 2 (by decide) 162 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,92,93,2,3⟩ State.av001 11421050 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,186,188,4,5⟩ State.av001 11421050 := L004.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,186,188,5,6⟩ State.av001 11421050 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,186,188,2,3⟩ State.av001 11421050 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,186,188,4,5⟩ State.av001 11421050 := L006.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,186,188,5,6⟩ State.av001 11421050 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,186,188,2,3⟩ State.av001 11421050 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,93,94,2,3⟩ State.av001 11421050 := PieceTen.cutX 2 (by decide) 162 n0016 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,46,47,2,3⟩ State.av001 11421050 := PieceTen.cutY 2 (by decide) 93 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,46,47,2,3⟩ State.av000 9735508 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,92,93,6,7⟩ State.av000 9735508 := L008.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,93,94,6,7⟩ State.av000 9735508 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,46,47,6,7⟩ State.av000 9735508 := PieceTen.cutY 2 (by decide) 93 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,92,93,7,8⟩ State.av000 9735508 := L010.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,93,94,7,8⟩ State.av000 9735508 := L011.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,46,47,7,8⟩ State.av000 9735508 := PieceTen.cutY 2 (by decide) 93 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,46,47,3,4⟩ State.av000 9735508 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,46,47,1,2⟩ State.av000 9735508 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_13_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,16,18,15,7,15,18,8,15,9,23,4,16,16,9,5,44,5,12,12,37,0,16,7,17,56,5,5,6,11,18,5,20,0,31,10,8,14,1,10,30,78,22,4,5,16,3,13,0,23,0,12,32,8,13,9,0,33,35,1,10,35,30,4,32,8,4,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,68,69,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8356480),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20729872 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256)]
noncomputable def ver := R19Ten.Physical.table [(60,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,556,558,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(60,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,558,560,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(60,130619),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,276,278,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,556,558,216,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,558,560,216,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(60,261643),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,255),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20729872 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20729872 21893408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20729872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20729872 21893408 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,26,28,1,2⟩ State.av000 20729872 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,104,108,1,2⟩ State.av001 21893408 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,208,216,1,2⟩ State.av001 21893408 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,208,216,1,2⟩ State.av001 21893408 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,104,108,1,2⟩ State.av001 21893408 := PieceTen.cutX 2 (by decide) 558 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,52,54,1,2⟩ State.av001 21893408 := PieceTen.cutX 2 (by decide) 278 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,108,112,1,2⟩ State.av001 21893408 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,216,224,1,2⟩ State.av001 21893408 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,216,224,1,2⟩ State.av001 21893408 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,108,112,1,2⟩ State.av001 21893408 := PieceTen.cutX 2 (by decide) 558 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,54,56,1,2⟩ State.av001 21893408 := PieceTen.cutX 2 (by decide) 278 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,26,28,1,2⟩ State.av001 21893408 := PieceTen.cutY 2 (by decide) 54 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,26,28,1,2⟩ State.av000 20729872 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,13,14,1,2⟩ State.av000 20729872 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,13,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_13_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,104,3,33,20,7,71,13,39,52,15,21,116,96,24,28,40,19,7,43,8,138,6,28,39,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,72,73,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,3612672),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8573157376),(1,4273995776),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,67646784522),(1,1998848),(1,261888),(1,268410880),(1,4294705152),(1,535986176),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037),(1,41344),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13362938 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,73,74,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,133955584),(1,134152192),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,4293468160),(1,8586788864),(1,8573157376),(1,4273995776),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(62,950272),(1,130048),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,242048),(1,1916928),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13362938 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,36,37,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,65536),(1,8331264),(1,201064448),(1,268369920),(1,133956112),(1,2198487434251),(1,16678912),(1,2083840),(1,4293730304),(1,8586788864),(1,8573157376),(1,4273995776),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,67646783489),(1,950272),(1,130816),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301),(1,45440),(1,1851392),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13362938 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13362938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13362938 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,62,64,2,3⟩ State.av000 13362938 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,62,64,2,3⟩ State.av000 13362938 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,2,3⟩ State.av000 13362938 := PieceTen.cutX 2 (by decide) 73 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,3,4⟩ State.av000 13362938 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,31,32,1,2⟩ State.av000 13362938 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,3,5,48,93,53,193,6,143,68,43,98,84,48,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,79,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,1556480),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8505408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,507904),(1,17176723456),(1,267980800),(1,66977792),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(70,14909440),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8505408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8505408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8505408 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,52,54,1,2⟩ State.av000 8505408 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,52,54,1,2⟩ State.av000 8505408 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,26,27,1,2⟩ State.av000 8505408 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,12032),(1,130816),(1,1098470393879),(1,16718592),(1,261632),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,33357824),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,16256),(1,65520),(1,536841739),(1,8124),(1,4080),(1,2097024),(1,6289920),(1,8382464),(1,1046528),(1,15936),(1,7488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,16128),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,2096128),(1,8384512),(1,66912256),(1,16711680),(1,3146256)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,31232),(1,16256),(1,65520),(1,536792587),(1,65532),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,1046528),(1,65088),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B278
def keys := (List.append (List.append [K_28_44_1.key] (List.append [K_40_46_4.key] [K_34_13_0.key])) (List.append [K_36_31_3.key] (List.append [K_39_26_1.key] [K_32_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_44_1.key K_28_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_46_4.key K_40_46_4.paid) (TenAtlas.singleton K_34_13_0.key K_34_13_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_31_3.key K_36_31_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_26_1.key K_39_26_1.paid) (TenAtlas.singleton K_32_22_3.key K_32_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B278
