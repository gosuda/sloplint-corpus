import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_28_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,2,15,4,8,4,4,20,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,5,5,1,12,21,12,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,33,1,2,6,28,7,8,0,9,9,1,14,10,4,9,3,17,3,15,0,0,5,4,4,1,11,36,5,11,2,14,0,8,13,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,3,1,2,0,0,2,1,1,1,2,0,1,1,0,0,2,0,0,1,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,0,0,3,1,0,2,0,0,5,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,2,0,1,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,2,1,2,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,10,0,5,1,4,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4,14,1]
noncomputable def av011 := keep p011 av008
end State
namespace L000
def region : Geom := ⟨320,16,896,912,1440,1442,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8584171520),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1792,1808,2884,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68382885911)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1792,1808,2884,2888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68114450455)]
noncomputable def ver := R19Ten.Physical.table [(46,134285885440),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1808,1824,2884,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68181559319)]
noncomputable def ver := R19Ten.Physical.table [(46,77376520192),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1808,1824,2884,2888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8575254528),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,912,920,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136565491735)]
noncomputable def ver := R19Ten.Physical.table [(48,8573751296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,912,920,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67711797271)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,8556384256),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,920,928,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16773120),(1,100632064),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136431274007)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31416160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,896,904,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,129990918144),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,904,912,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,896,912,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,671064672),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,13958643712),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,896,912,1446,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112742891520),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,896,904,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,119253499904),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,904,912,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68449994775)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8590983168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1824,1840,2888,2892,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8581550080),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1824,1840,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17218666496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1824,1840,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8556384256),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25770852352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1824,1840,2892,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8581550080),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,7360,7376,11552,11568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,7360,7376,11568,11584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,7376,7392,11552,11568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,67077632),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137169471511)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287102976),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,7376,7392,11568,11584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,67077632),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3680,3696,5776,5784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,100632064),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3680,3696,5784,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3696,3712,5776,5784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3696,3712,5784,5792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,912,920,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,51573161984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,920,928,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136901036055)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1792,1808,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,23855105),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1808,1824,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,57409537),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1792,1808,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4456449),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8582139904),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1808,1824,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980737),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,8575848448),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,448,456,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,912,920,1448,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,51642372),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32670152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1840,1856,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,57410053),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32670152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1840,1856,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039360),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32670152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,456,464,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,261504),(1,8380416),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31972016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,896,904,1448,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312389),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,904,912,1448,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,57410053),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,44023414784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,456,464,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,58458629),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,896,904,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,904,912,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4456449),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,34359738368),(1,8573685760),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,912,920,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,20971520),(1,261504),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,920,928,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50331648),(1,261504),(1,16769024),(1,67077632),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650522 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,448,456,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573685760),(1,2143813632),(1,4278788096),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,456,464,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8489271296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,335046246400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,896,904,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,51642369),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,904,912,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312385),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573685760),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,912,920,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312389),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,920,928,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,57410049),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,112,114,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,273909022720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529336 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,224,226,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194304),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28572136 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,224,226,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573227008),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28572136 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,226,228,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194304),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28572136 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,226,228,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554433),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,562404493624331),(1,1056964608),(1,66060288),(1,547713187840),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28572136 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,32,114,116,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27125888 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,64,114,116,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,17218666496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801122 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,228,230,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554433),(1,64896),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,1140850688),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801122 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,230,232,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554437),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,201293888),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801122 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23928870 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23928870 28774998 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28774998 31005218 = true) ∧ (PieceTen.feeOK ⟨80,16,224,232,360,361,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31005218 31416160 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 28774998 30810162 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,181,182,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30810162 31650522 = true) ∧ (PieceTen.feeOK ⟨40,64,112,116,181,182,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 31650522 31972016 = true) ∧ (PieceTen.feeOK ⟨160,64,456,464,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31972016 32670152 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 23928870 27125888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23928870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23928870 28774998 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,112,116,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28774998 31005218 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,224,232,360,361,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31005218 31416160 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,112,116,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 28774998 30810162 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,112,116,181,182,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30810162 31650522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,64,112,116,181,182,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 31650522 31972016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,456,464,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 31972016 32670152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,56,58,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 23928870 27125888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,112,114,182,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 27125888 27529336 = true) ∧ (PieceTen.feeOK ⟨40,32,112,114,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 27529336 28572136 = true) ∧ (PieceTen.feeOK ⟨40,32,114,116,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 27125888 28801122 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,112,114,182,184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 27125888 27529336 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,112,114,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 27529336 28572136 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,114,116,182,184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 27125888 28801122 = true := And.right (And.right (G001.all))
end F011
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,896,912,1440,1442,1,2⟩ State.av003 31416160 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2884,2888,2,3⟩ State.av003 31416160 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2884,2888,3,4⟩ State.av003 31416160 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1808,2884,2888,1,2⟩ State.av003 31416160 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2884,2888,2,3⟩ State.av003 31416160 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2884,2888,3,4⟩ State.av003 31416160 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,16,1808,1824,2884,2888,1,2⟩ State.av003 31416160 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,896,912,1442,1444,1,2⟩ State.av003 31416160 := PieceTen.cutX 2 (by decide) 1808 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,720,722,1,2⟩ State.av003 31416160 := PieceTen.cutY 2 (by decide) 1442 n0009 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1440,1444,2,3⟩ State.av003 31416160 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1440,1444,3,4⟩ State.av003 31416160 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1440,1444,1,2⟩ State.av003 31416160 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1440,1444,1,2⟩ State.av003 31416160 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,720,722,1,2⟩ State.av003 31416160 := PieceTen.cutX 2 (by decide) 920 n0018 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,360,361,1,2⟩ State.av003 31416160 := PieceTen.cutX 2 (by decide) 456 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,360,361,1,2⟩ State.av002 31005218 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1444,1448,4,5⟩ State.av002 31005218 := L008.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1444,1448,4,5⟩ State.av002 31005218 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,722,724,4,5⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 904 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1444,1446,5,6⟩ State.av002 31005218 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1446,1448,5,6⟩ State.av002 31005218 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,722,724,5,6⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 1446 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,722,724,2,3⟩ State.av002 31005218 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1444,1448,3,4⟩ State.av002 31005218 := L012.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1444,1448,3,4⟩ State.av002 31005218 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,722,724,3,4⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 904 n0032 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,722,724,1,2⟩ State.av002 31005218 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2888,2892,4,5⟩ State.av002 31005218 := L014.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2892,2896,4,5⟩ State.av002 31005218 := L015.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1444,1448,4,5⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 2892 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2888,2892,5,6⟩ State.av002 31005218 := L016.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2892,2896,5,6⟩ State.av002 31005218 := L017.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1444,1448,5,6⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 2892 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1444,1448,2,3⟩ State.av002 31005218 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7376,11552,11568,4,5⟩ State.av002 31005218 := L018.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,7360,7376,11568,11584,4,5⟩ State.av002 31005218 := L019.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3688,5776,5792,4,5⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 11568 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,7376,7392,11552,11568,4,5⟩ State.av002 31005218 := L020.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,7376,7392,11568,11584,4,5⟩ State.av002 31005218 := L021.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3688,3696,5776,5792,4,5⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 11568 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,2888,2896,4,5⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 3688 n0046 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,5776,5784,5,6⟩ State.av002 31005218 := L022.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,5784,5792,5,6⟩ State.av002 31005218 := L023.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,2888,2896,5,6⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 5784 n0053 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2888,2896,2,3⟩ State.av002 31005218 := PieceTen.cutT 2 (by decide) 5 n0045 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5776,5784,2,3⟩ State.av002 31005218 := L024.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,5784,5792,2,3⟩ State.av002 31005218 := L025.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2888,2896,2,3⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 5784 n0056 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1444,1448,2,3⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 1848 n0044 n0055
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,722,724,2,3⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 920 n0036 n0043
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1444,1448,3,4⟩ State.av002 31005218 := L026.paid State.av002
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1444,1448,3,4⟩ State.av002 31005218 := L027.paid State.av002
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,722,724,3,4⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 920 n0059 n0060
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,722,724,1,2⟩ State.av002 31005218 := PieceTen.cutT 2 (by decide) 3 n0035 n0058
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,361,362,1,2⟩ State.av002 31005218 := PieceTen.cutX 2 (by decide) 456 n0023 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,180,181,1,2⟩ State.av002 31005218 := PieceTen.cutY 2 (by decide) 361 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,180,181,1,2⟩ State.av001 28774998 := PieceTen.fee F002.valid n0005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2896,2900,4,5⟩ State.av006 31972016 := L028.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2896,2900,4,5⟩ State.av006 31972016 := L029.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1448,1450,4,5⟩ State.av006 31972016 := PieceTen.cutX 2 (by decide) 1808 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2900,2904,4,5⟩ State.av006 31972016 := L030.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2900,2904,4,5⟩ State.av006 31972016 := L031.paid State.av006
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1450,1452,4,5⟩ State.av006 31972016 := PieceTen.cutX 2 (by decide) 1808 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,724,726,4,5⟩ State.av006 31972016 := PieceTen.cutY 2 (by decide) 1450 n0069 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,726,728,4,5⟩ State.av006 31972016 := L032.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,362,364,4,5⟩ State.av006 31972016 := PieceTen.cutY 2 (by decide) 726 n0068 n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1448,1452,4,5⟩ State.av007 32670152 := L033.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2896,2900,4,5⟩ State.av007 32670152 := L034.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2900,2904,4,5⟩ State.av007 32670152 := L035.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1448,1452,4,5⟩ State.av007 32670152 := PieceTen.cutY 2 (by decide) 2900 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,724,726,4,5⟩ State.av007 32670152 := PieceTen.cutX 2 (by decide) 920 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,724,726,4,5⟩ State.av006 31972016 := PieceTen.fee F007.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,726,728,4,5⟩ State.av006 31972016 := L036.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,362,364,4,5⟩ State.av006 31972016 := PieceTen.cutY 2 (by decide) 726 n0077 n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,181,182,4,5⟩ State.av006 31972016 := PieceTen.cutX 2 (by decide) 228 n0067 n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,181,182,4,5⟩ State.av005 31650522 := PieceTen.fee F006.valid n0066
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1448,1452,5,6⟩ State.av005 31650522 := L037.paid State.av005
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1448,1452,5,6⟩ State.av005 31650522 := L038.paid State.av005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,724,726,5,6⟩ State.av005 31650522 := PieceTen.cutX 2 (by decide) 904 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,724,726,5,6⟩ State.av005 31650522 := L039.paid State.av005
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,362,363,5,6⟩ State.av005 31650522 := PieceTen.cutX 2 (by decide) 456 n0086 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1452,1456,5,6⟩ State.av005 31650522 := L040.paid State.av005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1452,1456,5,6⟩ State.av005 31650522 := L041.paid State.av005
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,726,728,5,6⟩ State.av005 31650522 := PieceTen.cutX 2 (by decide) 904 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1452,1456,5,6⟩ State.av005 31650522 := L042.paid State.av005
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1452,1456,5,6⟩ State.av005 31650522 := L043.paid State.av005
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,726,728,5,6⟩ State.av005 31650522 := PieceTen.cutX 2 (by decide) 920 n0095 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,363,364,5,6⟩ State.av005 31650522 := PieceTen.cutX 2 (by decide) 456 n0091 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,181,182,5,6⟩ State.av005 31650522 := PieceTen.cutY 2 (by decide) 363 n0085 n0090
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,181,182,2,3⟩ State.av005 31650522 := PieceTen.cutT 2 (by decide) 5 n0065 n0084
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,181,182,2,3⟩ State.av004 30810162 := PieceTen.fee F005.valid n0064
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,724,726,3,4⟩ State.av004 30810162 := L044.paid State.av004
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,724,726,3,4⟩ State.av004 30810162 := L045.paid State.av004
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,362,363,3,4⟩ State.av004 30810162 := PieceTen.cutX 2 (by decide) 456 n0099 n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1452,1456,3,4⟩ State.av004 30810162 := L046.paid State.av004
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1452,1456,3,4⟩ State.av004 30810162 := L047.paid State.av004
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,726,728,3,4⟩ State.av004 30810162 := PieceTen.cutX 2 (by decide) 904 n0103 n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1452,1456,3,4⟩ State.av004 30810162 := L048.paid State.av004
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1452,1456,3,4⟩ State.av004 30810162 := L049.paid State.av004
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,726,728,3,4⟩ State.av004 30810162 := PieceTen.cutX 2 (by decide) 920 n0106 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,363,364,3,4⟩ State.av004 30810162 := PieceTen.cutX 2 (by decide) 456 n0102 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,181,182,3,4⟩ State.av004 30810162 := PieceTen.cutY 2 (by decide) 363 n0098 n0101
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,181,182,1,2⟩ State.av004 30810162 := PieceTen.cutT 2 (by decide) 3 n0063 n0097
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,181,182,1,2⟩ State.av001 28774998 := PieceTen.fee F004.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,90,91,1,2⟩ State.av001 28774998 := PieceTen.cutY 2 (by decide) 181 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,90,91,1,2⟩ State.av000 23928870 := PieceTen.fee F001.valid n0003
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,182,184,2,3⟩ State.av009 27529336 := L050.paid State.av009
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,224,226,364,368,6,7⟩ State.av010 28572136 := L051.paid State.av010
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,224,226,364,368,7,8⟩ State.av010 28572136 := L052.paid State.av010
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,364,368,3,4⟩ State.av010 28572136 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,226,228,364,368,6,7⟩ State.av010 28572136 := L053.paid State.av010
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,226,228,364,368,7,8⟩ State.av010 28572136 := L054.paid State.av010
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,226,228,364,368,3,4⟩ State.av010 28572136 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,182,184,3,4⟩ State.av010 28572136 := PieceTen.cutX 2 (by decide) 226 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,182,184,3,4⟩ State.av009 27529336 := PieceTen.fee F010.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,182,184,1,2⟩ State.av009 27529336 := PieceTen.cutT 2 (by decide) 3 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,182,184,1,2⟩ State.av008 27125888 := PieceTen.fee F009.valid n0111
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,182,184,2,3⟩ State.av008 27125888 := L055.paid State.av008
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,64,114,116,182,184,6,7⟩ State.av011 28801122 := L056.paid State.av011
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,228,230,364,368,7,8⟩ State.av011 28801122 := L057.paid State.av011
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,230,232,364,368,7,8⟩ State.av011 28801122 := L058.paid State.av011
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,64,114,116,182,184,7,8⟩ State.av011 28801122 := PieceTen.cutX 2 (by decide) 230 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,182,184,3,4⟩ State.av011 28801122 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,182,184,3,4⟩ State.av008 27125888 := PieceTen.fee F011.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,182,184,1,2⟩ State.av008 27125888 := PieceTen.cutT 2 (by decide) 3 n0122 n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,91,92,1,2⟩ State.av008 27125888 := PieceTen.cutX 2 (by decide) 114 n0110 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,91,92,1,2⟩ State.av000 23928870 := PieceTen.fee F008.valid n0109
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,45,46,1,2⟩ State.av000 23928870 := PieceTen.cutY 2 (by decide) 91 n0002 n0108
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_28_45_1
