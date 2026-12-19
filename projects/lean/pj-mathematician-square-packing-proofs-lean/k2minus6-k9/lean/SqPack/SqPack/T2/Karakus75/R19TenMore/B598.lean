import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,26,33,91,76,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨80,32,120,121,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4095),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8777298 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,484,485,192,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9345622 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,970,972,384,416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9345622 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,970,972,416,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9345622 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,485,486,192,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9345622 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,972,974,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,1024,7792,7798,3072,3328,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,1024,15596,15600,6144,6400,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,1024,15596,15600,6400,6656,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4159),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,1024,1948,1950,768,832,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,1024,7800,7804,3072,3200,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,1024,7804,7808,3072,3200,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,1024,3900,3904,1536,1600,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3900,3904,1600,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2223),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,7800,7808,3200,3264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,7800,7808,3264,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,486,488,192,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,8192,3888,3892,1664,1728,512,513⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998048784 62438965 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,8192,3888,3892,1728,1792,512,513⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998048784 62438965 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,8192,1944,1946,832,896,513,516⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998033570 62681673 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,2048,1944,1946,832,896,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,2048,7784,7788,3328,3456,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,2048,7788,7792,3328,3456,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,2048,3892,3896,1664,1728,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,7784,7788,3456,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7788,7792,3456,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,972,974,416,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7792,7800,3328,3392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,7792,7800,3328,3392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7792,7800,3392,3456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3900,3904,1664,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,3896,3900,1664,1728,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,3900,3904,1664,1728,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,1948,1952,832,864,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1948,1952,864,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3896,3904,1728,1760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3896,3904,1728,1760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3896,3904,1760,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,486,488,192,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9794868 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,486,488,192,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,486,488,208,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,7423),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9509494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,60,61,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8777298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,15616,15620,6144,6400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,15620,15648,6144,6400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,7808,7812,3072,3200,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,7812,7816,3072,3200,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,1024,3904,3908,1536,1600,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3908,3912,1536,1600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1952,1956,800,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,978,980,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,1024,3904,3908,1536,1600,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,1024,3908,3912,1536,1600,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,1024,1952,1956,768,800,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,3904,3908,1600,1664,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2287),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,3904,3908,1600,1664,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7816,7824,3200,3264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,7816,7824,3200,3264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,7816,7824,3264,3328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,978,980,384,416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7824,7832,3072,3136,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7824,7832,3136,3200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3916,3920,1536,1600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1956,1960,800,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,256,488,490,208,224,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7808,7810,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7810,7840,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,245,246,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,12),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,976,978,384,416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,2048,3912,3916,1536,1600,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,2048,3916,3920,1536,1600,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,2048,1956,1960,768,800,161,176⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3912,3916,1600,1664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3912,3916,1600,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3916,3920,1600,1664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3916,3920,1600,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,488,490,192,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,3904,3908,1664,1728,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,3908,3912,1664,1728,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,1952,1956,832,864,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1952,1956,864,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095727),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,976,978,416,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,978,980,416,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1956,1960,832,864,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1956,1960,832,864,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1956,1960,864,896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7840,7848,3072,3136,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,7840,7848,3072,3136,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7840,7848,3136,3328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1962,1968,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,2048,3920,3924,1536,1600,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,2048,3924,3928,1536,1600,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,2048,1960,1964,768,800,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3920,3928,1600,1632,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3920,3928,1600,1632,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3920,3928,1632,1664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,7856,7872,3072,3104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7856,7872,3072,3104,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7856,7872,3104,3328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095855),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,490,492,208,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2095),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,32,123,124,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,976,982,384,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1964,1968,768,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1964,1968,800,832,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1964,1968,800,832,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,623),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,982,984,384,416,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,2048,7808,7838,3328,3584,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995611607 93581657 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,2048,7838,7840,3328,3584,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995611607 93581657 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,2048,488,490,208,224,193,196⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995520561 94545287 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,512,488,490,208,224,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,5247),(3,1),(1,1),(1,1),(1,3),(1,23),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1960,1964,832,864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095295),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1960,1964,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1960,1964,832,864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1960,1964,864,896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,512,982,984,416,448,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,23),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,512,982,984,416,448,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095791),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,980,982,416,448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,982,984,416,448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,256,490,492,208,224,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1968,1972,768,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1968,1972,768,800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1968,1972,800,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1968,1972,800,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,986,988,384,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,492,494,208,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,984,986,384,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1972,1976,768,800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,1972,1976,800,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,492,494,192,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,492,494,208,224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,984,986,416,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096703),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,986,988,416,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,247,248,96,112,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,48),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,1976,1980,768,800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1980,1984,768,800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,988,992,400,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9731548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20,32,31,32,12,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8777298 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20,32,31,32,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8777298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8777298 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 8777298 9345622 = true) ∧ (PieceTen.feeOK ⟨160,32,243,244,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 9345622 9509494 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,192,208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p003 State.av002 9509494 9794868 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 8777298 9731548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8777298 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,32,121,122,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 8777298 9345622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,243,244,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 9345622 9509494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,128,486,488,192,208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p003 State.av002 9509494 9794868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,61,62,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 8777298 9731548 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,48,56,2,3⟩ State.av000 8777298 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,484,485,192,224,2,3⟩ State.av001 9345622 := L001.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,384,416,4,5⟩ State.av001 9345622 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,416,448,4,5⟩ State.av001 9345622 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,485,486,192,224,4,5⟩ State.av001 9345622 := PieceTen.cutY 2 (by decide) 416 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,485,486,192,224,5,6⟩ State.av001 9345622 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,485,486,192,224,2,3⟩ State.av001 9345622 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,242,243,96,112,2,3⟩ State.av001 9345622 := PieceTen.cutX 2 (by decide) 485 n0009 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,384,416,8,9⟩ State.av002 9509494 := L005.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,1024,7792,7798,3072,3328,64,65⟩ State.av002 9509494 := L006.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10240,1024,15596,15600,6144,6400,64,65⟩ State.av002 9509494 := L007.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10240,1024,15596,15600,6400,6656,64,65⟩ State.av002 9509494 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,1024,7798,7800,3072,3328,64,65⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 6400 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,1024,1948,1950,768,832,64,65⟩ State.av002 9509494 := PieceTen.cutX 4 (by decide) 7798 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,1024,1948,1950,768,832,65,72⟩ State.av002 9509494 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1950,768,832,8,9⟩ State.av002 9509494 := PieceTen.cutT 8 (by decide) 65 n0023 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,1024,7800,7804,3072,3200,64,65⟩ State.av002 9509494 := L010.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,1024,7804,7808,3072,3200,64,65⟩ State.av002 9509494 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,1024,3900,3904,1536,1600,64,65⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 7804 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,1024,3900,3904,1536,1600,65,72⟩ State.av002 9509494 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,3900,3904,1536,1600,8,9⟩ State.av002 9509494 := PieceTen.cutT 8 (by decide) 65 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,3900,3904,1600,1664,16,17⟩ State.av002 9509494 := L013.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,256,7800,7808,3200,3264,17,18⟩ State.av002 9509494 := L014.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,7800,7808,3264,3328,17,18⟩ State.av002 9509494 := L015.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,3900,3904,1600,1664,17,18⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 3264 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,3900,3904,1600,1664,8,9⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 17 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,1950,1952,768,832,8,9⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 1600 n0030 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,384,416,8,9⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 1950 n0022 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,192,208,8,9⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 974 n0020 n0021
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,192,208,9,10⟩ State.av002 9509494 := L016.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,192,208,4,5⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 9 n0019 n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,8192,3888,3892,1664,1728,512,513⟩ State.av002 9509494 := L017.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,8192,3888,3892,1728,1792,512,513⟩ State.av002 9509494 := L018.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,8192,1944,1946,832,896,512,513⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 1728 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,8192,1944,1946,832,896,513,516⟩ State.av002 9509494 := L019.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,2048,1944,1946,832,896,128,129⟩ State.av002 9509494 := PieceTen.cutT 4 (by decide) 513 n0046 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,2048,1944,1946,832,896,129,144⟩ State.av002 9509494 := L020.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1946,832,896,8,9⟩ State.av002 9509494 := PieceTen.cutT 16 (by decide) 129 n0045 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,2048,7784,7788,3328,3456,128,129⟩ State.av002 9509494 := L021.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,2048,7788,7792,3328,3456,128,129⟩ State.av002 9509494 := L022.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,2048,3892,3896,1664,1728,128,129⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 7788 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,2048,3892,3896,1664,1728,129,144⟩ State.av002 9509494 := L023.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,3892,3896,1664,1728,8,9⟩ State.av002 9509494 := PieceTen.cutT 16 (by decide) 129 n0053 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,7784,7788,3456,3584,8,9⟩ State.av002 9509494 := L024.paid State.av002
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,7788,7792,3456,3584,8,9⟩ State.av002 9509494 := L025.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,3892,3896,1728,1792,8,9⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 7788 n0058 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1946,1948,832,896,8,9⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 1728 n0052 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,416,448,8,9⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 1946 n0044 n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,416,448,9,10⟩ State.av002 9509494 := L026.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,416,448,4,5⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 9 n0043 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7800,3328,3392,16,17⟩ State.av002 9509494 := L027.paid State.av002
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7800,3328,3392,17,18⟩ State.av002 9509494 := L028.paid State.av002
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7800,3328,3392,8,9⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7800,3392,3456,8,9⟩ State.av002 9509494 := L029.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3900,1664,1728,8,9⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 3392 n0065 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3900,3904,1664,1728,8,9⟩ State.av002 9509494 := L030.paid State.av002
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,832,864,8,9⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 3900 n0064 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,512,3896,3900,1664,1728,36,37⟩ State.av002 9509494 := L031.paid State.av002
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,512,3900,3904,1664,1728,36,37⟩ State.av002 9509494 := L032.paid State.av002
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,512,1948,1952,832,864,36,37⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 3900 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,512,1948,1952,832,864,37,40⟩ State.av002 9509494 := L033.paid State.av002
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,832,864,9,10⟩ State.av002 9509494 := PieceTen.cutT 4 (by decide) 37 n0071 n0074
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,1948,1952,832,864,4,5⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 9 n0063 n0070
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,864,896,8,9⟩ State.av002 9509494 := L034.paid State.av002
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,1728,1760,18,19⟩ State.av002 9509494 := L035.paid State.av002
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,1728,1760,19,20⟩ State.av002 9509494 := L036.paid State.av002
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,1728,1760,9,10⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 19 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,1760,1792,9,10⟩ State.av002 9509494 := L037.paid State.av002
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,864,896,9,10⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 1760 n0078 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,1948,1952,864,896,4,5⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,416,448,4,5⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 864 n0062 n0075
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,208,224,4,5⟩ State.av002 9509494 := PieceTen.cutX 2 (by decide) 974 n0042 n0061
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,96,112,4,5⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 208 n0018 n0041
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,192,208,10,11⟩ State.av003 9794868 := L038.paid State.av003
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,192,208,10,11⟩ State.av002 9509494 := PieceTen.fee F003.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,192,208,11,12⟩ State.av002 9509494 := L039.paid State.av002
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,192,208,5,6⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 11 n0084 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,208,224,5,6⟩ State.av002 9509494 := L040.paid State.av002
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,96,112,5,6⟩ State.av002 9509494 := PieceTen.cutY 2 (by decide) 208 n0083 n0087
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,96,112,2,3⟩ State.av002 9509494 := PieceTen.cutT 2 (by decide) 5 n0017 n0082
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,96,112,2,3⟩ State.av001 9345622 := PieceTen.fee F002.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,48,56,2,3⟩ State.av001 9345622 := PieceTen.cutX 2 (by decide) 243 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,48,56,2,3⟩ State.av000 8777298 := PieceTen.fee F001.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,24,28,2,3⟩ State.av000 8777298 := PieceTen.cutX 2 (by decide) 121 n0005 n0006
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,24,28,3,4⟩ State.av000 8777298 := L041.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,24,28,1,2⟩ State.av000 8777298 := PieceTen.cutT 2 (by decide) 3 n0004 n0088
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,15616,15620,6144,6400,16,17⟩ State.av004 9731548 := L042.paid State.av004
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,15620,15648,6144,6400,16,17⟩ State.av004 9731548 := L043.paid State.av004
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,768,800,16,17⟩ State.av004 9731548 := PieceTen.cutX 8 (by decide) 15620 n0100 n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,1024,7808,7812,3072,3200,68,69⟩ State.av004 9731548 := L044.paid State.av004
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,1024,7812,7816,3072,3200,68,69⟩ State.av004 9731548 := L045.paid State.av004
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3908,1536,1600,68,69⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 7812 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3908,1536,1600,69,72⟩ State.av004 9731548 := L046.paid State.av004
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3908,1536,1600,17,18⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 69 n0104 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,3908,3912,1536,1600,17,18⟩ State.av004 9731548 := L047.paid State.av004
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,768,800,17,18⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3908 n0103 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,768,800,8,9⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 17 n0099 n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,800,832,8,9⟩ State.av004 9731548 := L048.paid State.av004
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,384,416,8,9⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0098 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,384,416,8,9⟩ State.av004 9731548 := L049.paid State.av004
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,192,208,8,9⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 978 n0097 n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3908,1536,1600,72,73⟩ State.av004 9731548 := L050.paid State.av004
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,1024,3908,3912,1536,1600,72,73⟩ State.av004 9731548 := L051.paid State.av004
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1956,768,800,72,73⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3908 n0115 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1956,768,800,73,80⟩ State.av004 9731548 := L052.paid State.av004
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,768,800,9,10⟩ State.av004 9731548 := PieceTen.cutT 8 (by decide) 73 n0114 n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3908,1600,1664,36,37⟩ State.av004 9731548 := L053.paid State.av004
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3908,1600,1664,37,40⟩ State.av004 9731548 := L054.paid State.av004
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3908,1600,1664,9,10⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 37 n0120 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,7816,7824,3200,3264,18,19⟩ State.av004 9731548 := L055.paid State.av004
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,7816,7824,3200,3264,19,20⟩ State.av004 9731548 := L056.paid State.av004
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,7816,7824,3200,3264,9,10⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 19 n0124 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,7816,7824,3264,3328,9,10⟩ State.av004 9731548 := L057.paid State.av004
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3908,3912,1600,1664,9,10⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 3264 n0123 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,800,832,9,10⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3908 n0119 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,384,416,9,10⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0113 n0118
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,384,416,18,19⟩ State.av004 9731548 := L058.paid State.av004
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7832,3072,3136,19,20⟩ State.av004 9731548 := L059.paid State.av004
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7832,3136,3200,19,20⟩ State.av004 9731548 := L060.paid State.av004
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3916,1536,1600,19,20⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 3136 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,1536,1600,19,20⟩ State.av004 9731548 := L061.paid State.av004
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,768,800,19,20⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3916 n0131 n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,800,832,19,20⟩ State.av004 9731548 := L062.paid State.av004
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,384,416,19,20⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0130 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,384,416,9,10⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 19 n0128 n0129
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,192,208,9,10⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 978 n0112 n0127
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,192,208,4,5⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 9 n0096 n0111
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,256,488,490,208,224,16,19⟩ State.av004 9731548 := L063.paid State.av004
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7810,3328,3584,19,20⟩ State.av004 9731548 := L064.paid State.av004
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,7810,7840,3328,3584,19,20⟩ State.av004 9731548 := L065.paid State.av004
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,256,488,490,208,224,19,20⟩ State.av004 9731548 := PieceTen.cutX 16 (by decide) 7810 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,208,224,4,5⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 19 n0137 n0138
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,96,112,4,5⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 208 n0095 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,96,112,4,5⟩ State.av004 9731548 := L066.paid State.av004
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,48,56,4,5⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 245 n0094 n0141
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,384,416,10,11⟩ State.av004 9731548 := L067.paid State.av004
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,2048,3912,3916,1536,1600,160,161⟩ State.av004 9731548 := L068.paid State.av004
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,2048,3916,3920,1536,1600,160,161⟩ State.av004 9731548 := L069.paid State.av004
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,2048,1956,1960,768,800,160,161⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3916 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,2048,1956,1960,768,800,161,176⟩ State.av004 9731548 := L070.paid State.av004
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,768,800,10,11⟩ State.av004 9731548 := PieceTen.cutT 16 (by decide) 161 n0149 n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3916,1600,1664,20,21⟩ State.av004 9731548 := L071.paid State.av004
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3916,1600,1664,21,22⟩ State.av004 9731548 := L072.paid State.av004
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3916,1600,1664,10,11⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 21 n0155 n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,1600,1664,20,21⟩ State.av004 9731548 := L073.paid State.av004
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,1600,1664,21,22⟩ State.av004 9731548 := L074.paid State.av004
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3916,3920,1600,1664,10,11⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 21 n0158 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,800,832,10,11⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3916 n0154 n0157
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,384,416,10,11⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0148 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,192,208,10,11⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 978 n0146 n0147
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,192,208,11,12⟩ State.av004 9731548 := L075.paid State.av004
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,192,208,5,6⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 11 n0145 n0160
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3908,1664,1728,40,41⟩ State.av004 9731548 := L076.paid State.av004
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,512,3908,3912,1664,1728,40,41⟩ State.av004 9731548 := L077.paid State.av004
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1956,832,864,40,41⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3908 n0166 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1956,832,864,41,44⟩ State.av004 9731548 := L078.paid State.av004
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,832,864,10,11⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 41 n0165 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,864,896,10,11⟩ State.av004 9731548 := L079.paid State.av004
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,416,448,10,11⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 864 n0164 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,416,448,11,12⟩ State.av004 9731548 := L080.paid State.av004
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,976,978,416,448,5,6⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 11 n0163 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,416,448,10,11⟩ State.av004 9731548 := L081.paid State.av004
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,832,864,22,23⟩ State.av004 9731548 := L082.paid State.av004
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,832,864,23,24⟩ State.av004 9731548 := L083.paid State.av004
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,832,864,11,12⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 23 n0175 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,864,896,11,12⟩ State.av004 9731548 := L084.paid State.av004
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,416,448,11,12⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 864 n0174 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,978,980,416,448,5,6⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 11 n0172 n0173
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,208,224,5,6⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 978 n0162 n0171
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,96,112,5,6⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 208 n0144 n0161
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,3072,3136,20,21⟩ State.av004 9731548 := L085.paid State.av004
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,3072,3136,21,22⟩ State.av004 9731548 := L086.paid State.av004
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7848,3072,3136,10,11⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 21 n0183 n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7848,3136,3328,10,11⟩ State.av004 9731548 := L087.paid State.av004
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1962,768,832,10,11⟩ State.av004 9731548 := PieceTen.cutY 4 (by decide) 3136 n0182 n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1962,1968,768,832,10,11⟩ State.av004 9731548 := L088.paid State.av004
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,192,208,10,11⟩ State.av004 9731548 := PieceTen.cutX 4 (by decide) 1962 n0181 n0186
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,2048,3920,3924,1536,1600,176,177⟩ State.av004 9731548 := L089.paid State.av004
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,2048,3924,3928,1536,1600,176,177⟩ State.av004 9731548 := L090.paid State.av004
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,2048,1960,1964,768,800,176,177⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 3924 n0191 n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,2048,1960,1964,768,800,177,192⟩ State.av004 9731548 := L091.paid State.av004
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,768,800,11,12⟩ State.av004 9731548 := PieceTen.cutT 16 (by decide) 177 n0190 n0193
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,1600,1632,22,23⟩ State.av004 9731548 := L092.paid State.av004
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,1600,1632,23,24⟩ State.av004 9731548 := L093.paid State.av004
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,1600,1632,11,12⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 23 n0196 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,1632,1664,11,12⟩ State.av004 9731548 := L094.paid State.av004
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,800,832,11,12⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 1632 n0195 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,384,416,11,12⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0189 n0194
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,3072,3104,22,23⟩ State.av004 9731548 := L095.paid State.av004
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,3072,3104,23,24⟩ State.av004 9731548 := L096.paid State.av004
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,3072,3104,11,12⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 23 n0201 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,3104,3328,11,12⟩ State.av004 9731548 := L097.paid State.av004
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,384,416,11,12⟩ State.av004 9731548 := PieceTen.cutY 8 (by decide) 3104 n0200 n0203
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,192,208,11,12⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 982 n0188 n0199
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,192,208,5,6⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 11 n0180 n0187
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,208,224,5,6⟩ State.av004 9731548 := L098.paid State.av004
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,96,112,5,6⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 208 n0179 n0204
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,48,56,5,6⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 245 n0143 n0178
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,48,56,2,3⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 5 n0093 n0142
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,48,56,2,3⟩ State.av004 9731548 := L099.paid State.av004
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,24,28,2,3⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 123 n0092 n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,976,982,384,416,3,4⟩ State.av004 9731548 := L100.paid State.av004
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,768,800,12,13⟩ State.av004 9731548 := L101.paid State.av004
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,800,832,24,25⟩ State.av004 9731548 := L102.paid State.av004
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,800,832,25,26⟩ State.av004 9731548 := L103.paid State.av004
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,800,832,12,13⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 25 n0214 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,384,416,12,13⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0212 n0213
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,384,416,13,16⟩ State.av004 9731548 := L104.paid State.av004
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,982,984,384,416,3,4⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 13 n0211 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,96,104,3,4⟩ State.av004 9731548 := PieceTen.cutX 4 (by decide) 982 n0209 n0210
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,2048,7808,7838,3328,3584,192,193⟩ State.av004 9731548 := L105.paid State.av004
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,2048,7838,7840,3328,3584,192,193⟩ State.av004 9731548 := L106.paid State.av004
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,2048,488,490,208,224,192,193⟩ State.av004 9731548 := PieceTen.cutX 16 (by decide) 7838 n0221 n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,2048,488,490,208,224,193,196⟩ State.av004 9731548 := L107.paid State.av004
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,512,488,490,208,224,48,49⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 193 n0220 n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,512,488,490,208,224,49,64⟩ State.av004 9731548 := L108.paid State.av004
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,208,224,3,4⟩ State.av004 9731548 := PieceTen.cutT 16 (by decide) 49 n0219 n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,832,864,12,13⟩ State.av004 9731548 := L109.paid State.av004
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,864,896,12,13⟩ State.av004 9731548 := L110.paid State.av004
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,416,448,12,13⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 864 n0229 n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,832,864,13,14⟩ State.av004 9731548 := L111.paid State.av004
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,864,896,13,14⟩ State.av004 9731548 := L112.paid State.av004
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,416,448,13,14⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 864 n0232 n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,980,982,416,448,6,7⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 13 n0228 n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,512,982,984,416,448,48,55⟩ State.av004 9731548 := L113.paid State.av004
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,512,982,984,416,448,55,56⟩ State.av004 9731548 := L114.paid State.av004
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,982,984,416,448,6,7⟩ State.av004 9731548 := PieceTen.cutT 8 (by decide) 55 n0235 n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,208,224,6,7⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 982 n0227 n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,256,980,982,416,448,28,29⟩ State.av004 9731548 := L115.paid State.av004
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,256,982,984,416,448,28,29⟩ State.av004 9731548 := L116.paid State.av004
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,256,490,492,208,224,28,29⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 982 n0239 n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,256,490,492,208,224,29,32⟩ State.av004 9731548 := L117.paid State.av004
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,208,224,7,8⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 29 n0238 n0241
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,208,224,3,4⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 7 n0226 n0237
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,104,112,3,4⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 490 n0218 n0225
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,48,56,3,4⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 104 n0208 n0217
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,768,800,12,13⟩ State.av004 9731548 := L118.paid State.av004
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,768,800,13,14⟩ State.av004 9731548 := L119.paid State.av004
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1972,768,800,6,7⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 13 n0248 n0249
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,800,832,12,13⟩ State.av004 9731548 := L120.paid State.av004
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,800,832,13,14⟩ State.av004 9731548 := L121.paid State.av004
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1972,800,832,6,7⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 13 n0251 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,984,986,384,416,6,7⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0247 n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,986,988,384,416,6,7⟩ State.av004 9731548 := L122.paid State.av004
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,192,208,6,7⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 986 n0246 n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,208,224,6,7⟩ State.av004 9731548 := L123.paid State.av004
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,96,112,6,7⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 208 n0245 n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,984,986,384,416,14,15⟩ State.av004 9731548 := L124.paid State.av004
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,768,800,14,15⟩ State.av004 9731548 := L125.paid State.av004
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,800,832,14,15⟩ State.av004 9731548 := L126.paid State.av004
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,986,988,384,416,14,15⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 800 n0260 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,192,208,14,15⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 986 n0258 n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,192,208,15,16⟩ State.av004 9731548 := L127.paid State.av004
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,192,208,7,8⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 15 n0257 n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,208,224,14,15⟩ State.av004 9731548 := L128.paid State.av004
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,984,986,416,448,15,16⟩ State.av004 9731548 := L129.paid State.av004
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,128,986,988,416,448,15,16⟩ State.av004 9731548 := L130.paid State.av004
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,208,224,15,16⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 986 n0266 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,208,224,7,8⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 15 n0264 n0265
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,96,112,7,8⟩ State.av004 9731548 := PieceTen.cutY 2 (by decide) 208 n0256 n0263
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,246,247,96,112,3,4⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 7 n0244 n0255
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,128,247,248,96,112,12,15⟩ State.av004 9731548 := L131.paid State.av004
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,768,800,15,16⟩ State.av004 9731548 := L132.paid State.av004
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,768,800,15,16⟩ State.av004 9731548 := L133.paid State.av004
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,384,400,15,16⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 1980 n0272 n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,400,448,15,16⟩ State.av004 9731548 := L134.paid State.av004
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,128,247,248,96,112,15,16⟩ State.av004 9731548 := PieceTen.cutY 4 (by decide) 400 n0271 n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,247,248,96,112,3,4⟩ State.av004 9731548 := PieceTen.cutT 4 (by decide) 15 n0269 n0270
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,48,56,3,4⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 247 n0243 n0268
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,24,28,3,4⟩ State.av004 9731548 := PieceTen.cutX 2 (by decide) 123 n0207 n0242
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,24,28,1,2⟩ State.av004 9731548 := PieceTen.cutT 2 (by decide) 3 n0091 n0206
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,24,28,1,2⟩ State.av000 8777298 := PieceTen.fee F004.valid n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,12,14,1,2⟩ State.av000 8777298 := PieceTen.cutX 2 (by decide) 61 n0003 n0089
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,12,14,2,3⟩ State.av000 8777298 := L135.paid State.av000
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,12,14,3,4⟩ State.av000 8777298 := L136.paid State.av000
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,12,14,1,2⟩ State.av000 8777298 := PieceTen.cutT 2 (by decide) 3 n0276 n0277
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,6,7,1,2⟩ State.av000 8777298 := PieceTen.cutX 2 (by decide) 31 n0002 n0275
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,4,24,4,0,5,4,2,1,18,6,9,1,2,1,2,4,12,3,9,2,4,1,1,3,5,1,20,2,0,7,9,0,8,19,10,0,9,21,9,15,22,10,1,29,5,3,3,4,2,4,1,7,8,46,9,2,8,20,2,14,6,4,0,4,0,9,1,13,19,6,0,6,3,12,0,0,2,6,0,2,28,0,7,3,1,6,4,3,3,8,1,0,22,2,4,3,1,7,4,3,12,2,4,27,7,15,9,2,4,2,4,18,12,1,0,9,15,1,32,9,2,6,12,4,20,10,5,2,2,7,4,7,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,7,0,2,0,1,1,0,2,0,0,1,2,0,2,0,1,2,0,2,1,0,2,0,0,2,3,0,4,3,6,0,1,0,0,1,1,2,0,2,0,1,0,3,0,0,1,4,1,0,1,3,0,1,4,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,2,2,0,1,0,2,0,2,1,0,1,2,0,4,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,6,3,1,2,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,5,1,2,0,0,0,0,0,1,5,2,0,2,0,1,0,0,0,1,3,1,3,4,1,0,1,0,3,0,0,0,2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,2,1,1,2,1,0,1,8,1,1,1,1,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,3,1,1,0,2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,3,1,1,0,0,4,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,7,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,13]
noncomputable def av010 := keep p010 av004
end State
namespace L000
def region : Geom := ⟨40,4,148,150,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,34816),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,5120),(1,4032),(1,2088960),(1,2093568),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,258048),(1,230912),(1,36064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31749462 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,148,150,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,535822336),(1,268406784),(1,67086336),(1,167747584),(1,1073545216),(1,134152192),(1,33292288),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33553472),(1,8384512),(1,524032),(1,268173829),(1,32640),(1,258048),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32167242 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,75,76,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,503291904),(1,1073479680),(1,402587648),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3968),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,4193856),(1,4192576),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,493056),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29502742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,150,152,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,493056),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29502742 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,150,152,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1310720),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,3968),(1,2088960),(1,4190720),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,524032),(1,4294705669),(1,65408),(1,258048),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29502742 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,74,76,50,51,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,402587648),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,32640),(1,258048),(1,493056),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34391626 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,148,152,100,101,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,536805376),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,493056),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34282372 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,148,152,101,102,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,429536),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34282372 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,148,150,100,102,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35705042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,150,152,100,102,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,3220963328),(1,536805376),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,493056),(1,429536),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37881864 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,148,150,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,3221028864),(1,134152192),(1,32506384),(1,549219992587),(1,16678912),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33553984),(1,33552384),(1,261888),(1,268173829),(1,32640),(1,258048),(1,493056),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27238950 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,150,152,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,786432),(1,823562078231),(1,16515072),(1,507904),(1,1072693248),(1,268406784),(1,67102720),(1,2147459072),(1,8589737984),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,4032),(1,1040384),(1,6287872),(1,8355840),(1,4192256),(1,33553984),(1,33553408),(1,261952),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27238950 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17224722 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17224722 29502742 = true) ∧ (PieceTen.feeOK ⟨20,4,74,75,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29502742 31749462 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31749462 32167242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17224722 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17224722 29502742 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,75,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29502742 31749462 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,148,150,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31749462 32167242 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 17224722 26359964 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 26359964 31948634 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 31948634 34391626 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 31948634 34282372 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,50,51,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 34282372 35705042 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 35705042 37881864 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,51,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av004 26359964 27238950 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,37,38,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 17224722 26359964 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,74,76,50,51,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 26359964 31948634 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,74,76,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 31948634 34391626 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,74,76,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 31948634 34282372 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,74,76,50,51,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 34282372 35705042 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,150,152,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 35705042 37881864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,74,76,51,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av004 26359964 27238950 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,100,102,2,3⟩ State.av002 31749462 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,102,104,2,3⟩ State.av003 32167242 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,102,104,2,3⟩ State.av002 31749462 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,50,52,2,3⟩ State.av002 31749462 := PieceTen.cutY 2 (by decide) 102 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,50,52,2,3⟩ State.av001 29502742 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,50,52,4,5⟩ State.av001 29502742 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,100,102,5,6⟩ State.av001 29502742 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,102,104,5,6⟩ State.av001 29502742 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,50,52,5,6⟩ State.av001 29502742 := PieceTen.cutY 2 (by decide) 102 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,50,52,2,3⟩ State.av001 29502742 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,25,26,2,3⟩ State.av001 29502742 := PieceTen.cutX 2 (by decide) 75 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,25,26,2,3⟩ State.av000 17224722 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,50,51,6,7⟩ State.av006 34391626 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,50,51,6,7⟩ State.av005 31948634 := PieceTen.fee F006.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,100,101,14,15⟩ State.av007 34282372 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,101,102,14,15⟩ State.av007 34282372 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,50,51,14,15⟩ State.av007 34282372 := PieceTen.cutY 2 (by decide) 101 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,100,102,15,16⟩ State.av008 35705042 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,100,102,15,16⟩ State.av009 37881864 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,100,102,15,16⟩ State.av008 35705042 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,50,51,15,16⟩ State.av008 35705042 := PieceTen.cutX 2 (by decide) 150 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,50,51,15,16⟩ State.av007 34282372 := PieceTen.fee F008.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,50,51,7,8⟩ State.av007 34282372 := PieceTen.cutT 2 (by decide) 15 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,50,51,7,8⟩ State.av005 31948634 := PieceTen.fee F007.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,50,51,3,4⟩ State.av005 31948634 := PieceTen.cutT 2 (by decide) 7 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,50,51,3,4⟩ State.av004 26359964 := PieceTen.fee F005.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,102,104,3,4⟩ State.av010 27238950 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,102,104,3,4⟩ State.av010 27238950 := L011.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,51,52,3,4⟩ State.av010 27238950 := PieceTen.cutX 2 (by decide) 150 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,51,52,3,4⟩ State.av004 26359964 := PieceTen.fee F010.valid n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,25,26,3,4⟩ State.av004 26359964 := PieceTen.cutY 2 (by decide) 51 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,25,26,3,4⟩ State.av000 17224722 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,25,26,1,2⟩ State.av000 17224722 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,4,0,4,19,25,0,5,4,28,6,6,8,6,7,8,8,1,5,18,1,0,11,4,2,4,3,14,8,4,14,7,1,1,11,13,2,6,0,2,16,8,16,6,9,8,2,1,8,1,2,30,1,3,8,3,0,1,32,10,0,0,3,5,6,13,5,3,29,6,9,13,13,7,5,7,3,10,3,3,23,26,17,0,0,0,2,1,0,6,15,15,10,15,4,2,2,7,7,24,7,0,3,2,8,8,1,16,12,7,1,0,1,3,6,20,1,2,0,3,9,11,5,16,0,0,18,6,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,2,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,28,29,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2236),(1,456),(1,2018),(1,4086),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,8160),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1124454654545967),(1,32720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,100532224),(1,153547180036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37890002 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,60,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,188),(1,1992),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,10848)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40978860 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,60,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,17),(1,2092),(1,1992),(1,4066),(1,4066),(1,254),(1,262079),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(18,2147483648),(1,1123709477720111),(1,32720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134086656),(1,823562078231),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40978860 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,116,120,324,326,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,60),(1,1992),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33525760),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568210 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,116,120,324,326,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,188),(1,1480),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568210 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,116,120,326,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568210 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,120,324,326,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,188),(1,1480),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,4294967296),(1,1123709477720111),(1,32720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,4122096961559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43745524 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,116,120,326,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,536870912),(1,1123713772687407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,686123124759)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43745524 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,232,236,652,656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43745524 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,236,240,652,656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(18,2147483648),(1,1123709477720111),(1,63744),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3434902194199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43745524 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37890002 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37890002 40978860 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40978860 42568210 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 42568210 43745524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37890002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37890002 40978860 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,58,60,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40978860 42568210 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,58,60,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 42568210 43745524 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,80,82,1,2⟩ State.av000 37890002 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,160,162,2,3⟩ State.av001 40978860 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,160,162,3,4⟩ State.av001 40978860 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,160,162,1,2⟩ State.av001 40978860 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,324,326,4,5⟩ State.av002 42568210 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,324,326,5,6⟩ State.av002 42568210 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,324,326,2,3⟩ State.av002 42568210 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,326,328,2,3⟩ State.av002 42568210 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,162,164,2,3⟩ State.av002 42568210 := PieceTen.cutY 2 (by decide) 326 n0011 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,324,326,3,4⟩ State.av003 43745524 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,326,328,6,7⟩ State.av003 43745524 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,652,656,7,8⟩ State.av003 43745524 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,652,656,7,8⟩ State.av003 43745524 := L009.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,326,328,7,8⟩ State.av003 43745524 := PieceTen.cutX 2 (by decide) 236 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,326,328,3,4⟩ State.av003 43745524 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,162,164,3,4⟩ State.av003 43745524 := PieceTen.cutY 2 (by decide) 326 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,162,164,3,4⟩ State.av002 42568210 := PieceTen.fee F003.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,162,164,1,2⟩ State.av002 42568210 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,162,164,1,2⟩ State.av001 40978860 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,80,82,1,2⟩ State.av001 40978860 := PieceTen.cutY 2 (by decide) 162 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,80,82,1,2⟩ State.av000 37890002 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,40,41,1,2⟩ State.av000 37890002 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,32,42,27,55,16,49,31,9,8,54,8,9,102,36,52,36,133,45,22,32,57,60,1,7,21,28,27,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,192512),(1,32512),(1,33554176),(1,1098466199575),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4188160),(1,8331264),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,32752),(1,268340747),(1,8188),(1,248),(1,130944),(1,2096640),(1,2095104),(1,2096640),(1,196416),(1,130368),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16999008 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,67,68,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,61440),(1,32512),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,8386560),(1,4192256),(1,8331264),(1,59506688),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31728),(1,268340747),(1,8188),(1,252),(1,130944),(1,2096640),(1,2095104),(1,2096640),(1,261952),(1,130880),(1,192),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16999008 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,66,68,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,245760),(1,192512),(1,32512),(1,33554176),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4188160),(1,8331264),(1,65798144)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,32752),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,32064),(1,704),(1,9476)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16999008 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,68,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16384),(1,245760),(1,61440),(1,31488),(1,29359872),(1,1098466199575),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4192256),(1,8364032),(1,66846720),(1,11468800)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,8064),(1,32720),(1,268340747),(1,8188),(1,252),(1,130944),(1,2096640),(1,8382464),(1,2096640),(1,65344),(1,32064),(1,192),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16999008 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16999008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16999008 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,42,44,2,3⟩ State.av000 16999008 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,42,44,2,3⟩ State.av000 16999008 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,21,22,2,3⟩ State.av000 16999008 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,42,43,3,4⟩ State.av000 16999008 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,43,44,3,4⟩ State.av000 16999008 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,21,22,3,4⟩ State.av000 16999008 := PieceTen.cutY 2 (by decide) 43 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,21,22,1,2⟩ State.av000 16999008 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [401,125,516]
def images : List ℕ := [0,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,72,73,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,8290304),(1,1035264),(1,4290772992),(1,137435807744),(1,34342961152),(1,4290781184),(1,17177944064),(1,2143367168),(1,16449536),(1,274609996293),(1,8257536),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,8290304),(1,510976),(1,1070145536),(1,8586788864),(1,8581545984),(1,4292878336),(1,17177944064),(1,2143354880),(1,16711680),(1,274609996293),(1,8323072),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3331548 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,73,74,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,8290304),(1,1035264),(1,4290772992),(1,549752668160),(1,34342961152),(1,8585748480),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,7471104),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,35433481224),(1,8290304),(1,510976),(1,1069621248),(1,8586788864),(1,8581578752),(1,4290781184),(1,8588009472),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3331548 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,36,37,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4290772992),(1,137435807744),(1,68711088128),(1,42945486848),(1,17177944064),(1,2143289344),(1,16384000),(1,274609996293),(1,8257536),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(60,406412329992),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8581545984),(1,4291047424),(1,17179844608),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,66060288),(1,922747904),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3331548 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3331548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3331548 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,70,72,2,3⟩ State.av000 3331548 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,70,72,2,3⟩ State.av000 3331548 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,35,36,2,3⟩ State.av000 3331548 := PieceTen.cutX 2 (by decide) 73 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,35,36,3,4⟩ State.av000 3331548 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,35,36,1,2⟩ State.av000 3331548 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,80,82,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4186087424),(1,136998551552),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197865627712),(1,960094011650),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(70,85899345920),(1,273275682816),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,16152264704),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,80,82,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,32768),(1,8149532672),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4396067848450),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(70,85899345920),(1,271400828928),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,136411348992),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,84,85,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,85,86,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,42,43,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 85 n0001 n0002
def key : Key := ⟨40,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,48,49,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,98,99,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,57343),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,15),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,99,100,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,16,18,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,32,36,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,32,36,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,16,18,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_08_1
namespace SqPack.T2.Karakus75.R19TenMore.B598
def keys := (List.append (List.append [K_15_06_1.key] (List.append [K_37_25_4.key] [K_14_40_2.key])) (List.append (List.append [K_33_21_3.key] [K_36_35_4.key]) (List.append [K_40_42_2.key] [K_24_08_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_06_1.key K_15_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_25_4.key K_37_25_4.paid) (TenAtlas.singleton K_14_40_2.key K_14_40_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_21_3.key K_33_21_3.paid) (TenAtlas.singleton K_36_35_4.key K_36_35_4.paid)) (TenAtlas.join (TenAtlas.singleton K_40_42_2.key K_40_42_2.paid) (TenAtlas.singleton K_24_08_1.key K_24_08_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B598
