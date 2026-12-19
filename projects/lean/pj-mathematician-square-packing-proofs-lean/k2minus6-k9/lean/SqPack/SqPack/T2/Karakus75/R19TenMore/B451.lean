import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,4,28,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,16,18,15,0,15,10,11,2,4,16,27,14,5,1,12,21,0,11,19,2,2,2,7,11,10,1,22,4,7,2,7,11,4,4,33,1,2,6,28,7,8,0,9,9,1,14,10,4,9,21,3,15,0,6,4,4,1,11,36,5,11,2,14,0,8,13,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,2,0,1,2,0,0,2,1,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,1,0,0,1,0,1,0,0,1,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6,6,5,1,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,2,0,0,3,1,0,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,2,1]
noncomputable def av010 := keep p010 av005
end State
namespace L000
def region : Geom := ⟨320,16,896,904,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251024 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,896,904,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68382885911)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251024 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,904,912,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720),(1,25803358208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251024 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,904,912,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68181559319)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8624537600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251024 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,224,228,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,536846944),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8556384256),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720),(1,25773998080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251024 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,456,460,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67837626391)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30465732 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,460,464,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67711797271),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30465732 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,228,232,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1536),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,523264),(1,67711797271),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30465732 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,224,228,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,64896),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143289344),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,448,456,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573161472),(1,2143813632),(1,4278714368),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,448,456,726,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,134193760),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8556384256),(1,2143813632),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,224,228,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8556384256),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896),(1,60129542144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,456,464,724,726,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287102976),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,456,464,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,64896),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8489271296),(1,2143289344),(1,4278255616),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,228,232,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,64896),(1,16769024),(1,67077632),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4278788096),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,228,232,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,64896),(1,16769024),(1,134186496),(1,268340704),(1,201310272),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68382885911),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30714930 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,448,456,728,730,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,51642369),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32125906 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,448,456,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,9175041),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573227008),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32125906 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,224,228,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312385),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8556384256),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31717426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,456,460,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593792),(1,64896),(1,16769024),(1,100632064),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910764 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,456,460,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,57410053),(1,64896),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,111736258560),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,562404493624331),(1,1056964608),(1,66060288),(1,547713187840),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910764 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,460,464,728,732,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50594305),(1,64896),(1,16769024),(1,134186496),(1,268340704),(1,201310272),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910764 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,224,228,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,562404493624331),(1,1056964608),(1,66060288),(1,272835280896),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,228,232,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,64896),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,3221201504),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,224,228,366,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,64896),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,68758274048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28872082 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,224,228,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777728),(1,32640),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28872082 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,228,232,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32128),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,8590983168),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28872082 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,224,228,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,54788096),(1,32640),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,512000)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,228,232,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,59506689),(1,64896),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8556380160),(1,2143289344),(1,4278788096),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26955708 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26955708 30283050 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30283050 30465732 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,360,362,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 30465732 31251024 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,181,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 30283050 30714930 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 26955708 28440202 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 28440202 30910764 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 30910764 31717426 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,364,366,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 31717426 32125906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26955708 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,56,58,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26955708 30283050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,116,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30283050 30465732 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,360,362,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 30465732 31251024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,112,116,181,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 30283050 30714930 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,56,58,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 26955708 28440202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,112,116,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 28440202 30910764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,224,228,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 30910764 31717426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,224,228,364,366,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 31717426 32125906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,112,116,183,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 28440202 28872082 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 28440202 29690114 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,112,116,183,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 28440202 28872082 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,112,116,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 28440202 29690114 = true := And.right (G001.all)
end F010
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1440,1444,2,3⟩ State.av003 31251024 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1444,1448,2,3⟩ State.av003 31251024 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,720,724,2,3⟩ State.av003 31251024 := PieceTen.cutY 2 (by decide) 1444 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1440,1444,2,3⟩ State.av003 31251024 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1444,1448,2,3⟩ State.av003 31251024 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,720,724,2,3⟩ State.av003 31251024 := PieceTen.cutY 2 (by decide) 1444 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,360,362,2,3⟩ State.av003 31251024 := PieceTen.cutX 2 (by decide) 452 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,360,362,3,4⟩ State.av003 31251024 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,360,362,1,2⟩ State.av003 31251024 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,360,362,1,2⟩ State.av002 30465732 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,720,724,2,3⟩ State.av002 30465732 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,720,724,2,3⟩ State.av002 30465732 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,360,362,2,3⟩ State.av002 30465732 := PieceTen.cutX 2 (by decide) 460 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,360,362,3,4⟩ State.av002 30465732 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,360,362,1,2⟩ State.av002 30465732 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,180,181,1,2⟩ State.av002 30465732 := PieceTen.cutX 2 (by decide) 228 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,180,181,1,2⟩ State.av001 30283050 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,362,364,4,5⟩ State.av004 30714930 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,724,726,5,6⟩ State.av004 30714930 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,726,728,5,6⟩ State.av004 30714930 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,362,364,5,6⟩ State.av004 30714930 := PieceTen.cutY 2 (by decide) 726 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,362,364,2,3⟩ State.av004 30714930 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,362,364,3,4⟩ State.av004 30714930 := L011.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,362,364,1,2⟩ State.av004 30714930 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,724,726,4,5⟩ State.av004 30714930 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,726,728,4,5⟩ State.av004 30714930 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,362,364,4,5⟩ State.av004 30714930 := PieceTen.cutY 2 (by decide) 726 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,362,364,5,6⟩ State.av004 30714930 := L014.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,362,364,2,3⟩ State.av004 30714930 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,362,364,3,4⟩ State.av004 30714930 := L015.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,362,364,1,2⟩ State.av004 30714930 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,181,182,1,2⟩ State.av004 30714930 := PieceTen.cutX 2 (by decide) 228 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,181,182,1,2⟩ State.av001 30283050 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,90,91,1,2⟩ State.av001 30283050 := PieceTen.cutY 2 (by decide) 181 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,90,91,1,2⟩ State.av000 26955708 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,728,730,4,5⟩ State.av008 32125906 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,730,732,4,5⟩ State.av008 32125906 := L017.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,364,366,4,5⟩ State.av008 32125906 := PieceTen.cutY 2 (by decide) 730 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,364,366,4,5⟩ State.av007 31717426 := PieceTen.fee F008.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,364,366,5,6⟩ State.av007 31717426 := L018.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,364,366,2,3⟩ State.av007 31717426 := PieceTen.cutT 2 (by decide) 5 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,364,366,2,3⟩ State.av006 30910764 := PieceTen.fee F007.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,728,732,4,5⟩ State.av006 30910764 := L019.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,728,732,5,6⟩ State.av006 30910764 := L020.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,728,732,2,3⟩ State.av006 30910764 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,728,732,2,3⟩ State.av006 30910764 := L021.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,364,366,2,3⟩ State.av006 30910764 := PieceTen.cutX 2 (by decide) 460 n0050 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,182,183,2,3⟩ State.av006 30910764 := PieceTen.cutX 2 (by decide) 228 n0042 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,364,366,3,4⟩ State.av006 30910764 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,364,366,3,4⟩ State.av006 30910764 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,182,183,3,4⟩ State.av006 30910764 := PieceTen.cutX 2 (by decide) 228 n0055 n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,182,183,1,2⟩ State.av006 30910764 := PieceTen.cutT 2 (by decide) 3 n0041 n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,182,183,1,2⟩ State.av005 28440202 := PieceTen.fee F006.valid n0040
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,366,368,4,5⟩ State.av009 28872082 := L024.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,366,368,5,6⟩ State.av009 28872082 := L025.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,366,368,2,3⟩ State.av009 28872082 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,366,368,2,3⟩ State.av009 28872082 := L026.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,183,184,2,3⟩ State.av009 28872082 := PieceTen.cutX 2 (by decide) 228 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,183,184,2,3⟩ State.av005 28440202 := PieceTen.fee F009.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,366,368,3,4⟩ State.av010 29690114 := L027.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,366,368,3,4⟩ State.av010 29690114 := L028.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,183,184,3,4⟩ State.av010 29690114 := PieceTen.cutX 2 (by decide) 228 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,183,184,3,4⟩ State.av005 28440202 := PieceTen.fee F010.valid n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,183,184,1,2⟩ State.av005 28440202 := PieceTen.cutT 2 (by decide) 3 n0058 n0064
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,91,92,1,2⟩ State.av005 28440202 := PieceTen.cutY 2 (by decide) 183 n0039 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,91,92,1,2⟩ State.av000 26955708 := PieceTen.fee F005.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,45,46,1,2⟩ State.av000 26955708 := PieceTen.cutY 2 (by decide) 91 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,15,17,0,9,14,14,16,5,9,20,9,22,26,16,0,30,17,16,24,5,2,10,5,19,7,13,28,21,25,0,11,15,0,11,0,7,9,2,14,10,17,2,8,0,13,9,11,10,8,15,13,6,16,1,19,11,14,4,28,7,15,13,9,10,37,4,7,7,7,16,7,0,27,22,12,4,25,22,14,1,26,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,3,4,0,4,1,3,9,4,3,3,0,5,2,2,4,0,3,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,9,2,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,20,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,3,1,1,1,1,4,1,4,5,3,1,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,4,2,3,4,2,8,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,5,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,0,1,0,0,1,0,0,1,3,1,2,1,2,0,0,3,2,0,2,0,2,0,2,0,0,0,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,0,0,1,2,2,0,2,0,0,2,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,4]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,8,184,186,120,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,384),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,239),(1,504),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,372,376,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,124),(1,112),(1,28),(1,12),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,372,376,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,14),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,239),(1,504),(1,124),(1,240),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,92,94,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,60),(1,112),(1,28),(1,12),(1,8194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,368,372,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4088),(1,240),(1,764),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,624),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31086778 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,368,372,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,970985519),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4086),(1,235),(1,504),(1,124),(1,112),(1,60),(1,8),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29470918 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,372,376,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,764),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,255),(1,31),(1,4086),(1,235),(1,504),(1,508),(1,752),(1,60),(1,8),(1,2050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29470918 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,368,372,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28916298 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,372,376,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,60),(1,8),(1,43520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28916298 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,184,188,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,254),(1,127),(1,4095),(1,491),(1,504),(1,124),(1,112),(1,60),(1,8),(1,49160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24850228 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,184,188,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072728087),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,127),(1,4086),(1,491),(1,504),(1,124),(1,1008),(1,60),(1,8),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24850228 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,94,96,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4060),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,254),(1,31),(1,1023),(1,239),(1,504),(1,508),(1,1008),(1,60),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117136 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,94,96,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,132124719),(1,14),(1,8),(1,496),(1,254),(1,49136),(1,16256),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,65280),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,4086),(1,235),(1,504),(1,508),(1,1008),(1,188),(1,24),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32821242 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,94,96,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,496),(1,254),(1,65520),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,65280),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,1047575),(1,254),(1,31),(1,4095),(1,235),(1,504),(1,508),(1,1008),(1,60),(1,24),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31376882 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,46,47,30,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,14),(1,8),(1,496),(1,126),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,254),(1,127),(1,4095),(1,495),(1,248),(1,124),(1,112),(1,60),(1,8),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12362182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,46,47,30,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,496),(1,190),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,30),(1,1047575),(1,254),(1,31),(1,4095),(1,239),(1,248),(1,60),(1,112),(1,28),(1,8),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12362182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,4,47,48,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,14),(1,8),(1,496),(1,254),(1,65520),(1,16368),(1,4080),(1,240),(1,1528),(1,1072695319),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,254),(1,30),(1,4095),(1,255),(1,504),(1,60),(1,112),(1,60),(1,8),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12362182 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12362182 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12362182 14770820 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14770820 16471724 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16471724 24850228 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24850228 28916298 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28916298 29470918 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 29470918 31086778 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 14770820 25117136 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25117136 31376882 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 31376882 32821242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12362182 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12362182 14770820 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14770820 16471724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,92,94,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16471724 24850228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24850228 28916298 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,184,188,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28916298 29470918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,368,372,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 29470918 31086778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,47,48,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 14770820 25117136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,94,96,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25117136 31376882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,94,96,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 31376882 32821242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,120,124,4,5⟩ State.av002 16471724 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,240,244,4,5⟩ State.av002 16471724 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,244,248,4,5⟩ State.av002 16471724 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,120,124,4,5⟩ State.av002 16471724 := PieceTen.cutY 2 (by decide) 244 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,60,62,4,5⟩ State.av002 16471724 := PieceTen.cutX 2 (by decide) 186 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,60,62,5,6⟩ State.av002 16471724 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,60,62,2,3⟩ State.av002 16471724 := PieceTen.cutT 2 (by decide) 5 n0007 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,248,252,8,9⟩ State.av006 31086778 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,248,252,8,9⟩ State.av005 29470918 := PieceTen.fee F006.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,248,252,9,10⟩ State.av005 29470918 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,248,252,4,5⟩ State.av005 29470918 := PieceTen.cutT 2 (by decide) 9 n0020 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,248,252,4,5⟩ State.av005 29470918 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,124,126,4,5⟩ State.av005 29470918 := PieceTen.cutX 2 (by decide) 372 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,124,126,4,5⟩ State.av004 28916298 := PieceTen.fee F005.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,252,256,4,5⟩ State.av004 28916298 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,252,256,4,5⟩ State.av004 28916298 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,126,128,4,5⟩ State.av004 28916298 := PieceTen.cutX 2 (by decide) 372 n0025 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,62,64,4,5⟩ State.av004 28916298 := PieceTen.cutY 2 (by decide) 126 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,62,64,4,5⟩ State.av003 24850228 := PieceTen.fee F004.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,124,126,5,6⟩ State.av003 24850228 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,126,128,5,6⟩ State.av003 24850228 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,62,64,5,6⟩ State.av003 24850228 := PieceTen.cutY 2 (by decide) 126 n0028 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,62,64,2,3⟩ State.av003 24850228 := PieceTen.cutT 2 (by decide) 5 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,62,64,2,3⟩ State.av002 16471724 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,30,32,2,3⟩ State.av002 16471724 := PieceTen.cutY 2 (by decide) 62 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,30,32,2,3⟩ State.av001 14770820 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,60,62,2,3⟩ State.av007 25117136 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,62,64,4,5⟩ State.av009 32821242 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,62,64,4,5⟩ State.av008 31376882 := PieceTen.fee F009.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,62,64,5,6⟩ State.av008 31376882 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,62,64,2,3⟩ State.av008 31376882 := PieceTen.cutT 2 (by decide) 5 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,62,64,2,3⟩ State.av007 25117136 := PieceTen.fee F008.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,30,32,2,3⟩ State.av007 25117136 := PieceTen.cutY 2 (by decide) 62 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,30,32,2,3⟩ State.av001 14770820 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,15,16,2,3⟩ State.av001 14770820 := PieceTen.cutX 2 (by decide) 47 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,15,16,2,3⟩ State.av000 12362182 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,30,32,6,7⟩ State.av000 12362182 := L014.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,30,32,7,8⟩ State.av000 12362182 := L015.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,30,32,3,4⟩ State.av000 12362182 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,30,32,3,4⟩ State.av000 12362182 := L016.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,15,16,3,4⟩ State.av000 12362182 := PieceTen.cutX 2 (by decide) 47 n0039 n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,15,16,1,2⟩ State.av000 12362182 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,20,11,7,8,23,6,11,4,2,33,9,9,19,0,13,10,20,7,5,5,5,16,2,18,8,3,20,24,29,6,4,0,3,1,56,18,38,21,0,5,7,9,28,3,1,7,3,1,8,7,5,14,15,8,5,1,15,1,4,5,2,34,8,3,1,15,0,2,23,22,8,0,4,17,37,8,0,7,1,3,1,6,32,11,2,1,7,2,18,9,1,2,8,4,8,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,1,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,68,69,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,96768),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,66846720)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,536776203),(1,8124),(1,240),(1,655232),(1,2096640),(1,8382464),(1,2096128),(1,524096),(1,2096448),(1,8128),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26330202 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,176,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,130560),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201052 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,278,176,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,36864),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268173312)]
noncomputable def ver := R19Ten.Physical.table [(60,536774155),(1,8188),(1,1008),(1,393088),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,75269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201052 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,552,556,360,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,64000),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,101777408)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,16320),(1,65541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201052 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,552,556,364,368,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,31232),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,118292480)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201052 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,278,280,176,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,267124736)]
noncomputable def ver := R19Ten.Physical.table [(60,536349707),(1,8188),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29138296 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,278,280,180,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,96768),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,2293760)]
noncomputable def ver := R19Ten.Physical.table [(60,536478731),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29138296 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26330202 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,44,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26330202 29138296 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,88,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29138296 32201052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26330202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,69,70,44,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26330202 29138296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,138,139,88,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29138296 32201052 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,44,46,1,2⟩ State.av000 26330202 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,176,180,2,3⟩ State.av002 32201052 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,176,180,3,4⟩ State.av002 32201052 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,176,180,1,2⟩ State.av002 32201052 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,360,364,1,2⟩ State.av002 32201052 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,364,368,1,2⟩ State.av002 32201052 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,180,184,1,2⟩ State.av002 32201052 := PieceTen.cutY 2 (by decide) 364 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,88,92,1,2⟩ State.av002 32201052 := PieceTen.cutY 2 (by decide) 180 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,88,92,1,2⟩ State.av001 29138296 := PieceTen.fee F002.valid n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,176,180,1,2⟩ State.av001 29138296 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,180,184,1,2⟩ State.av001 29138296 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,88,92,1,2⟩ State.av001 29138296 := PieceTen.cutY 2 (by decide) 180 n0014 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,44,46,1,2⟩ State.av001 29138296 := PieceTen.cutX 2 (by decide) 139 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,44,46,1,2⟩ State.av000 26330202 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,22,23,1,2⟩ State.av000 26330202 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,54,6,68,18,17,40,15,7,1,19,11,1,28,2,10,22,10,12,0,6,1,7,6,20,13,7,10,23,1,1,21,7,21,6,0,5,1,2,11,9,40,4,19,11,2,23,14,30,11,32,36,7,16,8,6,69,7,8,0,8,35,17,3,3,8,5,26,23,1,10,3,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,42,43,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,266338304),(1,33030144),(1,33521664),(1,536739840),(1,561986809104407),(1,266076160),(1,8355840),(1,34344009728),(1,8573157376),(1,532676608),(1,2113929216),(1,2415919104)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,15680),(1,1984),(1,33535749),(1,16380),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,523872),(1,262082),(1,7336),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804178 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,42,43,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,266338304),(1,66584576),(1,33521664),(1,536739840),(1,562536564918295),(1,534511616),(1,8355840),(1,34344009728),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,1543503872)]
noncomputable def ver := R19Ten.Physical.table [(72,30720),(1,15936),(1,130368),(1,8128),(1,134199045),(1,32760),(1,262128),(1,2097088),(1,1048544),(1,2097120),(1,1048160),(1,778178),(1,6312),(1,960),(1,2067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25499590 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25499590 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25499590 26804178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25499590 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25499590 26804178 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,20,21,2,3⟩ State.av001 26804178 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,20,21,2,3⟩ State.av000 25499590 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,20,21,3,4⟩ State.av000 25499590 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,20,21,1,2⟩ State.av000 25499590 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,81,28,3,5,27,14,5,7,14,70,20,32,17,24,11,21,76,39,6,18,49,20,53,60,7,43,27,7,21,40,84,48,50]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,587182080),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,7473632)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,268242944),(1,66979840),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,2083840),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16663860 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,83865600),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,16682464),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027),(1,268337152),(1,1035264),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16663860 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16663860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16663860 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,78,79,1,2⟩ State.av000 16663860 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,79,80,1,2⟩ State.av000 16663860 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,39,40,1,2⟩ State.av000 16663860 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,4194304),(1,1071919104),(1,1073717248),(1,1073065984),(1,4186112),(1,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,532742144),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,2114191360),(1,534773760),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,68664950784),(1,12776022016),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,109182976),(1,1071919104),(1,1073717248),(1,1073065984),(1,16761344),(1,274659541509),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,532742144),(1,4278190144),(1,69826772992)]
noncomputable def ver := R19Ten.Physical.table [(54,1879572480),(1,2130706432),(1,532676608),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,68476379136),(1,1707081728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,248),(1,124),(1,1022),(1,510),(1,2046),(1,524287),(1,254),(1,14),(1,1985),(1,4864),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2044727343),(1,122),(1,440),(1,992),(1,1248),(1,2096896),(1,261120),(1,65344),(1,4064),(1,16128),(1,1005586455),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,4),(1,224),(1,2),(1,248),(1,127),(1,1023),(1,510),(1,2046),(1,524287),(1,510),(1,14),(1,1984),(1,768),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,57216),(1,2044727343),(1,126),(1,56),(1,992),(1,2016),(1,2096896),(1,261376),(1,65504),(1,4064),(1,16128),(1,871368727),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,28,29,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,28,29,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,28,29,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_28_4
namespace SqPack.T2.Karakus75.R19TenMore.B451
def keys := (List.append (List.append [K_28_45_2.key] (List.append [K_23_15_4.key] [K_34_22_1.key])) (List.append (List.append [K_42_20_4.key] [K_27_39_2.key]) (List.append [K_32_40_3.key] [K_14_28_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_45_2.key K_28_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_15_4.key K_23_15_4.paid) (TenAtlas.singleton K_34_22_1.key K_34_22_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_20_4.key K_42_20_4.paid) (TenAtlas.singleton K_27_39_2.key K_27_39_2.paid)) (TenAtlas.join (TenAtlas.singleton K_32_40_3.key K_32_40_3.paid) (TenAtlas.singleton K_14_28_4.key K_14_28_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B451
