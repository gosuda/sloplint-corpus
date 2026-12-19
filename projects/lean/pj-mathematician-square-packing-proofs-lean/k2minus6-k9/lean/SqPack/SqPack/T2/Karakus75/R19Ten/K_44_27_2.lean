import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,25,10,1,1,4,4,7,22,1,17,2,4,4,19,0,42,0,1,11,8,7,14,9,12,4,0,22,0,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,3,17,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,16,4,17,1,6,6,1,2,6,28,7,8,0,9,0,8,1,9,4,3,11,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,5,11,2,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,3,3,0,0,1,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,0,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,6,0,16]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨80,32,352,354,216,220,4,5⟩
noncomputable def hor := Physical.table [(44,425984),(1,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,31457280),(1,8589934592)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34477492 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,216,220,5,6⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280),(1,4194304)]
noncomputable def ver := Physical.table [(78,246272),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,64512),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34477492 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,216,220,6,7⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280),(1,34359738368)]
noncomputable def ver := Physical.table [(78,246272),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,64512),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35553158 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,354,216,220,7,8⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,32505856),(1,2147483648)]
noncomputable def ver := Physical.table [(78,253952),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,33525216),(1,16769088),(1,603955808),(1,268173698),(1,8380416),(1,64512),(1,68157443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35553158 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,708,712,432,436,4,5⟩
noncomputable def hor := Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,31457280)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,15728644)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36823378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1416,1424,872,876,4,5⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,32505856)]
noncomputable def ver := Physical.table [(78,229376),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,15728647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36823378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1416,1424,876,880,4,5⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,70871154688)]
noncomputable def ver := Physical.table [(78,229376),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,11534343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36823378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1416,1418,864,880,5,6⟩
noncomputable def hor := Physical.table [(44,163840),(1,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,31457280),(1,4194304)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,64512),(1,11536388)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1418,1420,864,880,5,6⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,31457280),(1,4194304)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,710,712,432,440,5,6⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,32505856),(1,33554432)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,354,356,216,220,3,4⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280),(1,33554432)]
noncomputable def ver := Physical.table [(78,246272),(1,4294705669),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,64512),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36315346 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,352,354,220,224,2,3⟩
noncomputable def hor := Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,32505856),(1,405979267072)]
noncomputable def ver := Physical.table [(78,245760),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,16769024),(1,64512),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446264 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,708,710,440,448,4,5⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,388799397888)]
noncomputable def ver := Physical.table [(78,245760),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,335520352),(1,268173698),(1,16769024),(1,130048),(1,1048582)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36315346 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,708,710,440,448,5,6⟩
noncomputable def hor := Physical.table [(46,17013145600),(1,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,32505856),(1,388799397888)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,603955808),(1,268173570),(1,16769024),(1,130048),(1,72351763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36315346 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,710,712,440,448,8,9⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,79561752576)]
noncomputable def ver := Physical.table [(78,196608),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,72351747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38130298 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,710,712,440,448,9,10⟩
noncomputable def hor := Physical.table [(46,17013145600),(1,8573685760),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,388799397888)]
noncomputable def ver := Physical.table [(78,229376),(1,12884640261),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,201302624),(1,268173698),(1,16769024),(1,130048),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134696 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,710,712,440,448,5,6⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,32505856),(1,388799397888)]
noncomputable def ver := Physical.table [(78,245760),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,335520352),(1,268173698),(1,16769024),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134696 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,176,178,110,112,3,4⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,32505856),(1,543418220544)]
noncomputable def ver := Physical.table [(78,246272),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,33546304),(1,1073717856),(1,268173698),(1,16769024),(1,64512),(1,202375172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34100376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,356,358,216,220,4,5⟩
noncomputable def hor := Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856)]
noncomputable def ver := Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16762368),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,356,358,216,220,5,6⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856)]
noncomputable def ver := Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,356,358,216,220,3,4⟩
noncomputable def hor := Physical.table [(44,1572864),(1,68552753152),(1,8573751296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,31457280),(1,77313605632)]
noncomputable def ver := Physical.table [(78,229376),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,356,358,220,224,2,3⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,79561752576)]
noncomputable def ver := Physical.table [(78,196608),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,356,358,220,224,3,4⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,543418220544),(1,25775046656)]
noncomputable def ver := Physical.table [(78,229376),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,33546304),(1,1073717856),(1,268173698),(1,16769024),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,716,718,432,440,2,3⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,8594128896)]
noncomputable def ver := Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,716,718,432,440,3,4⟩
noncomputable def hor := Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278779904),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,8589934592)]
noncomputable def ver := Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,716,718,440,448,2,3⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,79561752576)]
noncomputable def ver := Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,716,718,440,448,3,4⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,85938143232)]
noncomputable def ver := Physical.table [(78,196608),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,718,720,432,440,2,3⟩
noncomputable def hor := Physical.table [(46,137272229888),(1,8573157376),(1,2143289344),(1,4278788096),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,37748736)]
noncomputable def ver := Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16746240),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,718,720,432,440,3,4⟩
noncomputable def hor := Physical.table [(46,68552753152),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,68757225472)]
noncomputable def ver := Physical.table [(80,4160487941),(1,65408),(1,2093056),(1,16762368),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,718,720,440,448,2,3⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,113921490944)]
noncomputable def ver := Physical.table [(80,16978280965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,603955808),(1,268173570),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,718,720,440,448,3,4⟩
noncomputable def hor := Physical.table [(46,34193014784),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,405979267072)]
noncomputable def ver := Physical.table [(80,4143710725),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,134193760),(1,268173698),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30158324 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30158324 32765600 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,108,110,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32765600 34477492 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 34477492 35553158 = true) ∧ (PieceTen.feeOK ⟨80,8,354,356,216,220,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 34477492 36315346 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36315346 36601342 = true) ∧ (PieceTen.feeOK ⟨80,32,354,356,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 36601342 36823378 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30158324 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30158324 32765600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,176,178,108,110,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32765600 34477492 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,352,354,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 34477492 35553158 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,354,356,216,220,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 34477492 36315346 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,354,356,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36315346 36601342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,354,356,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 36601342 36823378 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,176,178,110,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 32765600 33024710 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,110,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 33024710 34446264 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 34446264 36315346 = true) ∧ (PieceTen.feeOK ⟨160,16,710,712,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 36315346 37134696 = true) ∧ (PieceTen.feeOK ⟨160,64,710,712,440,448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 37134696 38130298 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,110,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av007 33024710 34100376 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 30158324 32844470 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,178,110,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 32765600 33024710 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,176,178,110,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 33024710 34446264 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,354,356,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 34446264 36315346 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,710,712,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 36315346 37134696 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,710,712,440,448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 37134696 38130298 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,176,178,110,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av007 33024710 34100376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,89,90,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 30158324 32844470 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,216,220,4,5⟩ State.av002 34477492 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,216,220,5,6⟩ State.av002 34477492 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,216,220,2,3⟩ State.av002 34477492 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,216,220,6,7⟩ State.av003 35553158 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,216,220,7,8⟩ State.av003 35553158 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,216,220,3,4⟩ State.av003 35553158 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,216,220,3,4⟩ State.av002 34477492 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,216,220,1,2⟩ State.av002 34477492 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,432,436,4,5⟩ State.av006 36823378 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,872,876,4,5⟩ State.av006 36823378 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,876,880,4,5⟩ State.av006 36823378 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,436,440,4,5⟩ State.av006 36823378 := PieceTen.cutY 2 (by decide) 876 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,216,220,4,5⟩ State.av006 36823378 := PieceTen.cutY 2 (by decide) 436 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,216,220,4,5⟩ State.av005 36601342 := PieceTen.fee F006.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1418,864,880,5,6⟩ State.av005 36601342 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1418,1420,864,880,5,6⟩ State.av005 36601342 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,432,440,5,6⟩ State.av005 36601342 := PieceTen.cutX 2 (by decide) 1418 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,432,440,5,6⟩ State.av005 36601342 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,216,220,5,6⟩ State.av005 36601342 := PieceTen.cutX 2 (by decide) 710 n0025 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,216,220,2,3⟩ State.av005 36601342 := PieceTen.cutT 2 (by decide) 5 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,216,220,2,3⟩ State.av004 36315346 := PieceTen.fee F005.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,216,220,3,4⟩ State.av004 36315346 := L010.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,216,220,1,2⟩ State.av004 36315346 := PieceTen.cutT 2 (by decide) 3 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,216,220,1,2⟩ State.av002 34477492 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,108,110,1,2⟩ State.av002 34477492 := PieceTen.cutX 2 (by decide) 354 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,108,110,1,2⟩ State.av001 32765600 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,220,224,2,3⟩ State.av008 34446264 := L011.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,440,448,4,5⟩ State.av009 36315346 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,440,448,5,6⟩ State.av009 36315346 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,708,710,440,448,2,3⟩ State.av009 36315346 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,440,448,8,9⟩ State.av011 38130298 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,440,448,8,9⟩ State.av010 37134696 := PieceTen.fee F011.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,440,448,9,10⟩ State.av010 37134696 := L015.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,440,448,4,5⟩ State.av010 37134696 := PieceTen.cutT 2 (by decide) 9 n0043 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,440,448,5,6⟩ State.av010 37134696 := L016.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,710,712,440,448,2,3⟩ State.av010 37134696 := PieceTen.cutT 2 (by decide) 5 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,710,712,440,448,2,3⟩ State.av009 36315346 := PieceTen.fee F010.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,220,224,2,3⟩ State.av009 36315346 := PieceTen.cutX 2 (by decide) 710 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,220,224,2,3⟩ State.av008 34446264 := PieceTen.fee F009.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,110,112,2,3⟩ State.av008 34446264 := PieceTen.cutX 2 (by decide) 354 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,110,112,2,3⟩ State.av007 33024710 := PieceTen.fee F008.valid n0033
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,110,112,3,4⟩ State.av012 34100376 := L017.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,110,112,3,4⟩ State.av007 33024710 := PieceTen.fee F012.valid n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,110,112,1,2⟩ State.av007 33024710 := PieceTen.cutT 2 (by decide) 3 n0032 n0047
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,110,112,1,2⟩ State.av001 32765600 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,54,56,1,2⟩ State.av001 32765600 := PieceTen.cutY 2 (by decide) 110 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,54,56,1,2⟩ State.av000 30158324 := PieceTen.fee F001.valid n0003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,216,220,4,5⟩ State.av013 32844470 := L018.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,216,220,5,6⟩ State.av013 32844470 := L019.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,216,220,2,3⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,216,220,3,4⟩ State.av013 32844470 := L020.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,216,220,1,2⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 3 n0053 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,220,224,2,3⟩ State.av013 32844470 := L021.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,220,224,3,4⟩ State.av013 32844470 := L022.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,220,224,1,2⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,108,112,1,2⟩ State.av013 32844470 := PieceTen.cutY 2 (by decide) 220 n0052 n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,432,440,2,3⟩ State.av013 32844470 := L023.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,432,440,3,4⟩ State.av013 32844470 := L024.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,716,718,432,440,1,2⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,440,448,2,3⟩ State.av013 32844470 := L025.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,440,448,3,4⟩ State.av013 32844470 := L026.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,716,718,440,448,1,2⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,358,359,216,224,1,2⟩ State.av013 32844470 := PieceTen.cutY 2 (by decide) 440 n0062 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,432,440,2,3⟩ State.av013 32844470 := L027.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,432,440,3,4⟩ State.av013 32844470 := L028.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,718,720,432,440,1,2⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,440,448,2,3⟩ State.av013 32844470 := L029.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,440,448,3,4⟩ State.av013 32844470 := L030.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,718,720,440,448,1,2⟩ State.av013 32844470 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,359,360,216,224,1,2⟩ State.av013 32844470 := PieceTen.cutY 2 (by decide) 440 n0069 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,108,112,1,2⟩ State.av013 32844470 := PieceTen.cutX 2 (by decide) 359 n0061 n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,54,56,1,2⟩ State.av013 32844470 := PieceTen.cutX 2 (by decide) 179 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,54,56,1,2⟩ State.av000 30158324 := PieceTen.fee F013.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,27,28,1,2⟩ State.av000 30158324 := PieceTen.cutX 2 (by decide) 89 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,27,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,44,45,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_27_2
