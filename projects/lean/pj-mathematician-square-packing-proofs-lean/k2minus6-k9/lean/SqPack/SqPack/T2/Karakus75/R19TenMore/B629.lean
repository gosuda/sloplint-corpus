import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,18,4,8,4,4,20,10,1,1,33,6,1,17,12,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,8,7,11,10,1,9,12,4,7,10,11,4,4,17,15,4,6,28,7,8,0,9,9,1,18,6,4,9,3,17,3,16,0,5,4,4,13,18,17,5,11,2,11,2,0,22,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,1,0,0,1,3,1,0,4,0,2,0,0,0,3,1,0,1,0,1,1,0,1,0,0,0,0,0,0,0,2,2,0,2,0,2,1,1,2,0,2,2,3,3,2,2,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,1,2,0,1,0,0,1,0,2,2,1,0,1,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,8,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,7]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,2,0,2,3,2,0,2,3,9,2,2,3]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨40,8,116,118,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,268173829),(1,63872),(1,16769024),(1,134186496),(1,1073647072),(1,268419136),(1,4294943328),(1,43486281986),(1,16769024),(1,512000),(1,67837626391),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193262 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,116,118,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,57856),(1,251396613),(1,63872),(1,8380416),(1,134186496),(1,1073647072),(1,536854592),(1,4294943328),(1,34896347522),(1,16769024),(1,512000),(1,16163801111),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,232,234,364,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,63872),(1,6283264),(1,134120960),(1,1073647072),(1,536854592),(1,4294943328),(1,26037977474),(1,16769024),(1,523264),(1,67913123863),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193262 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,234,236,364,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,184287749),(1,63872),(1,6283264),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691714),(1,16769024),(1,514048),(1,68114450455),(1,495616),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193262 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,116,118,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,117178885),(1,63872),(1,2088960),(1,134120960),(1,1073647072),(1,536854592),(1,4294943328),(1,37043831170),(1,16769024),(1,514048),(1,67913123863),(1,102400),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193262 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,236,240,360,362,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,25088),(1,1325138437),(1,63872),(1,16769024),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2092957696),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30030718 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,236,240,362,364,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,201064965),(1,63872),(1,16736256),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30030718 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,236,238,360,364,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,74240),(1,268173829),(1,63872),(1,16769024),(1,268338688),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,397312)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31138120 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,238,240,360,364,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,2600206853),(1,129408),(1,16769024),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31138120 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,236,238,360,364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,452723205),(1,63872),(1,8380416),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30030718 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,476,480,720,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,3892052485),(1,63872),(1,16769024),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30030718 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,476,480,724,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,66847237),(1,63872),(1,16736256),(1,268338688),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,843881617818635),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30030718 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,118,120,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,45440),(1,8347648),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,67846014999),(1,495616),(1,3219456)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8489271296),(1,2088763392),(1,4261412864),(1,68518674432),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27708756 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,236,238,360,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,246272),(1,989594117),(1,63872),(1,8380416),(1,134120960),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27875214 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,238,240,360,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4143710725),(1,63872),(1,16769024),(1,134120960),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27875214 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,118,120,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,63872),(1,6250496),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,514048),(1,67846014999),(1,495616),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(46,13958643712),(1,8489271296),(1,2122317824),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27875214 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,4,116,118,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,50070021),(1,63872),(1,6283264),(1,134186496),(1,536841696),(1,536854592),(1,4294943328),(1,104689565954),(1,16769024),(1,512000),(1,7716472855),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651248 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,4,118,120,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,4076601861),(1,63872),(1,16736256),(1,134120960),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,50523539479),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651248 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,4,58,60,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,50070021),(1,61824),(1,6250496),(1,33457664),(1,805211616),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,7716472855),(1,364544),(1,630784)]
noncomputable def ver := R19Ten.Physical.table [(46,24764219392),(1,8489271296),(1,2126512128),(1,4261412864),(1,68585783296),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,262001393664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22651248 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17607156 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17607156 25827138 = true) ∧ (PieceTen.feeOK ⟨20,4,58,59,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25827138 26193262 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 25827138 26766136 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26766136 27708756 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 27708756 30030718 = true) ∧ (PieceTen.feeOK ⟨40,32,118,120,180,182,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 30030718 31138120 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 26766136 27875214 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 17607156 22651248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17607156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17607156 25827138 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,58,59,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25827138 26193262 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,59,60,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 25827138 26766136 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,59,60,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26766136 27708756 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,118,120,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 27708756 30030718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,118,120,180,182,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 30030718 31138120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,59,60,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 26766136 27875214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,29,30,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 17607156 22651248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,180,182,4,5⟩ State.av002 26193262 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,180,182,5,6⟩ State.av002 26193262 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,180,182,2,3⟩ State.av002 26193262 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,232,234,364,368,4,5⟩ State.av002 26193262 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,234,236,364,368,4,5⟩ State.av002 26193262 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,182,184,4,5⟩ State.av002 26193262 := PieceTen.cutX 2 (by decide) 234 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,182,184,5,6⟩ State.av002 26193262 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,182,184,2,3⟩ State.av002 26193262 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,90,92,2,3⟩ State.av002 26193262 := PieceTen.cutY 2 (by decide) 182 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,90,92,2,3⟩ State.av001 25827138 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,360,362,16,17⟩ State.av005 30030718 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,362,364,16,17⟩ State.av005 30030718 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,180,182,16,17⟩ State.av005 30030718 := PieceTen.cutY 2 (by decide) 362 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,236,238,360,364,17,18⟩ State.av006 31138120 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,238,240,360,364,17,18⟩ State.av006 31138120 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,180,182,17,18⟩ State.av006 31138120 := PieceTen.cutX 2 (by decide) 238 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,180,182,17,18⟩ State.av005 30030718 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,180,182,8,9⟩ State.av005 30030718 := PieceTen.cutT 2 (by decide) 17 n0021 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,360,364,9,10⟩ State.av005 30030718 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,720,724,9,10⟩ State.av005 30030718 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,724,728,9,10⟩ State.av005 30030718 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,360,364,9,10⟩ State.av005 30030718 := PieceTen.cutY 2 (by decide) 724 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,180,182,9,10⟩ State.av005 30030718 := PieceTen.cutX 2 (by decide) 238 n0029 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,180,182,4,5⟩ State.av005 30030718 := PieceTen.cutT 2 (by decide) 9 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,180,182,4,5⟩ State.av004 27708756 := PieceTen.fee F005.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,182,184,4,5⟩ State.av004 27708756 := L012.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,4,5⟩ State.av004 27708756 := PieceTen.cutY 2 (by decide) 182 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,4,5⟩ State.av003 26766136 := PieceTen.fee F004.valid n0017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,360,364,5,6⟩ State.av007 27875214 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,360,364,5,6⟩ State.av007 27875214 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,180,182,5,6⟩ State.av007 27875214 := PieceTen.cutX 2 (by decide) 238 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,182,184,5,6⟩ State.av007 27875214 := L015.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,5,6⟩ State.av007 27875214 := PieceTen.cutY 2 (by decide) 182 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,5,6⟩ State.av003 26766136 := PieceTen.fee F007.valid n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,90,92,2,3⟩ State.av003 26766136 := PieceTen.cutT 2 (by decide) 5 n0016 n0034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,90,92,2,3⟩ State.av001 25827138 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,45,46,2,3⟩ State.av001 25827138 := PieceTen.cutX 2 (by decide) 59 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,45,46,2,3⟩ State.av000 17607156 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,180,182,3,4⟩ State.av008 22651248 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,180,182,3,4⟩ State.av008 22651248 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,90,91,3,4⟩ State.av008 22651248 := PieceTen.cutX 2 (by decide) 118 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,91,92,3,4⟩ State.av008 22651248 := L018.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,45,46,3,4⟩ State.av008 22651248 := PieceTen.cutY 2 (by decide) 91 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,45,46,3,4⟩ State.av000 17607156 := PieceTen.fee F008.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,45,46,1,2⟩ State.av000 17607156 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,31,5,188,48,42,63,3,27,93,22,70,1,75,74,79,63,73]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,0,3,0,4,3,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,13,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,1,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,3,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,0,1,0,2,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,16,352,356,344,346,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,135291469824),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,136369405952),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,4258628894978),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12588706 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,356,346,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,135291469824),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,136369405952),(1,251658240),(1,6597069766672)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12169340 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,356,344,346,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272730423296),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,136369405952),(1,251658240),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140465832198661),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1099171889152),(1,4390312214592),(1,4258628894978),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13188948 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,356,344,346,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272730423296),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140465832198661),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1099171889152),(1,4390312214592),(1,4258628894978),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13188948 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,352,356,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,135291469824),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,136369405952),(1,251658240),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12263030 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,178,180,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,272730423296),(1,251658240),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17175743037698),(1,135295664128),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,234881024),(1,140464758456837),(1,264372224),(1,17151557632),(1,1099461297152),(1,548841455808),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,260046848),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9870598 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,352,356,344,346,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272730423296),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140465832198661),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1099171889152),(1,4390312214592),(1,4258628894978),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13484984 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,352,356,344,346,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272730423296),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1099171889152),(1,4390312214592),(1,4258628894978),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12777588 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,352,356,346,348,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,272730423296),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,1098597269696),(1,1099171889152),(1,4390312214592),(1,4258628894978),(1,68524441600),(1,58720256),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12777588 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,176,178,172,174,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,272730423296),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,1099201249472),(1,1099171889152),(1,2191288959040),(1,4258628894978),(1,68524441600),(1,58720256),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12090962 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,178,180,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,272730423296),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098588881088),(1,1098484023296),(1,2191288959040),(1,3981603504386),(1,135295664128),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,251658240),(1,140464758456837),(1,264372224),(1,17151557632),(1,1099461297152),(1,549445435584),(1,1099171889152),(1,4390312214592),(1,17590207381762),(1,68524441600),(1,264241152),(1,69273529616407),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9242166 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,88,90,87,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,9152143360),(1,135291469824),(1,251658240),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,136369405952),(1,251658240),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,124554051584),(1,234881024),(1,140464758456837),(1,264372224),(1,17150509056),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68524441600),(1,58720256),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6029360 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,88,90,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,135291469824),(1,260046848),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,136369405952),(1,251658240),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,1098597269696),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68256006144),(1,58720256),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6029360 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,44,45,43,44,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,258260246528),(1,272730423296),(1,251658240),(1,140464758456837),(1,264241152),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240),(1,81363860457491)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,251658240),(1,140464758456837),(1,264372224),(1,17146314752),(1,1099461297152),(1,1098597269696),(1,1099171889152),(1,2191288959040),(1,4258628894978),(1,68524441600),(1,192937984),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5182100 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,44,45,43,44,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,266850181120),(1,272730423296),(1,528482304),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,548728209408),(1,2182699024448),(1,3981603504386),(1,67649929216),(1,251658240),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(74,8589942784),(1,135291469824),(1,251658240),(1,140464758456837),(1,266469376),(1,17118003200),(1,1099461297152),(1,1099201249472),(1,1099171889152),(1,2191288959040),(1,4396067848450),(1,68524441600),(1,58720256),(1,69273529616407),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5182100 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5182100 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5182100 6029360 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6029360 7578946 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7578946 9870598 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9870598 10930312 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,172,174,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10930312 12169340 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12169340 12588706 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 10930312 12263030 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 12263030 13188948 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 7578946 9242166 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 9242166 12090962 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,172,174,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 12090962 12777588 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,344,346,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 12777588 13484984 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5182100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5182100 6029360 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6029360 7578946 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7578946 9870598 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9870598 10930312 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,172,174,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10930312 12169340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,356,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12169340 12588706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,176,178,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 10930312 12263030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,352,356,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 12263030 13188948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,88,90,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 7578946 9242166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,176,178,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 9242166 12090962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,176,178,172,174,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 12090962 12777588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,352,356,344,346,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 12777588 13484984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,344,346,8,9⟩ State.av006 12588706 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,344,346,8,9⟩ State.av005 12169340 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,346,348,8,9⟩ State.av005 12169340 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,8,9⟩ State.av005 12169340 := PieceTen.cutY 2 (by decide) 346 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,8,9⟩ State.av004 10930312 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,344,346,18,19⟩ State.av008 13188948 := L002.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,344,346,19,20⟩ State.av008 13188948 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,344,346,9,10⟩ State.av008 13188948 := PieceTen.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,344,346,9,10⟩ State.av007 12263030 := PieceTen.fee F008.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,346,348,9,10⟩ State.av007 12263030 := L004.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,9,10⟩ State.av007 12263030 := PieceTen.cutY 2 (by decide) 346 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,9,10⟩ State.av004 10930312 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,172,174,4,5⟩ State.av004 10930312 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,172,174,4,5⟩ State.av003 9870598 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,172,174,4,5⟩ State.av003 9870598 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,86,87,4,5⟩ State.av003 9870598 := PieceTen.cutX 2 (by decide) 178 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,86,87,4,5⟩ State.av002 7578946 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,344,346,20,21⟩ State.av012 13484984 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,344,346,20,21⟩ State.av011 12777588 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,344,346,21,22⟩ State.av011 12777588 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,344,346,10,11⟩ State.av011 12777588 := PieceTen.cutT 2 (by decide) 21 n0030 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,346,348,10,11⟩ State.av011 12777588 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,10,11⟩ State.av011 12777588 := PieceTen.cutY 2 (by decide) 346 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,10,11⟩ State.av010 12090962 := PieceTen.fee F011.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,172,174,11,12⟩ State.av010 12090962 := L009.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,172,174,5,6⟩ State.av010 12090962 := PieceTen.cutT 2 (by decide) 11 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,172,174,5,6⟩ State.av009 9242166 := PieceTen.fee F010.valid n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,172,174,5,6⟩ State.av009 9242166 := L010.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,86,87,5,6⟩ State.av009 9242166 := PieceTen.cutX 2 (by decide) 178 n0025 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,86,87,5,6⟩ State.av002 7578946 := PieceTen.fee F009.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,86,87,2,3⟩ State.av002 7578946 := PieceTen.cutT 2 (by decide) 5 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,86,87,2,3⟩ State.av001 6029360 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,87,88,4,5⟩ State.av001 6029360 := L011.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,87,88,5,6⟩ State.av001 6029360 := L012.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,87,88,2,3⟩ State.av001 6029360 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,43,44,2,3⟩ State.av001 6029360 := PieceTen.cutY 2 (by decide) 87 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,43,44,2,3⟩ State.av000 5182100 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,43,44,6,7⟩ State.av000 5182100 := L013.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,43,44,7,8⟩ State.av000 5182100 := L014.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,43,44,3,4⟩ State.av000 5182100 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,43,44,1,2⟩ State.av000 5182100 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,48,70,84,61,119,30,75,79,166]
def images : List ℕ := [0,3,3,1,1,3,1,1,0,6,0,2,3,3,7,3,0,2,1,1,0,2,1,1,3,1,1,0,2,7,3,0,2,1,1,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,0,0,0,0,0,6,0,0,1,0,0,2,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,0,3,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,92,94,90,91,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,68451041280),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2190248772608),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8760366 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,372,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(1,260046848),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12542358 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,368,372,366,368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,243269632),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15626578 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,368,372,366,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,243269632),(1,34091302912),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13798138 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,184,186,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,33822867456),(1,2187832853504),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12160638 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,186,188,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11724390 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,92,93,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,105280386368005),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,402653184),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,260046848),(1,16642998272),(1,2183537886208),(1,1098454663360),(1,1097410281472),(1,4381453844544),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055),(1,260046848),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7512588 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,93,94,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8779500355648),(1,34767929082114),(1,273877565440),(1,528482304),(1,561854738860055),(1,318767104),(1,2151677952)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,260046848),(1,16642998272),(1,2183537886208),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,273810456576),(1,528482304),(1,561854738860055),(1,260046848),(1,15036579840),(1,120260132864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7512588 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7512588 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7512588 8760366 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8760366 11724390 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11724390 12160638 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12160638 12542358 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12542358 13798138 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13798138 15626578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7512588 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7512588 8760366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,94,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8760366 11724390 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11724390 12160638 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,186,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12160638 12542358 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,368,372,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12542358 13798138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,368,372,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13798138 15626578 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,90,91,2,3⟩ State.av001 8760366 := L000.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,364,366,4,5⟩ State.av004 12542358 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,366,368,8,9⟩ State.av006 15626578 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,366,368,8,9⟩ State.av005 13798138 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,366,368,9,10⟩ State.av005 13798138 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,366,368,4,5⟩ State.av005 13798138 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,366,368,4,5⟩ State.av004 12542358 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,182,184,4,5⟩ State.av004 12542358 := PieceTen.cutY 2 (by decide) 366 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,182,184,4,5⟩ State.av003 12160638 := PieceTen.fee F004.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,182,184,5,6⟩ State.av003 12160638 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,182,184,2,3⟩ State.av003 12160638 := PieceTen.cutT 2 (by decide) 5 n0009 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,182,184,2,3⟩ State.av002 11724390 := PieceTen.fee F003.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,182,184,2,3⟩ State.av002 11724390 := L005.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,91,92,2,3⟩ State.av002 11724390 := PieceTen.cutX 2 (by decide) 186 n0007 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,91,92,2,3⟩ State.av001 8760366 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,45,46,2,3⟩ State.av001 8760366 := PieceTen.cutY 2 (by decide) 91 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,45,46,2,3⟩ State.av000 7512588 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,90,92,3,4⟩ State.av000 7512588 := L006.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,90,92,3,4⟩ State.av000 7512588 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,45,46,3,4⟩ State.av000 7512588 := PieceTen.cutX 2 (by decide) 93 n0020 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,45,46,1,2⟩ State.av000 7512588 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,97,115,64,120,26,119,30,152,2,61]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,7,6,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,42,43,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18253612032),(1,30064771200),(1,272738811904),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,535822336),(1,562948881778711),(1,267386880),(1,137378136064),(1,4258628894978),(1,2182430588992),(1,547616718848),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,833223655424),(1,1879048192),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,69526964142144),(1,30889573613826),(1,272734617600),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10313954 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,49,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18337498112),(1,64424509568),(1,272738811904),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,535822336),(1,562948881778711),(1,267386880),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,274877906944),(1,549772763136),(1,833223655424),(1,1879048192),(1,18014125779583493),(1,8581545984),(1,1099243192320),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,52484533911616),(1,30889573613826),(1,272734617600),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7105194 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,42,43,49,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547650273280),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,535822336),(1,562948881778711),(1,267386880),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,824650670080),(1,356482285568),(1,1912602624),(1,18014125779583493),(1,8581545984),(1,1099243192320),(1,17576163804160),(1,35180077121664),(1,123143163215872),(1,52484533911616),(1,30889573613826),(1,272734617600),(1,268435456),(1,4297064451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7105194 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7105194 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7105194 10313954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7105194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7105194 10313954 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,49,50,2,3⟩ State.av001 10313954 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,49,50,2,3⟩ State.av000 7105194 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,49,50,6,7⟩ State.av000 7105194 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,49,50,7,8⟩ State.av000 7105194 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,49,50,3,4⟩ State.av000 7105194 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,49,50,1,2⟩ State.av000 7105194 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_11_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,88,89,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,32767),(1,15),(1,255),(1,2047),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(80,65535),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,7167),(1,131071),(1,4094),(1,127),(1,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,358,359,88,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,255),(1,2047),(1,255),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,358,359,88,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,65535),(1,15),(1,254),(1,2047),(1,511),(1,1023),(1,7167),(1,131071),(1,3070),(1,127),(1,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,718,720,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,65325),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,718,720,184,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,65319),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,44,48,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,88,96,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,88,96,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,88,96,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,176,184,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,184,192,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,88,96,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 184 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,44,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 359 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,22,24,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,11,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_11_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,30,31,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,196608),(1,251264),(1,4162320),(1,549755290635),(1,2096128),(1,262016),(1,134193152),(1,536674304),(1,268140544),(1,1073623040),(1,133144576),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(50,950272),(1,4173824),(1,67076096),(1,16766336),(1,4162320),(1,549453300747),(1,4186112),(1,524032),(1,1073684480),(1,4293918720),(1,130023424),(1,274432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,30,31,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,251264),(1,1016592),(1,549755290635),(1,4191744),(1,262016),(1,134193152),(1,4294799872),(1,268140544),(1,1073623040),(1,134193152),(1,130363392),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549453300747),(1,8380416),(1,524032),(1,1073684480),(1,4293918720),(1,125829120),(1,18886656),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_32_3
namespace SqPack.T2.Karakus75.R19TenMore.B629
def keys := (List.append (List.append [K_29_45_4.key] (List.append [K_44_43_4.key] [K_46_45_3.key])) (List.append [K_42_49_4.key] (List.append [K_44_11_0.key] [K_30_32_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_45_4.key K_29_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_43_4.key K_44_43_4.paid) (TenAtlas.singleton K_46_45_3.key K_46_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_49_4.key K_42_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_11_0.key K_44_11_0.paid) (TenAtlas.singleton K_30_32_3.key K_30_32_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B629
