import SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L703
def region : Geom := ⟨1280,8,1632,1656,1792,1808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16187708 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L703
namespace L634
def region : Geom := ⟨2560,16,3184,3200,3712,3728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17338676 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L634
namespace L006
def region : Geom := ⟨160,8,204,208,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(3,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13671676 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L779
def region : Geom := ⟨2560,64,3320,3328,3648,3680,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64532)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20097162 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L779
namespace L005
def region : Geom := ⟨80,8,100,102,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13272606 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L704
def region : Geom := ⟨1280,8,1656,1664,1792,1808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16187708 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L704
namespace L026
def region : Geom := ⟨640,32,808,816,944,952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16690222 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L098
def region : Geom := ⟨640,32,800,808,944,952,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196848 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L098
namespace L118
def region : Geom := ⟨10240,256,12992,13024,15136,15168,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L118
namespace L409
def region : Geom := ⟨2560,512,3264,3272,3776,3808,320,335⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17293368 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L409
namespace L455
def region : Geom := ⟨2560,64,3272,3280,3776,3808,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L455
namespace L698
def region : Geom := ⟨160,4,200,204,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13919164 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L698
namespace L719
def region : Geom := ⟨1280,16,1600,1624,1824,1840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809712 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L719
namespace L724
def region : Geom := ⟨1280,16,1600,1616,1840,1848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809712 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L724
namespace L739
def region : Geom := ⟨10240,32,12928,12944,14720,14784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19343020 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L739
namespace L900
def region : Geom := ⟨20480,128,25856,25888,30080,30144,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801886 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L900
namespace L000
def region : Geom := ⟨20,16,24,25,28,30,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8842094 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L025
def region : Geom := ⟨320,16,404,408,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15293934 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L040
def region : Geom := ⟨10240,512,13024,13040,15168,15232,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L040
namespace L290
def region : Geom := ⟨1280,128,1632,1640,1872,1888,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L290
namespace L295
def region : Geom := ⟨5120,64,6560,6576,7488,7520,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L295
namespace L374
def region : Geom := ⟨20480,128,26240,26272,30016,30080,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L374
namespace L425
def region : Geom := ⟨20480,128,26144,26176,30336,30400,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382270 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L425
namespace L460
def region : Geom := ⟨20480,128,26176,26208,30336,30400,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L460
namespace L486
def region : Geom := ⟨5120,64,6560,6576,7552,7584,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L486
namespace L636
def region : Geom := ⟨5120,128,6368,6400,7456,7472,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20214022 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L636
namespace L789
def region : Geom := ⟨2560,64,3304,3328,3680,3712,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,32770)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19088230 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L789
namespace L067
def region : Geom := ⟨640,128,808,816,936,944,88,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16385168 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L067
namespace L071
def region : Geom := ⟨1280,512,1616,1624,1872,1888,368,383⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16385168 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L071
namespace L135
def region : Geom := ⟨327680,1024,417216,417280,484352,484864,719,720⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818217093 574909373 hor ver (by decide +kernel)
end L135
namespace L214
def region : Geom := ⟨20480,128,25984,26016,30208,30272,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L214
namespace L274
def region : Geom := ⟨2560,64,3280,3288,3776,3808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L274
namespace L458
def region : Geom := ⟨20480,128,26208,26240,30336,30400,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L458
namespace L535
def region : Geom := ⟨2560,64,3136,3200,3772,3776,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16979532 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L535
namespace L558
def region : Geom := ⟨2560,32,3136,3152,3808,3824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18332804 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L558
namespace L603
def region : Geom := ⟨320,16,384,388,472,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16501084 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L603
namespace L613
def region : Geom := ⟨1280,64,1552,1560,1904,1920,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19504506 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L613
namespace L626
def region : Geom := ⟨320,16,392,396,464,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15853042 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L626
namespace L633
def region : Geom := ⟨1280,16,1584,1592,1856,1872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16646512 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L633
namespace L661
def region : Geom := ⟨2560,32,3152,3168,3776,3792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18328770 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L661
namespace L780
def region : Geom := ⟨2560,32,3312,3328,3648,3664,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,21520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17792284 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L780
namespace L805
def region : Geom := ⟨2560,32,3200,3216,3760,3776,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17288138 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L805
namespace L824
def region : Geom := ⟨5120,256,6496,6512,7424,7456,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017106 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L824
namespace L847
def region : Geom := ⟨2560,256,3232,3248,3744,3760,192,199⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17901426 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L847
namespace L877
def region : Geom := ⟨10240,128,12960,12992,14976,15008,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18296798 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L877
namespace L923
def region : Geom := ⟨20480,128,25984,26016,29952,30016,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898972 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L923
namespace L983
def region : Geom := ⟨2560,64,3200,3216,3744,3760,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18461178 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L983
namespace L994
def region : Geom := ⟨20480,64,25776,25792,29952,30080,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18999306 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L994
namespace L1039
def region : Geom := ⟨2560,32,3232,3248,3712,3728,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18052626 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1039
namespace L1194
def region : Geom := ⟨10240,64,12864,12912,14848,14912,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882690 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1194
namespace L022
def region : Geom := ⟨1280,32,1656,1664,1840,1856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260351),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19149400 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L783
def region : Geom := ⟨2560,32,3312,3328,3648,3664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260847),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18485084 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L783
namespace L002
def region : Geom := ⟨640,16,798,800,896,928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8842094 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L702
def region : Geom := ⟨2560,16,3312,3328,3632,3648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,54272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16104578 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L702
namespace L769
def region : Geom := ⟨40960,32,52352,52480,59168,59392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L769
namespace L788
def region : Geom := ⟨5120,256,6592,6608,7392,7424,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19588178 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L788
namespace L830
def region : Geom := ⟨10240,128,12992,13024,14912,14944,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19259562 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L830
namespace L964
def region : Geom := ⟨640,32,800,808,928,936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16087460 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L964
namespace L969
def region : Geom := ⟨10240,512,12896,12928,14912,14944,432,447⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18655772 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L969
namespace L1047
def region : Geom := ⟨5120,64,6464,6496,7456,7472,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18655772 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1047
namespace L1078
def region : Geom := ⟨81920,512,103424,103456,120064,120320,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1078
namespace L1213
def region : Geom := ⟨1310720,8192,1650560,1650688,1912832,1913856,7295,7296⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148828 := PieceTen.leaf _ _ _ _ 1000000000 746787842 665062341 hor ver (by decide +kernel)
end L1213
namespace L017
def region : Geom := ⟨10240,64,13232,13248,14784,14848,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649348 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L017
namespace L050
def region : Geom := ⟨10240,128,13024,13056,15200,15232,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L050
namespace L213
def region : Geom := ⟨40960,64,51872,51968,60544,60672,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L213
namespace L315
def region : Geom := ⟨5120,64,6608,6624,7456,7488,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382714 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L315
namespace L344
def region : Geom := ⟨5120,64,6560,6576,7456,7488,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L344
namespace L348
def region : Geom := ⟨1280,32,1648,1664,1864,1872,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L348
namespace L700
def region : Geom := ⟨640,16,816,832,896,908,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2),(1,8198)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16104578 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L700
namespace L785
def region : Geom := ⟨1280,16,1648,1664,1832,1840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780394 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L785
namespace L917
def region : Geom := ⟨10240,64,12928,12992,15088,15104,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L917
namespace L1126
def region : Geom := ⟨20480,512,25856,25888,30208,30272,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260847),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895692 := PieceTen.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L1126
namespace L1132
def region : Geom := ⟨5120,128,6464,6496,7568,7584,97,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19406842 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1132
namespace L1165
def region : Geom := ⟨20480,128,26208,26240,29824,29888,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930034 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1165
namespace L1175
def region : Geom := ⟨2560,16,3280,3296,3728,3744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930034 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1175
namespace L016
def region : Geom := ⟨10240,64,13232,13248,14720,14784,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649348 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L062
def region : Geom := ⟨5120,64,6512,6528,7616,7648,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260671),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007716 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L062
namespace L184
def region : Geom := ⟨163840,2048,208448,208512,242688,242944,1439,1440⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818123126 575043085 hor ver (by decide +kernel)
end L184
namespace L193
def region : Geom := ⟨81920,128,104064,104128,121472,121600,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L193
namespace L200
def region : Geom := ⟨20480,256,26016,26048,30400,30464,177,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496566 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L200
namespace L232
def region : Geom := ⟨20480,128,25984,26048,30304,30336,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L232
namespace L258
def region : Geom := ⟨640,32,808,816,952,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18404570 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L258
namespace L729
def region : Geom := ⟨2560,32,3216,3232,3696,3712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19861362 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L729
namespace L747
def region : Geom := ⟨40960,128,52608,52736,59360,59392,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L747
namespace L760
def region : Geom := ⟨5120,64,6576,6592,7328,7360,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19149456 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L760
namespace L787
def region : Geom := ⟨5120,256,6592,6608,7360,7392,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19588178 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L787
namespace L843
def region : Geom := ⟨10240,128,13024,13056,14944,14976,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20383264 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L843
namespace L898
def region : Geom := ⟨10240,128,12960,12992,15008,15040,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L898
namespace L914
def region : Geom := ⟨40960,512,51712,51776,60288,60352,407,408⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L914
namespace L1015
def region : Geom := ⟨20480,128,25824,25856,30080,30144,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976736 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1015
namespace L1137
def region : Geom := ⟨5120,32,6400,6432,7616,7632,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17667708 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1137
namespace L1261
def region : Geom := ⟨10240,64,12832,12864,14880,14912,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20461188 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L1261
namespace L035
def region : Geom := ⟨81920,64,103696,103936,122368,122880,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889012 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L035
namespace L104
def region : Geom := ⟨5120,128,6432,6464,7664,7680,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L104
namespace L158
def region : Geom := ⟨163840,128,208640,208896,241728,242176,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L158
namespace L189
def region : Geom := ⟨81920,128,104256,104448,121472,121600,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L189
namespace L230
def region : Geom := ⟨40960,256,52032,52096,60544,60608,185,188⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L230
namespace L253
def region : Geom := ⟨10240,64,12960,12992,15264,15296,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L253
namespace L277
def region : Geom := ⟨1280,64,1640,1648,1904,1920,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L277
namespace L322
def region : Geom := ⟨2560,64,3296,3304,3744,3776,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L322
namespace L355
def region : Geom := ⟨20480,256,26208,26240,30016,30080,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19418828 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L355
namespace L368
def region : Geom := ⟨5120,64,6544,6560,7488,7520,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929978 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L368
namespace L376
def region : Geom := ⟨20480,64,26272,26368,30016,30080,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L376
namespace L402
def region : Geom := ⟨10240,512,13088,13120,15072,15104,353,360⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 820660104 571416654 hor ver (by decide +kernel)
end L402
namespace L427
def region : Geom := ⟨20480,256,26144,26176,30400,30464,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L427
namespace L447
def region : Geom := ⟨10240,64,13056,13088,15200,15232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L447
namespace L464
def region : Geom := ⟨10240,256,13088,13120,15200,15232,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260671),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L464
namespace L521
def region : Geom := ⟨5120,64,6544,6560,7552,7584,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L521
namespace L563
def region : Geom := ⟨10240,64,12576,12608,15328,15360,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L563
namespace L582
def region : Geom := ⟨10240,256,12720,12736,15168,15232,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19947882 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L582
namespace L598
def region : Geom := ⟨2560,32,3168,3184,3824,3840,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18456816 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L598
namespace L644
def region : Geom := ⟨20480,32,25536,25600,30112,30208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654642 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L644
namespace L728
def region : Geom := ⟨5120,64,6448,6464,7392,7424,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18883662 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L728
namespace L764
def region : Geom := ⟨20480,64,26224,26240,29440,29568,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252550 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L764
namespace L799
def region : Geom := ⟨640,32,820,824,912,928,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046655),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19088230 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L799
namespace L814
def region : Geom := ⟨10240,128,12896,12928,15072,15104,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976736 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L814
namespace L866
def region : Geom := ⟨81920,128,103808,103936,120384,120576,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L866
namespace L927
def region : Geom := ⟨40960,256,52064,52096,60032,60160,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20290736 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L927
namespace L936
def region : Geom := ⟨20480,128,25984,26016,29952,30016,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L936
namespace L1008
def region : Geom := ⟨327680,128,412672,413184,480320,481280,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1008
namespace L1025
def region : Geom := ⟨20480,512,25760,25792,29952,30016,441,448⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20788138 := PieceTen.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1025
namespace L1120
def region : Geom := ⟨2560,128,3216,3232,3776,3792,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18983280 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1120
namespace L1130
def region : Geom := ⟨10240,128,12960,12992,15104,15136,97,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384542 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1130
namespace L1139
def region : Geom := ⟨1280,16,1608,1632,1904,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492214 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1139
namespace L1199
def region : Geom := ⟨40960,256,51680,51712,59520,59648,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19860390 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L1199
namespace L1263
def region : Geom := ⟨10240,32,12864,12896,14848,14880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245914 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1263
namespace L1276
def region : Geom := ⟨40960,32,51488,51712,59392,59520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245914 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1276
namespace L008
def region : Geom := ⟨2560,64,3264,3324,3648,3712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15524320 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L008
namespace L013
def region : Geom := ⟨1280,32,1648,1656,1840,1856,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17273152 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L019
def region : Geom := ⟨5120,512,6624,6640,7392,7424,352,367⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649348 := PieceTen.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L019
namespace L055
def region : Geom := ⟨20480,512,26016,26048,30464,30528,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L055
namespace L063
def region : Geom := ⟨2560,64,3248,3264,3824,3840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L063
namespace L090
def region : Geom := ⟨163840,128,208704,208896,241408,241664,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L090
namespace L096
def region : Geom := ⟨10240,128,13024,13056,15040,15072,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602396 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L096
namespace L146
def region : Geom := ⟨163840,256,208704,208896,242432,242688,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L146
namespace L162
def region : Geom := ⟨163840,256,208512,208640,242304,242432,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L162
namespace L167
def region : Geom := ⟨81920,256,104192,104256,121216,121344,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L167
namespace L187
def region : Geom := ⟨40960,128,52160,52224,60672,60736,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L187
namespace L224
def region : Geom := ⟨81920,128,104064,104192,120896,121088,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L224
namespace L239
def region : Geom := ⟨81920,64,103936,104064,120896,121088,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L239
namespace L263
def region : Geom := ⟨1280,64,1656,1664,1872,1888,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L263
namespace L266
def region : Geom := ⟨1280,128,1632,1660,1888,1920,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16690222 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L266
namespace L278
def region : Geom := ⟨1280,64,1640,1648,1904,1920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L278
namespace L305
def region : Geom := ⟨10240,64,13136,13152,15040,15104,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878426 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L305
namespace L310
def region : Geom := ⟨5120,32,6640,6656,7424,7456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16488366 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L310
namespace L314
def region : Geom := ⟨5120,64,6608,6624,7424,7456,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17382714 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L314
namespace L321
def region : Geom := ⟨2560,64,3296,3304,3744,3776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L321
namespace L330
def region : Geom := ⟨10240,64,13152,13184,14848,14944,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17691980 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L330
namespace L339
def region : Geom := ⟨10240,128,13120,13168,14848,14912,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290568 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L339
namespace L367
def region : Geom := ⟨10240,64,13088,13120,15008,15040,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19533124 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L367
namespace L388
def region : Geom := ⟨40960,64,52384,52480,60160,60288,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L388
namespace L397
def region : Geom := ⟨40960,128,52288,52352,60352,60416,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L397
namespace L405
def region : Geom := ⟨2560,128,3280,3296,3760,3776,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L405
namespace L432
def region : Geom := ⟨81920,4096,104640,104704,121472,121600,2735,2736⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 831597111 555379369 hor ver (by decide +kernel)
end L432
namespace L442
def region : Geom := ⟨40960,64,52288,52352,60672,60736,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L442
namespace L453
def region : Geom := ⟨5120,32,6528,6544,7648,7680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L453
namespace L467
def region : Geom := ⟨2560,64,3272,3280,3808,3840,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18584154 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L467
namespace L482
def region : Geom := ⟨20480,128,26208,26240,30272,30336,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19093700 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L482
namespace L493
def region : Geom := ⟨5120,64,6576,6592,7552,7584,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L493
namespace L504
def region : Geom := ⟨1280,32,1640,1648,1904,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18874214 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L504
namespace L517
def region : Geom := ⟨81920,256,104512,104576,121088,121216,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260159),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L517
namespace L523
def region : Geom := ⟨81920,64,104448,104480,121088,121344,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L523
namespace L588
def region : Geom := ⟨10240,64,12768,12800,15136,15168,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450336 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L588
namespace L612
def region : Geom := ⟨20480,64,25024,25088,30688,30720,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094260 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L612
namespace L668
def region : Geom := ⟨10240,32,12704,12736,15136,15168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L668
namespace L675
def region : Geom := ⟨5120,64,6272,6304,7632,7680,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094260 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L675
namespace L717
def region : Geom := ⟨20480,32,26048,26112,29664,29696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18985032 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L717
namespace L742
def region : Geom := ⟨640,32,808,816,920,928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19343020 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L742
namespace L746
def region : Geom := ⟨40960,128,52608,52736,58880,59360,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L746
namespace L776
def region : Geom := ⟨2560,64,3304,3312,3648,3680,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19780394 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L776
namespace L802
def region : Geom := ⟨2560,16,3264,3328,3652,3712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18778964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L802
namespace L842
def region : Geom := ⟨40960,128,52160,52224,59840,59904,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20383264 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L842
namespace L899
def region : Geom := ⟨10240,128,12960,12992,15008,15040,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20581768 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L899
namespace L911
def region : Geom := ⟨10240,128,12928,12992,15056,15072,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L911
namespace L939
def region : Geom := ⟨40960,256,51968,52032,60096,60160,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580796 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L939
namespace L948
def region : Geom := ⟨10240,64,12992,13024,15072,15104,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20385186 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L948
namespace L960
def region : Geom := ⟨40960,128,52160,52224,59968,60032,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20511524 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L960
namespace L988
def region : Geom := ⟨20480,256,25696,25728,30016,30080,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427548 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L988
namespace L1013
def region : Geom := ⟨20480,64,25760,25792,30080,30144,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19064324 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1013
namespace L1065
def region : Geom := ⟨20480,128,26048,26112,29824,29856,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236618 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1065
namespace L1101
def region : Geom := ⟨1280,32,1600,1608,1888,1904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261183),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889068 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1101
namespace L1123
def region : Geom := ⟨10240,128,12928,12960,15104,15136,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261679),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803696 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1123
namespace L1160
def region : Geom := ⟨10240,64,13120,13136,14848,14912,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290624 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1160
namespace L1174
def region : Geom := ⟨5120,32,6528,6560,7472,7488,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930034 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1174
namespace L1202
def region : Geom := ⟨10240,64,12896,12928,14848,14880,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19371540 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1202
namespace L1237
def region : Geom := ⟨10240,64,12832,12864,15008,15040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1237
namespace L1274
def region : Geom := ⟨40960,64,51456,51488,59392,59520,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1274
namespace L032
def region : Geom := ⟨2560,64,3232,3248,3776,3824,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261183),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889012 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace L046
def region : Geom := ⟨40960,128,52096,52192,60672,60800,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L046
namespace L064
def region : Geom := ⟨2560,64,3248,3264,3824,3840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L064
namespace L107
def region : Geom := ⟨10240,256,12864,12928,15232,15248,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18584154 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L107
namespace L114
def region : Geom := ⟨20480,128,25952,25984,30400,30464,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007716 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L114
namespace L121
def region : Geom := ⟨20480,128,25984,26016,30272,30336,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L121
namespace L124
def region : Geom := ⟨81920,1024,104064,104128,121088,121216,735,736⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 812203278 583374522 hor ver (by decide +kernel)
end L124
namespace L133
def region : Geom := ⟨20480,1024,26048,26080,30272,30336,718,719⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818592960 574374064 hor ver (by decide +kernel)
end L133
namespace L140
def region : Geom := ⟨655360,512,835328,835584,970496,970752,355,356⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L140
namespace L166
def region : Geom := ⟨81920,256,104192,104256,121216,121344,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L166
namespace L173
def region : Geom := ⟨10240,256,12992,13024,15168,15200,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19292490 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L173
namespace L176
def region : Geom := ⟨163840,2048,208640,208768,242688,242816,1408,1423⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822632985 568572749 hor ver (by decide +kernel)
end L176
namespace L182
def region : Geom := ⟨81920,2048,104192,104256,121344,121472,1424,1439⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 819626562 572898156 hor ver (by decide +kernel)
end L182
namespace L188
def region : Geom := ⟨81920,128,104192,104256,121472,121600,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L188
namespace L197
def region : Geom := ⟨20480,128,25984,26016,30400,30464,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18893420 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L197
namespace L203
def region : Geom := ⟨5120,32,6464,6480,7552,7584,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891228 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L203
namespace L207
def region : Geom := ⟨20480,64,25920,25952,30208,30272,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L207
namespace L210
def region : Geom := ⟨40960,256,51904,51936,60416,60544,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L210
namespace L222
def region : Geom := ⟨655360,1024,832448,832512,967680,968704,751,752⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 806192191 591653742 hor ver (by decide +kernel)
end L222
namespace L228
def region : Geom := ⟨163840,256,208128,208192,242176,242432,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L228
namespace L240
def region : Geom := ⟨20480,64,26016,26112,30208,30272,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L240
namespace L244
def region : Geom := ⟨20480,128,25920,25952,30336,30400,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L244
namespace L261
def region : Geom := ⟨640,64,828,832,928,944,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L261
namespace L270
def region : Geom := ⟨2560,128,3264,3276,3776,3840,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L270
namespace L281
def region : Geom := ⟨2560,64,3296,3312,3776,3792,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589244 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L281
namespace L325
def region : Geom := ⟨2560,32,3304,3312,3744,3776,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L325
namespace L408
def region : Geom := ⟨640,16,824,832,936,944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17297580 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L408
namespace L440
def region : Geom := ⟨81920,256,104512,104576,121344,121472,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L440
namespace L448
def region : Geom := ⟨5120,64,6528,6544,7616,7648,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L448
namespace L475
def region : Geom := ⟨20480,64,26176,26208,30272,30336,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L475
namespace L502
def region : Geom := ⟨1280,128,1640,1648,1888,1904,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20185696 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L502
namespace L518
def region : Geom := ⟨40960,128,52224,52288,60608,60672,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L518
namespace L529
def region : Geom := ⟨320,64,412,416,472,480,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17566944 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L529
namespace L548
def region : Geom := ⟨5120,128,6368,6400,7616,7632,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18051266 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L548
namespace L571
def region : Geom := ⟨2560,64,3152,3168,3824,3840,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18935950 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L571
namespace L607
def region : Geom := ⟨2560,32,3088,3104,3824,3840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17642388 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L607
namespace L624
def region : Geom := ⟨1280,32,1560,1568,1904,1920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20710798 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L624
namespace L638
def region : Geom := ⟨2560,32,3184,3200,3728,3744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19737942 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L638
namespace L659
def region : Geom := ⟨1280,16,1592,1600,1872,1888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19853432 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L659
namespace L673
def region : Geom := ⟨1280,64,1576,1584,1904,1920,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20103976 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L673
namespace L685
def region : Geom := ⟨5120,128,6320,6336,7552,7584,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20408596 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L685
namespace L688
def region : Geom := ⟨640,256,784,792,952,960,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20592826 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L688
namespace L693
def region : Geom := ⟨2560,32,3136,3152,3776,3792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19938166 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L693
namespace L715
def region : Geom := ⟨1280,32,1624,1628,1824,1856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17658016 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L715
namespace L727
def region : Geom := ⟨5120,64,6448,6464,7392,7424,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19372512 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L727
namespace L734
def region : Geom := ⟨2560,32,3248,3264,3680,3696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18136728 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L734
namespace L752
def region : Geom := ⟨10240,64,13120,13136,14784,14848,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L752
namespace L757
def region : Geom := ⟨2560,32,3264,3288,3648,3680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18546310 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L757
namespace L761
def region : Geom := ⟨2560,32,3264,3280,3680,3696,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19046258 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L761
namespace L766
def region : Geom := ⟨5120,256,6528,6544,7392,7424,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252550 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L766
namespace L771
def region : Geom := ⟨10240,32,13120,13184,14720,14736,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L771
namespace L797
def region : Geom := ⟨2560,32,3264,3280,3648,3664,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19088230 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L797
namespace L838
def region : Geom := ⟨10240,512,13024,13056,14912,14944,400,407⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19894414 := PieceTen.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L838
namespace L857
def region : Geom := ⟨10240,128,12928,12960,15072,15104,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19407486 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L857
namespace L860
def region : Geom := ⟨81920,256,103424,103552,120768,120832,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L860
namespace L883
def region : Geom := ⟨163840,512,207808,207872,240384,240640,403,404⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L883
namespace L913
def region : Geom := ⟨40960,512,51712,51776,60288,60352,400,407⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L913
namespace L1019
def region : Geom := ⟨5120,64,6432,6464,7536,7552,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19064324 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1019
namespace L1038
def region : Geom := ⟨2560,32,3216,3232,3760,3776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18865534 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1038
namespace L1068
def region : Geom := ⟨2560,64,3248,3264,3728,3744,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19893770 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1068
namespace L1080
def region : Geom := ⟨5120,512,6464,6496,7504,7520,417,418⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1080
namespace L1094
def region : Geom := ⟨5120,64,6464,6496,7456,7472,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597308 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1094
namespace L1103
def region : Geom := ⟨5120,128,6432,6448,7552,7584,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18066778 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1103
namespace L1106
def region : Geom := ⟨5120,256,6448,6464,7552,7584,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19406842 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L1106
namespace L1111
def region : Geom := ⟨2560,128,3200,3216,3792,3808,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18276808 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1111
namespace L1116
def region : Geom := ⟨10240,64,12880,12896,15104,15168,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803696 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1116
namespace L1125
def region : Geom := ⟨20480,512,25856,25888,30208,30272,392,399⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384542 := PieceTen.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L1125
namespace L1144
def region : Geom := ⟨2560,32,3216,3232,3776,3792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18066778 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1144
namespace L1149
def region : Geom := ⟨20480,128,26112,26224,29696,29824,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651314 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1149
namespace L1152
def region : Geom := ⟨10240,256,13056,13072,14848,14912,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254460 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L1152
namespace L1163
def region : Geom := ⟨20480,64,26112,26208,29824,29888,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930034 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1163
namespace L1178
def region : Geom := ⟨640,64,816,824,936,944,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930034 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1178
namespace L1192
def region : Geom := ⟨10240,32,12832,12864,14944,14976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20100498 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1192
namespace L1215
def region : Geom := ⟨40960,64,51520,51584,59840,59904,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260351),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20788138 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1215
namespace L1224
def region : Geom := ⟨327680,128,413184,413696,478144,478208,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21476926 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1224
namespace L1243
def region : Geom := ⟨1280,32,1600,1616,1880,1888,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18865534 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1243
namespace L1267
def region : Geom := ⟨5120,32,6448,6464,7424,7456,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,260335),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245914 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1267
namespace L027
def region : Geom := ⟨640,64,808,816,952,960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17293368 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L027
namespace L031
def region : Geom := ⟨640,64,808,812,944,960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889012 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L031
namespace L038
def region : Geom := ⟨5120,64,6496,6512,7584,7616,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L038
namespace L051
def region : Geom := ⟨5120,64,6496,6512,7616,7648,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L051
namespace L054
def region : Geom := ⟨20480,512,25984,26016,30464,30528,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L054
namespace L059
def region : Geom := ⟨20480,256,26080,26112,30464,30528,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19382270 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L059
namespace L102
def region : Geom := ⟨2560,128,3200,3232,3832,3840,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L102
namespace L250
def region : Geom := ⟨5120,64,6464,6480,7616,7648,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L250
namespace L254
def region : Geom := ⟨40960,64,51712,51728,60928,61184,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18404570 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L254
namespace L286
def region : Geom := ⟨640,256,816,824,936,944,160,167⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16385168 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L286
namespace L289
def region : Geom := ⟨10240,512,13176,13184,14976,15104,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L289
namespace L296
def region : Geom := ⟨5120,128,6576,6592,7488,7520,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535578 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L296
namespace L300
def region : Geom := ⟨5120,256,6560,6576,7520,7552,168,171⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L300
namespace L303
def region : Geom := ⟨20480,128,26240,26272,30144,30208,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19582550 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L303
namespace L319
def region : Geom := ⟨5120,64,6592,6608,7488,7520,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988314 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L319
namespace L329
def region : Geom := ⟨2560,64,3280,3288,3712,3744,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17691980 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L329
namespace L342
def region : Geom := ⟨10240,128,13120,13152,14944,14976,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20021974 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L342
namespace L354
def region : Geom := ⟨20480,256,26208,26240,30016,30080,180,183⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20021974 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L354
namespace L370
def region : Geom := ⟨10240,128,13120,13152,14976,15008,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19418828 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L370
namespace L379
def region : Geom := ⟨5120,128,6528,6560,7520,7536,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L379
namespace L386
def region : Geom := ⟨40960,128,52352,52384,60160,60288,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19481572 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L386
namespace L413
def region : Geom := ⟨10240,64,13056,13088,15104,15136,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L413
namespace L416
def region : Geom := ⟨163840,4096,208896,209376,242176,242688,2783,2784⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 827093596 562064215 hor ver (by decide +kernel)
end L416
namespace L424
def region : Geom := ⟨10240,128,13056,13072,15168,15232,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L424
namespace L449
def region : Geom := ⟨10240,128,13056,13072,15232,15296,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L449
namespace L462
def region : Geom := ⟨40960,512,52416,52448,60672,60800,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L462
namespace L472
def region : Geom := ⟨20480,256,26176,26208,30208,30272,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L472
namespace L480
def region : Geom := ⟨10240,128,13104,13120,15104,15168,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19582550 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L480
namespace L485
def region : Geom := ⟨2560,32,3272,3280,3808,3840,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18808926 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L485
namespace L490
def region : Geom := ⟨5120,256,6576,6592,7552,7584,160,163⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18181288 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L490
namespace L499
def region : Geom := ⟨2560,64,3280,3296,3792,3808,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19985416 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L499
namespace L525
def region : Geom := ⟨2560,32,3264,3280,3792,3808,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L525
namespace L540
def region : Geom := ⟨5120,32,6336,6392,7616,7680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17448120 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L540
namespace L572
def region : Geom := ⟨1280,32,1584,1592,1888,1904,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17448120 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L572
namespace L580
def region : Geom := ⟨10240,128,12672,12720,15168,15232,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459032 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L580
namespace L586
def region : Geom := ⟨5120,64,6368,6384,7552,7584,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450336 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L586
namespace L593
def region : Geom := ⟨5120,256,6336,6352,7616,7648,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19059962 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L593
namespace L596
def region : Geom := ⟨5120,256,6336,6352,7616,7648,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20037662 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L596
namespace L641
def region : Geom := ⟨5120,512,6368,6384,7520,7552,448,463⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654642 := PieceTen.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L641
namespace L649
def region : Geom := ⟨5120,32,6368,6384,7488,7520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654642 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L649
namespace L657
def region : Geom := ⟨2560,32,3168,3184,3744,3760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19853432 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L657
namespace L677
def region : Geom := ⟨640,32,792,800,952,960,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18532846 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L677
namespace L697
def region : Geom := ⟨320,16,396,400,472,480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260655),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19059962 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L697
namespace L897
def region : Geom := ⟨40960,128,51904,51968,59968,60032,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20581768 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L897
namespace L978
def region : Geom := ⟨1280,64,1600,1608,1872,1888,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17288138 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L978
namespace L1037
def region : Geom := ⟨5120,64,6432,6464,7504,7520,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20042024 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1037
namespace L1073
def region : Geom := ⟨40960,256,51776,51840,59968,60032,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046783),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1073
namespace L1081
def region : Geom := ⟨5120,256,6464,6496,7504,7520,209,212⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047279),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1081
namespace L1181
def region : Geom := ⟨320,64,408,412,464,472,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18017622 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1181
namespace L1220
def region : Geom := ⟨10240,128,12864,12896,14912,14944,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1220
namespace L1238
def region : Geom := ⟨2560,128,3216,3232,3744,3760,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20788138 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1238
namespace L1245
def region : Geom := ⟨640,64,800,808,936,944,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19843234 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1245
namespace L1265
def region : Geom := ⟨10240,128,12864,12896,14880,14912,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L1265
namespace L1273
def region : Geom := ⟨2560,32,3200,3216,3728,3744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21355588 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1273
namespace L072
def region : Geom := ⟨1280,512,1616,1624,1872,1888,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047599),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17297580 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L072
namespace L075
def region : Geom := ⟨40960,256,51968,52208,59904,60160,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295126 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L075
namespace L078
def region : Geom := ⟨10240,64,12992,13024,15040,15072,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18803640 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L078
namespace L081
def region : Geom := ⟨81920,512,103936,104160,120576,120832,379,380⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 803376481 595471434 hor ver (by decide +kernel)
end L081
namespace L086
def region : Geom := ⟨10240,512,13024,13056,15040,15072,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19696846 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L086
namespace L089
def region : Geom := ⟨163840,128,208640,208704,241408,241664,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895636 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L089
namespace L094
def region : Geom := ⟨20480,256,26048,26080,30080,30144,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580096 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L094
namespace L138
def region : Geom := ⟨81920,512,104320,104416,121088,121344,355,356⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L138
namespace L142
def region : Geom := ⟨81920,256,104320,104384,121088,121216,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L142
namespace L149
def region : Geom := ⟨20480,256,26080,26112,30208,30272,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L149
namespace L153
def region : Geom := ⟨20480,256,26048,26080,30208,30272,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L153
namespace L157
def region : Geom := ⟨163840,128,208640,208896,241664,241728,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L157
namespace L161
def region : Geom := ⟨163840,256,208512,208640,242176,242304,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L161
namespace L216
def region : Geom := ⟨81920,256,104064,104160,120832,121088,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L216
namespace L223
def region : Geom := ⟨81920,128,104064,104192,120832,120896,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L223
namespace L275
def region : Geom := ⟨10240,64,13152,13184,15104,15200,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492158 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L275
namespace L356
def region : Geom := ⟨10240,128,13056,13088,14976,15008,92,95⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295126 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L356
namespace L359
def region : Geom := ⟨10240,128,13056,13088,15008,15040,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18295126 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L359
namespace L362
def region : Geom := ⟨20480,512,26144,26176,30016,30080,375,376⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20510824 := PieceTen.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L362
namespace L384
def region : Geom := ⟨10240,256,13056,13088,15040,15072,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19292490 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L384
namespace L394
def region : Geom := ⟨10240,256,13056,13088,15072,15104,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781340 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L394
namespace L418
def region : Geom := ⟨20480,1024,26112,26144,30272,30336,696,703⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 825732278 564062234 hor ver (by decide +kernel)
end L418
namespace L439
def region : Geom := ⟨81920,256,104448,104512,121344,121472,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L439
namespace L496
def region : Geom := ⟨10240,256,13120,13152,15200,15232,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18469858 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L496
namespace L508
def region : Geom := ⟨40960,256,52288,52320,60416,60544,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L508
namespace L512
def region : Geom := ⟨81920,256,104512,104576,120832,120960,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20384486 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L512
namespace L526
def region : Geom := ⟨1280,32,1640,1648,1888,1904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L526
namespace L545
def region : Geom := ⟨2560,64,3168,3176,3808,3840,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18456816 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L545
namespace L556
def region : Geom := ⟨10240,64,12640,12672,15296,15328,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L556
namespace L562
def region : Geom := ⟨10240,64,12544,12576,15328,15360,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L562
namespace L567
def region : Geom := ⟨5120,64,6304,6320,7616,7648,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539096 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L567
namespace L574
def region : Geom := ⟨5120,128,6368,6384,7584,7616,104,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855886 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L574
namespace L587
def region : Geom := ⟨10240,64,12768,12800,15104,15136,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18450336 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L587
namespace L611
def region : Geom := ⟨20480,64,25024,25088,30464,30688,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094260 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L611
namespace L616
def region : Geom := ⟨2560,128,3120,3136,3808,3824,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22087568 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L616
namespace L629
def region : Geom := ⟨2560,256,3152,3168,3760,3776,240,247⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19853432 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L629
namespace L643
def region : Geom := ⟨20480,32,25536,25600,30080,30112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654642 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L643
namespace L654
def region : Geom := ⟨2560,512,3168,3184,3744,3760,492,495⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831132 := PieceTen.leaf _ _ _ _ 1000000000 719994847 693979408 hor ver (by decide +kernel)
end L654
namespace L664
def region : Geom := ⟨10240,64,12640,12656,15168,15232,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20991896 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L664
namespace L674
def region : Geom := ⟨5120,64,6272,6304,7616,7632,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094260 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L674
namespace L680
def region : Geom := ⟨10240,128,12544,12608,15216,15232,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19535062 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L680
namespace L684
def region : Geom := ⟨5120,128,6304,6320,7552,7584,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20408596 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L684
namespace L749
def region : Geom := ⟨1280,64,1632,1640,1840,1856,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19649404 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L749
namespace L810
def region : Geom := ⟨10240,512,12896,12928,15040,15072,415,416⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20290092 := PieceTen.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L810
namespace L818
def region : Geom := ⟨5120,128,6512,6520,7424,7488,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18656416 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L818
namespace L823
def region : Geom := ⟨2560,256,3248,3264,3712,3728,200,207⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18656416 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L823
namespace L829
def region : Geom := ⟨10240,256,12992,13024,14944,14976,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748412 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L829
namespace L844
def region : Geom := ⟨40960,128,52096,52224,59648,59680,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20255104 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L844
namespace L850
def region : Geom := ⟨10240,64,12960,12992,15040,15072,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804340 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L850
namespace L854
def region : Geom := ⟨40960,128,51904,51968,60288,60352,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L854
namespace L864
def region : Geom := ⟨20480,128,25920,25952,30080,30144,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L864
namespace L878
def region : Geom := ⟨10240,128,12960,12992,14976,15008,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19604068 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L878
namespace L881
def region : Geom := ⟨81920,512,103680,103904,120064,120320,403,404⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L881
namespace L885
def region : Geom := ⟨20480,4096,25920,25952,30016,30080,3262,3263⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 782199142 623028491 hor ver (by decide +kernel)
end L885
namespace L889
def region : Geom := ⟨163840,128,207616,207872,240128,240192,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L889
namespace L894
def region : Geom := ⟨20480,512,25952,25984,29952,30016,411,412⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21141148 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L894
namespace L906
def region : Geom := ⟨81920,256,103680,103712,120320,120576,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L906
namespace L924
def region : Geom := ⟨20480,128,26016,26048,29952,30016,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L924
namespace L928
def region : Geom := ⟨20480,512,25984,26016,30016,30080,396,399⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L928
namespace L933
def region : Geom := ⟨20480,256,25984,26016,29952,30016,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20580796 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L933
namespace L941
def region : Geom := ⟨40960,128,52032,52096,59904,59968,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876672 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L941
namespace L946
def region : Geom := ⟨20480,128,25984,26016,30080,30144,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L946
namespace L953
def region : Geom := ⟨20480,128,26048,26112,30016,30048,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387822 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L953
namespace L959
def region : Geom := ⟨40960,128,52160,52224,59904,59968,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20511524 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L959
namespace L979
def region : Geom := ⟨5120,64,6400,6432,7488,7536,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18285684 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L979
namespace L984
def region : Geom := ⟨2560,128,3200,3216,3744,3760,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L984
namespace L989
def region : Geom := ⟨5120,64,6400,6416,7520,7552,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L989
namespace L998
def region : Geom := ⟨20480,512,25792,25856,30048,30080,420,423⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L998
namespace L1009
def region : Geom := ⟨20480,64,25824,25856,30016,30080,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778942 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1009
namespace L1012
def region : Geom := ⟨20480,128,25728,25760,30080,30144,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427548 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1012
namespace L1021
def region : Geom := ⟨10240,1024,12864,12896,14976,15008,879,880⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20465586 := PieceTen.leaf _ _ _ _ 1000000000 758602552 651553656 hor ver (by decide +kernel)
end L1021
namespace L1026
def region : Geom := ⟨20480,128,25792,25824,29952,30016,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315026 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1026
namespace L1031
def region : Geom := ⟨20480,64,25824,25856,29952,30016,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046767),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20755646 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1031
namespace L1040
def region : Geom := ⟨5120,64,6496,6512,7424,7456,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19016462 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1040
namespace L1043
def region : Geom := ⟨10240,128,13024,13056,14848,14880,104,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19651314 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1043
namespace L1064
def region : Geom := ⟨20480,128,25984,26048,29824,29856,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236618 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1064
namespace L1086
def region : Geom := ⟨5120,64,6480,6496,7424,7456,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19619608 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1086
namespace L1098
def region : Geom := ⟨1280,64,1616,1632,1872,1880,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260223),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387178 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1098
namespace L1141
def region : Geom := ⟨40960,64,51328,51456,60416,60448,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18066778 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1141
namespace L1158
def region : Geom := ⟨40960,64,52352,52480,59392,59424,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20743310 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1158
namespace L1186
def region : Geom := ⟨2560,64,3200,3216,3728,3744,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19810438 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1186
namespace L1189
def region : Geom := ⟨10240,128,12832,12864,14912,14944,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20171128 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L1189
namespace L1196
def region : Geom := ⟨10240,256,12912,12928,14848,14912,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772802 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L1196
namespace L1209
def region : Geom := ⟨20480,64,25728,25760,29888,29952,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20402614 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1209
namespace L1227
def region : Geom := ⟨10240,128,12896,12928,14944,14976,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1047151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20763304 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1227
namespace L1230
def region : Geom := ⟨5120,128,6448,6464,7456,7488,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260719),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20950038 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1230
namespace L1235
def region : Geom := ⟨10240,128,12832,12864,14976,15008,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19449848 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1235
namespace L1246
def region : Geom := ⟨20480,64,25856,25920,29696,29792,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19620580 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1246
namespace L1252
def region : Geom := ⟨2560,128,3232,3248,3728,3744,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19861362 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L1252
namespace L404
def region : Geom := ⟨10240,32,13088,13120,15072,15104,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900726 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L404
namespace L559
def region : Geom := ⟨2560,128,3136,3152,3824,3840,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261167),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18935950 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L559
namespace L1082
def region : Geom := ⟨5120,64,6464,6496,7504,7520,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260207),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602452 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1082
namespace L1147
def region : Geom := ⟨320,16,404,408,472,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1147
namespace L1183
def region : Geom := ⟨160,8,204,208,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14794042 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1183
namespace L822
def region : Geom := ⟨1280,256,1616,1624,1856,1872,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18656416 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L822
namespace L833
def region : Geom := ⟨40960,128,51968,52000,59776,59904,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20237262 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L833
namespace L873
def region : Geom := ⟨10240,256,12928,12960,15008,15040,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L873
namespace L893
def region : Geom := ⟨20480,512,25920,25952,29952,30016,411,412⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780558 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L893
namespace L909
def region : Geom := ⟨40960,128,51712,51776,60160,60224,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779586 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L909
namespace L973
def region : Geom := ⟨20480,128,25792,25824,29888,29952,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315026 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L973
namespace L997
def region : Geom := ⟨20480,128,25792,25856,29952,30048,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801242 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L997
namespace L1003
def region : Geom := ⟨10240,1024,12896,12928,14976,15008,862,863⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315026 := PieceTen.leaf _ _ _ _ 1000000000 764843402 644216244 hor ver (by decide +kernel)
end L1003
namespace L1048
def region : Geom := ⟨20480,64,25856,25952,29824,29888,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258918 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1048
namespace L1052
def region : Geom := ⟨10240,128,12928,12960,14944,14976,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258918 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1052
namespace L1057
def region : Geom := ⟨20480,128,25920,25952,29888,29952,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747768 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1057
namespace L1060
def region : Geom := ⟨40960,512,51904,51968,59840,59904,419,420⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20940742 := PieceTen.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1060
namespace L1070
def region : Geom := ⟨20480,128,25856,25920,29984,30016,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20290092 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1070
namespace L1091
def region : Geom := ⟨10240,128,12928,12960,14912,14944,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19619608 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1091
namespace L1211
def region : Geom := ⟨40960,8192,51520,51584,59776,59840,7280,7295⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148828 := PieceTen.leaf _ _ _ _ 1000000000 747150114 664655329 hor ver (by decide +kernel)
end L1211
namespace L1083
def region : Geom := ⟨2560,32,3248,3264,3744,3760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898328 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1083
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,12,13,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8653670 8842094 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,228,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 13671676 14437120 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,912,920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 15826962 16739374 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,920,928,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 15826962 17273152 = true) ∧ (PieceTen.feeOK ⟨1280,16,1656,1664,1840,1856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av012 17273152 18546254 = true) ∧ (PieceTen.feeOK ⟨5120,32,6624,6640,7392,7424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19149400 19649348 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av002 11806778 13486544 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,472,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 15293934 15986098 = true) ∧ (PieceTen.feeOK ⟨640,32,812,816,944,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 16889012 17492158 = true) ∧ (PieceTen.feeOK ⟨5120,128,6512,6528,7584,7616,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p030 State.av026 17492158 19382270 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15168,15200,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p031 State.av030 19382270 19781340 = true) ∧ (PieceTen.feeOK ⟨20480,128,26080,26112,30464,30528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p036 State.av035 18469858 19382270 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,7616,7648,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p037 State.av026 17492158 19007716 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,936,944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 15693004 16385168 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,3744,3760,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p046 State.av045 17900726 18295126 = true) ∧ (PieceTen.feeOK ⟨40960,256,52208,52224,59904,60160,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p047 State.av046 18295126 19387122 = true) := by decide +kernel
end G020
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8653670 8842094 = true := And.left (G020.all)
end F001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,204,208,228,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 13671676 14437120 = true := And.left (And.right (G020.all))
end F006
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,824,832,912,920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 15826962 16739374 = true := And.left (And.right (And.right (G020.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,16,824,832,920,928,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 15826962 17273152 = true := And.left (And.right (And.right (And.right (G020.all))))
end F012
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,16,1656,1664,1840,1856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av012 17273152 18546254 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F015
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,32,6624,6640,7392,7424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19149400 19649348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F017
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,50,52,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av002 11806778 13486544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F019
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,404,408,472,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 15293934 15986098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F022
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,812,816,944,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 16889012 17492158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F026
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,6512,6528,7584,7616,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p030 State.av026 17492158 19382270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15168,15200,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p031 State.av030 19382270 19781340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F031
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,128,26080,26112,30464,30528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p036 State.av035 18469858 19382270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,7616,7648,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p037 State.av026 17492158 19007716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F037
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,808,816,936,944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 15693004 16385168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F040
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,3744,3760,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p046 State.av045 17900726 18295126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,256,52208,52224,59904,60160,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p047 State.av046 18295126 19387122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F047
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,12992,13024,15072,15104,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p051 State.av050 19406786 19895636 = true) ∧ (PieceTen.feeOK ⟨10240,512,13024,13056,15040,15072,368,375⟩ (403377757/500000000) (203003843/250000000) (812015371/1000000000) State.p054 State.av045 17900726 18803640 = true) ∧ (PieceTen.feeOK ⟨10240,512,13024,13056,15040,15072,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p055 State.av045 17900726 19696846 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15040,15072,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p062 State.av060 18898272 19602396 = true) ∧ (PieceTen.feeOK ⟨10240,64,13024,13056,15072,15104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av059 18503872 20185696 = true) ∧ (PieceTen.feeOK ⟨320,16,400,404,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av038 15293934 16196848 = true) ∧ (PieceTen.feeOK ⟨640,64,800,808,952,960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av066 16889012 17492158 = true) ∧ (PieceTen.feeOK ⟨320,16,404,408,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av038 15293934 15986098 = true) ∧ (PieceTen.feeOK ⟨20480,64,25952,25984,30400,30464,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p075 State.av073 18404570 19007716 = true) ∧ (PieceTen.feeOK ⟨10240,256,12992,13024,15136,15168,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p078 State.av077 18803640 19292490 = true) ∧ (PieceTen.feeOK ⟨5120,32,6512,6528,7552,7584,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p082 State.av076 17891228 18803640 = true) ∧ (PieceTen.feeOK ⟨20480,64,26080,26112,30272,30336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p084 State.av082 18803640 19781340 = true) ∧ (PieceTen.feeOK ⟨20480,128,26080,26112,30272,30336,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p087 State.av084 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15104,15136,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p090 State.av082 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6496,6528,7584,7600,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 18404570 18803640 = true) ∧ (PieceTen.feeOK ⟨10240,64,13024,13056,15168,15200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p096 State.av093 18803640 19781340 = true) := by decide +kernel
end G021
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,15072,15104,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p051 State.av050 19406786 19895636 = true := And.left (G021.all)
end F051
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,512,13024,13056,15040,15072,368,375⟩ (403377757/500000000) (203003843/250000000) (812015371/1000000000) State.p054 State.av045 17900726 18803640 = true := And.left (And.right (G021.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,512,13024,13056,15040,15072,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p055 State.av045 17900726 19696846 = true := And.left (And.right (And.right (G021.all)))
end F055
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15040,15072,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p062 State.av060 18898272 19602396 = true := And.left (And.right (And.right (And.right (G021.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,13024,13056,15072,15104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av059 18503872 20185696 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,400,404,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av038 15293934 16196848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F064
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,800,808,952,960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av066 16889012 17492158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F067
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,404,408,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av038 15293934 15986098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F071
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,64,25952,25984,30400,30464,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p075 State.av073 18404570 19007716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F075
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,256,12992,13024,15136,15168,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p078 State.av077 18803640 19292490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F078
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,32,6512,6528,7552,7584,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p082 State.av076 17891228 18803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F082
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,64,26080,26112,30272,30336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p084 State.av082 18803640 19781340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F084
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,128,26080,26112,30272,30336,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p087 State.av084 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F087
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15104,15136,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p090 State.av082 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F090
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6528,7584,7600,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 18404570 18803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F093
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,64,13024,13056,15168,15200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p096 State.av093 18803640 19781340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F096
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,26048,26112,30336,30368,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p098 State.av096 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,64,13024,13056,15168,15200,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p102 State.av100 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,64,13024,13056,15200,15232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p106 State.av103 18893420 19496566 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,944,952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p108 State.av071 15986098 17492158 = true) ∧ (PieceTen.feeOK ⟨20480,64,25952,25984,30208,30272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p112 State.av110 18803640 19406786 = true) ∧ (PieceTen.feeOK ⟨20480,128,25952,25984,30208,30272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p113 State.av112 19406786 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15104,15136,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p117 State.av115 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨2560,64,3248,3264,3776,3792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p120 State.av115 18803640 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7584,7600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 18404570 18803640 = true) ∧ (PieceTen.feeOK ⟨40960,64,51744,51968,60800,60928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av121 18404570 19007716 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,3792,3808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av121 18404570 19496566 = true) ∧ (PieceTen.feeOK ⟨1280,32,1624,1632,1904,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p131 State.av128 17492158 19382270 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,116,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 14039960 14101186 = true) ∧ (PieceTen.feeOK ⟨160,32,204,208,232,236,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av134 14101186 15986098 = true) ∧ (PieceTen.feeOK ⟨640,32,828,832,928,944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 15986098 16589244 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p137 State.av134 14101186 15293934 = true) := by decide +kernel
end G022
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,128,26048,26112,30336,30368,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p098 State.av096 19781340 20384486 = true := And.left (G022.all)
end F098
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,64,13024,13056,15168,15200,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p102 State.av100 19781340 20384486 = true := And.left (And.right (G022.all))
end F102
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,64,13024,13056,15200,15232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p106 State.av103 18893420 19496566 = true := And.left (And.right (And.right (G022.all)))
end F106
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,808,816,944,952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p108 State.av071 15986098 17492158 = true := And.left (And.right (And.right (And.right (G022.all))))
end F108
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,64,25952,25984,30208,30272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p112 State.av110 18803640 19406786 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20480,128,25952,25984,30208,30272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p113 State.av112 19406786 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F113
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15104,15136,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p117 State.av115 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F117
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,3248,3264,3776,3792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p120 State.av115 18803640 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F120
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7584,7600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 18404570 18803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F122
namespace F125
theorem valid : PieceTen.feeOK ⟨40960,64,51744,51968,60800,60928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av121 18404570 19007716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F125
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,3792,3808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p127 State.av121 18404570 19496566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F127
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,32,1624,1632,1904,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p131 State.av128 17492158 19382270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F131
namespace F134
theorem valid : PieceTen.feeOK ⟨80,8,102,104,116,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 14039960 14101186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,204,208,232,236,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av134 14101186 15986098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,828,832,928,944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 15986098 16589244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,8,204,208,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p137 State.av134 14101186 15293934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F137
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,204,208,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av137 15293934 15986098 = true) ∧ (PieceTen.feeOK ⟨1280,32,1640,1648,1904,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av142 16589244 17492158 = true) ∧ (PieceTen.feeOK ⟨320,16,412,416,472,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av140 15986098 16589244 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,936,944,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 15986098 16385168 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,936,944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av152 15986098 16988314 = true) ∧ (PieceTen.feeOK ⟨5120,128,6552,6560,7488,7552,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p157 State.av156 16988314 17900726 = true) ∧ (PieceTen.feeOK ⟨10240,128,13168,13184,14976,15040,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p162 State.av161 19513278 20116424 = true) ∧ (PieceTen.feeOK ⟨20480,64,26240,26272,30144,30208,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p165 State.av163 17900726 18878426 = true) ∧ (PieceTen.feeOK ⟨10240,128,13152,13184,15040,15072,85,88⟩ (206010481/250000000) (416525101/500000000) (833050201/1000000000) State.p168 State.av163 17900726 18389576 = true) ∧ (PieceTen.feeOK ⟨1280,32,1656,1664,1856,1872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 17382714 18929978 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,928,936,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 16385168 16779568 = true) ∧ (PieceTen.feeOK ⟨640,32,816,824,928,936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av176 16385168 17691980 = true) ∧ (PieceTen.feeOK ⟨5120,64,6552,6560,7424,7488,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p181 State.av180 18295126 18929978 = true) ∧ (PieceTen.feeOK ⟨640,16,824,832,928,936,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p186 State.av175 15885220 18430030 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,928,936,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p187 State.av186 18430030 18929978 = true) ∧ (PieceTen.feeOK ⟨320,16,408,416,468,472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p189 State.av175 15885220 17297580 = true) := by decide +kernel
end G023
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,204,208,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av137 15293934 15986098 = true := And.left (G023.all)
end F140
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,32,1640,1648,1904,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av142 16589244 17492158 = true := And.left (And.right (G023.all))
end F145
namespace F147
theorem valid : PieceTen.feeOK ⟨320,16,412,416,472,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av140 15986098 16589244 = true := And.left (And.right (And.right (G023.all)))
end F147
namespace F153
theorem valid : PieceTen.feeOK ⟨640,32,816,824,936,944,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 15986098 16385168 = true := And.left (And.right (And.right (And.right (G023.all))))
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,816,824,936,944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av152 15986098 16988314 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,128,6552,6560,7488,7552,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p157 State.av156 16988314 17900726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F157
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,13168,13184,14976,15040,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p162 State.av161 19513278 20116424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F162
namespace F165
theorem valid : PieceTen.feeOK ⟨20480,64,26240,26272,30144,30208,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p165 State.av163 17900726 18878426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F165
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,128,13152,13184,15040,15072,85,88⟩ (206010481/250000000) (416525101/500000000) (833050201/1000000000) State.p168 State.av163 17900726 18389576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F168
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,1656,1664,1856,1872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 17382714 18929978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F172
namespace F177
theorem valid : PieceTen.feeOK ⟨640,32,816,824,928,936,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 16385168 16779568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F177
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,816,824,928,936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av176 16385168 17691980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F179
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,64,6552,6560,7424,7488,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p181 State.av180 18295126 18929978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F181
namespace F186
theorem valid : PieceTen.feeOK ⟨640,16,824,832,928,936,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p186 State.av175 15885220 18430030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,824,832,928,936,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p187 State.av186 18430030 18929978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F187
namespace F189
theorem valid : PieceTen.feeOK ⟨320,16,408,416,468,472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p189 State.av175 15885220 17297580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F189
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,6544,6560,7488,7520,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p191 State.av190 17900726 18295126 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,14976,15008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p195 State.av194 18295126 19387122 = true) ∧ (PieceTen.feeOK ⟨10240,512,13056,13088,15008,15040,372,375⟩ (403377757/500000000) (809009311/1000000000) (80900931/100000000) State.p198 State.av197 19387122 19875972 = true) ∧ (PieceTen.feeOK ⟨5120,32,6544,6560,7488,7520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p202 State.av194 18295126 18929978 = true) ∧ (PieceTen.feeOK ⟨5120,32,6560,6592,7488,7504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p205 State.av204 17900726 18295126 = true) ∧ (PieceTen.feeOK ⟨10240,128,13120,13152,14976,15008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p208 State.av206 18929978 19533124 = true) ∧ (PieceTen.feeOK ⟨20480,64,26272,26368,30016,30080,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p211 State.av204 17900726 18535578 = true) ∧ (PieceTen.feeOK ⟨1280,16,1632,1648,1880,1888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p214 State.av189 17297580 17900726 = true) ∧ (PieceTen.feeOK ⟨20480,128,26208,26240,30080,30144,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p215 State.av214 17900726 19481572 = true) ∧ (PieceTen.feeOK ⟨10240,256,13056,13088,15040,15072,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p217 State.av216 19292490 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6560,7520,7536,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p223 State.av214 17900726 18503872 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13088,15072,15104,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p224 State.av214 17900726 18803640 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13088,15072,15104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p226 State.av214 17900726 19292490 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,15072,15104,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p228 State.av226 19292490 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,512,13088,13120,15072,15104,353,360⟩ (409014579/500000000) (411645261/500000000) (823290521/1000000000) State.p232 State.av230 18878426 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,512,6528,6544,7584,7616,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p238 State.av237 17293368 18271068 = true) := by decide +kernel
end G024
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,64,6544,6560,7488,7520,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p191 State.av190 17900726 18295126 = true := And.left (G024.all)
end F191
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,14976,15008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p195 State.av194 18295126 19387122 = true := And.left (And.right (G024.all))
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,512,13056,13088,15008,15040,372,375⟩ (403377757/500000000) (809009311/1000000000) (80900931/100000000) State.p198 State.av197 19387122 19875972 = true := And.left (And.right (And.right (G024.all)))
end F198
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,32,6544,6560,7488,7520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p202 State.av194 18295126 18929978 = true := And.left (And.right (And.right (And.right (G024.all))))
end F202
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,32,6560,6592,7488,7504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p205 State.av204 17900726 18295126 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,128,13120,13152,14976,15008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p208 State.av206 18929978 19533124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F208
namespace F211
theorem valid : PieceTen.feeOK ⟨20480,64,26272,26368,30016,30080,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p211 State.av204 17900726 18535578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F211
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,16,1632,1648,1880,1888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p214 State.av189 17297580 17900726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨20480,128,26208,26240,30080,30144,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p215 State.av214 17900726 19481572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F215
namespace F217
theorem valid : PieceTen.feeOK ⟨10240,256,13056,13088,15040,15072,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p217 State.av216 19292490 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F217
namespace F223
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6560,7520,7536,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p223 State.av214 17900726 18503872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13088,15072,15104,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p224 State.av214 17900726 18803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F224
namespace F226
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13088,15072,15104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p226 State.av214 17900726 19292490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F226
namespace F228
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,15072,15104,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p228 State.av226 19292490 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F228
namespace F232
theorem valid : PieceTen.feeOK ⟨10240,512,13088,13120,15072,15104,353,360⟩ (409014579/500000000) (411645261/500000000) (823290521/1000000000) State.p232 State.av230 18878426 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F232
namespace F238
theorem valid : PieceTen.feeOK ⟨5120,512,6528,6544,7584,7616,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p238 State.av237 17293368 18271068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F238
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,6528,6544,7552,7584,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p240 State.av239 17492158 17891228 = true) ∧ (PieceTen.feeOK ⟨10240,128,13056,13088,15136,15168,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p244 State.av241 18803640 19781340 = true) ∧ (PieceTen.feeOK ⟨20480,1024,26112,26144,30272,30336,696,703⟩ (206104399/250000000) (827046661/1000000000) (41352333/50000000) State.p245 State.av244 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨10240,128,13072,13088,15168,15232,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p249 State.av248 18469858 19382270 = true) ∧ (PieceTen.feeOK ⟨20480,128,26144,26176,30336,30400,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p253 State.av252 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6544,7584,7616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p256 State.av239 17492158 19382270 = true) ∧ (PieceTen.feeOK ⟨10240,64,13056,13088,15168,15200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p257 State.av256 19382270 19781340 = true) ∧ (PieceTen.feeOK ⟨40960,64,52288,52352,60672,60736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p260 State.av257 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6544,7616,7648,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p264 State.av263 17492158 18469858 = true) ∧ (PieceTen.feeOK ⟨5120,64,6544,6560,7584,7616,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p267 State.av266 17492158 17981008 = true) ∧ (PieceTen.feeOK ⟨5120,128,6544,6560,7584,7616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p270 State.av267 17981008 18469858 = true) ∧ (PieceTen.feeOK ⟨2560,64,3272,3280,3808,3840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p275 State.av273 17981008 18584154 = true) ∧ (PieceTen.feeOK ⟨5120,32,6544,6552,7552,7616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p276 State.av236 16589244 17492158 = true) ∧ (PieceTen.feeOK ⟨10240,256,13088,13104,15104,15168,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p278 State.av277 17891228 19781340 = true) ∧ (PieceTen.feeOK ⟨20480,128,26176,26208,30208,30272,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p281 State.av280 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨20480,256,26176,26208,30336,30400,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p285 State.av284 19781340 20384486 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceTen.feeOK ⟨5120,32,6528,6544,7552,7584,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p240 State.av239 17492158 17891228 = true := And.left (G025.all)
end F240
namespace F244
theorem valid : PieceTen.feeOK ⟨10240,128,13056,13088,15136,15168,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p244 State.av241 18803640 19781340 = true := And.left (And.right (G025.all))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨20480,1024,26112,26144,30272,30336,696,703⟩ (206104399/250000000) (827046661/1000000000) (41352333/50000000) State.p245 State.av244 19781340 20384486 = true := And.left (And.right (And.right (G025.all)))
end F245
namespace F249
theorem valid : PieceTen.feeOK ⟨10240,128,13072,13088,15168,15232,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p249 State.av248 18469858 19382270 = true := And.left (And.right (And.right (And.right (G025.all))))
end F249
namespace F253
theorem valid : PieceTen.feeOK ⟨20480,128,26144,26176,30336,30400,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p253 State.av252 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F253
namespace F256
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6544,7584,7616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p256 State.av239 17492158 19382270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨10240,64,13056,13088,15168,15200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p257 State.av256 19382270 19781340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F257
namespace F260
theorem valid : PieceTen.feeOK ⟨40960,64,52288,52352,60672,60736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p260 State.av257 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F260
namespace F264
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6544,7616,7648,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p264 State.av263 17492158 18469858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F264
namespace F267
theorem valid : PieceTen.feeOK ⟨5120,64,6544,6560,7584,7616,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p267 State.av266 17492158 17981008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F267
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,128,6544,6560,7584,7616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p270 State.av267 17981008 18469858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F270
namespace F275
theorem valid : PieceTen.feeOK ⟨2560,64,3272,3280,3808,3840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p275 State.av273 17981008 18584154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨5120,32,6544,6552,7552,7616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p276 State.av236 16589244 17492158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F276
namespace F278
theorem valid : PieceTen.feeOK ⟨10240,256,13088,13104,15104,15168,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p278 State.av277 17891228 19781340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F278
namespace F281
theorem valid : PieceTen.feeOK ⟨20480,128,26176,26208,30208,30272,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p281 State.av280 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F281
namespace F285
theorem valid : PieceTen.feeOK ⟨20480,256,26176,26208,30336,30400,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p285 State.av284 19781340 20384486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F285
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,13088,13104,15168,15232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p288 State.av283 19382270 19985416 = true) ∧ (PieceTen.feeOK ⟨10240,64,13104,13120,15104,15168,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p291 State.av290 17900726 18604850 = true) ∧ (PieceTen.feeOK ⟨2560,32,3272,3280,3808,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p296 State.av236 16589244 18808926 = true) ∧ (PieceTen.feeOK ⟨5120,32,6576,6592,7552,7584,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p300 State.av236 16589244 16988314 = true) ∧ (PieceTen.feeOK ⟨5120,64,6576,6592,7552,7584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 16988314 18181288 = true) ∧ (PieceTen.feeOK ⟨10240,256,13120,13152,15200,15232,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p306 State.av304 18469858 19073004 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,3792,3808,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p307 State.av303 17492158 19985416 = true) ∧ (PieceTen.feeOK ⟨1280,64,1640,1648,1888,1904,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av308 17501656 18479356 = true) ∧ (PieceTen.feeOK ⟨1280,128,1640,1648,1888,1904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p311 State.av309 18479356 20185696 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3280,3776,3792,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p316 State.av315 17900726 18803640 = true) ∧ (PieceTen.feeOK ⟨20480,128,26144,26176,30208,30272,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p318 State.av317 19781340 20384486 = true) ∧ (PieceTen.feeOK ⟨2560,32,3264,3280,3792,3808,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av315 17900726 20384486 = true) ∧ (PieceTen.feeOK ⟨320,64,412,416,472,480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p325 State.av324 16589244 17566944 = true) ∧ (PieceTen.feeOK ⟨40,8,48,50,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p329 State.av328 12065336 14076438 = true) ∧ (PieceTen.feeOK ⟨2560,32,3136,3200,3772,3776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p332 State.av331 15691094 16979532 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p335 State.av334 16370432 17448120 = true) := by decide +kernel
end G026
namespace F288
theorem valid : PieceTen.feeOK ⟨10240,64,13088,13104,15168,15232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p288 State.av283 19382270 19985416 = true := And.left (G026.all)
end F288
namespace F291
theorem valid : PieceTen.feeOK ⟨10240,64,13104,13120,15104,15168,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p291 State.av290 17900726 18604850 = true := And.left (And.right (G026.all))
end F291
namespace F296
theorem valid : PieceTen.feeOK ⟨2560,32,3272,3280,3808,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p296 State.av236 16589244 18808926 = true := And.left (And.right (And.right (G026.all)))
end F296
namespace F300
theorem valid : PieceTen.feeOK ⟨5120,32,6576,6592,7552,7584,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p300 State.av236 16589244 16988314 = true := And.left (And.right (And.right (And.right (G026.all))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨5120,64,6576,6592,7552,7584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 16988314 18181288 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F301
namespace F306
theorem valid : PieceTen.feeOK ⟨10240,256,13120,13152,15200,15232,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p306 State.av304 18469858 19073004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,3792,3808,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p307 State.av303 17492158 19985416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F307
namespace F309
theorem valid : PieceTen.feeOK ⟨1280,64,1640,1648,1888,1904,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av308 17501656 18479356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F309
namespace F311
theorem valid : PieceTen.feeOK ⟨1280,128,1640,1648,1888,1904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p311 State.av309 18479356 20185696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F311
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3280,3776,3792,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p316 State.av315 17900726 18803640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F316
namespace F318
theorem valid : PieceTen.feeOK ⟨20480,128,26144,26176,30208,30272,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p318 State.av317 19781340 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F318
namespace F323
theorem valid : PieceTen.feeOK ⟨2560,32,3264,3280,3792,3808,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av315 17900726 20384486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F323
namespace F325
theorem valid : PieceTen.feeOK ⟨320,64,412,416,472,480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p325 State.av324 16589244 17566944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F325
namespace F329
theorem valid : PieceTen.feeOK ⟨40,8,48,50,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p329 State.av328 12065336 14076438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F329
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,32,3136,3200,3772,3776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p332 State.av331 15691094 16979532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F332
namespace F335
theorem valid : PieceTen.feeOK ⟨640,16,792,800,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p335 State.av334 16370432 17448120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F335
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,792,800,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p336 State.av335 17448120 18051266 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p342 State.av341 17161506 17853670 = true) ∧ (PieceTen.feeOK ⟨5120,64,6320,6336,7648,7680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p345 State.av344 18935950 19539096 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p346 State.av341 17161506 18332804 = true) ∧ (PieceTen.feeOK ⟨2560,64,3136,3152,3824,3840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p349 State.av347 18935950 19539096 = true) ∧ (PieceTen.feeOK ⟨5120,256,6320,6336,7616,7648,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p352 State.av351 19539096 20027946 = true) ∧ (PieceTen.feeOK ⟨320,16,396,400,472,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p355 State.av340 16755956 17448120 = true) ∧ (PieceTen.feeOK ⟨2560,64,3168,3184,3792,3808,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p360 State.av359 18855886 19459032 = true) ∧ (PieceTen.feeOK ⟨5120,128,6336,6352,7584,7616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p363 State.av362 19459032 20436732 = true) ∧ (PieceTen.feeOK ⟨2560,256,3168,3184,3808,3824,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p365 State.av364 18456816 19059962 = true) ∧ (PieceTen.feeOK ⟨640,32,792,800,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p369 State.av364 18456816 19059962 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p372 State.av371 14251932 14637456 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p373 State.av372 14637456 16021950 = true) ∧ (PieceTen.feeOK ⟨320,16,384,388,472,480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 16501084 17642388 = true) ∧ (PieceTen.feeOK ⟨320,8,388,392,472,480,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av373 16021950 16684120 = true) ∧ (PieceTen.feeOK ⟨640,32,776,784,952,960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 17716670 18887968 = true) := by decide +kernel
end G027
namespace F336
theorem valid : PieceTen.feeOK ⟨640,32,792,800,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p336 State.av335 17448120 18051266 = true := And.left (G027.all)
end F336
namespace F342
theorem valid : PieceTen.feeOK ⟨640,32,784,792,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p342 State.av341 17161506 17853670 = true := And.left (And.right (G027.all))
end F342
namespace F345
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,7648,7680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p345 State.av344 18935950 19539096 = true := And.left (And.right (And.right (G027.all)))
end F345
namespace F346
theorem valid : PieceTen.feeOK ⟨640,32,784,792,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p346 State.av341 17161506 18332804 = true := And.left (And.right (And.right (And.right (G027.all))))
end F346
namespace F349
theorem valid : PieceTen.feeOK ⟨2560,64,3136,3152,3824,3840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p349 State.av347 18935950 19539096 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F349
namespace F352
theorem valid : PieceTen.feeOK ⟨5120,256,6320,6336,7616,7648,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p352 State.av351 19539096 20027946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F352
namespace F355
theorem valid : PieceTen.feeOK ⟨320,16,396,400,472,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p355 State.av340 16755956 17448120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F355
namespace F360
theorem valid : PieceTen.feeOK ⟨2560,64,3168,3184,3792,3808,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p360 State.av359 18855886 19459032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F360
namespace F363
theorem valid : PieceTen.feeOK ⟨5120,128,6336,6352,7584,7616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p363 State.av362 19459032 20436732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F363
namespace F365
theorem valid : PieceTen.feeOK ⟨2560,256,3168,3184,3808,3824,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p365 State.av364 18456816 19059962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F365
namespace F369
theorem valid : PieceTen.feeOK ⟨640,32,792,800,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p369 State.av364 18456816 19059962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F369
namespace F372
theorem valid : PieceTen.feeOK ⟨80,8,96,98,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p372 State.av371 14251932 14637456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨160,8,192,196,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p373 State.av372 14637456 16021950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F373
namespace F375
theorem valid : PieceTen.feeOK ⟨320,16,384,388,472,480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 16501084 17642388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F375
namespace F377
theorem valid : PieceTen.feeOK ⟨320,8,388,392,472,480,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av373 16021950 16684120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F377
namespace F379
theorem valid : PieceTen.feeOK ⟨640,32,776,784,952,960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 17716670 18887968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F379
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1552,1560,1904,1920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p383 State.av382 19504506 20996172 = true) ∧ (PieceTen.feeOK ⟨1280,16,1552,1568,1896,1904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p388 State.av387 17897392 19068690 = true) ∧ (PieceTen.feeOK ⟨2560,16,3120,3136,3792,3808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p389 State.av388 19068690 19671836 = true) ∧ (PieceTen.feeOK ⟨2560,16,3152,3168,3760,3776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p396 State.av395 17954976 19853432 = true) ∧ (PieceTen.feeOK ⟨320,8,396,400,464,472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p398 State.av393 15467518 15866588 = true) ∧ (PieceTen.feeOK ⟨1280,16,1592,1600,1856,1872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 16646512 17338676 = true) ∧ (PieceTen.feeOK ⟨2560,16,3184,3200,3728,3744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 17338676 18544968 = true) ∧ (PieceTen.feeOK ⟨1280,32,1584,1600,1880,1888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p408 State.av407 18042800 19051496 = true) ∧ (PieceTen.feeOK ⟨2560,32,3184,3200,3760,3776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p409 State.av408 19051496 19654642 = true) ∧ (PieceTen.feeOK ⟨640,16,792,800,936,944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p413 State.av405 16252112 19853432 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av392 14914102 15299626 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 15299626 17161506 = true) ∧ (PieceTen.feeOK ⟨1280,32,1576,1584,1888,1904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 17929700 18328770 = true) ∧ (PieceTen.feeOK ⟨5120,64,6320,6336,7584,7616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p422 State.av421 20014196 20991896 = true) ∧ (PieceTen.feeOK ⟨640,64,784,792,952,960,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p426 State.av425 19011980 19615126 = true) ∧ (PieceTen.feeOK ⟨1280,64,1568,1576,1904,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p429 State.av428 19615126 20094260 = true) := by decide +kernel
end G028
namespace F383
theorem valid : PieceTen.feeOK ⟨1280,64,1552,1560,1904,1920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p383 State.av382 19504506 20996172 = true := And.left (G028.all)
end F383
namespace F388
theorem valid : PieceTen.feeOK ⟨1280,16,1552,1568,1896,1904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p388 State.av387 17897392 19068690 = true := And.left (And.right (G028.all))
end F388
namespace F389
theorem valid : PieceTen.feeOK ⟨2560,16,3120,3136,3792,3808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p389 State.av388 19068690 19671836 = true := And.left (And.right (And.right (G028.all)))
end F389
namespace F396
theorem valid : PieceTen.feeOK ⟨2560,16,3152,3168,3760,3776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p396 State.av395 17954976 19853432 = true := And.left (And.right (And.right (And.right (G028.all))))
end F396
namespace F398
theorem valid : PieceTen.feeOK ⟨320,8,396,400,464,472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p398 State.av393 15467518 15866588 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F398
namespace F401
theorem valid : PieceTen.feeOK ⟨1280,16,1592,1600,1856,1872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 16646512 17338676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨2560,16,3184,3200,3728,3744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 17338676 18544968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F402
namespace F408
theorem valid : PieceTen.feeOK ⟨1280,32,1584,1600,1880,1888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p408 State.av407 18042800 19051496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨2560,32,3184,3200,3760,3776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p409 State.av408 19051496 19654642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F409
namespace F413
theorem valid : PieceTen.feeOK ⟨640,16,792,800,936,944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p413 State.av405 16252112 19853432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F413
namespace F415
theorem valid : PieceTen.feeOK ⟨160,8,196,200,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av392 14914102 15299626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F415
namespace F416
theorem valid : PieceTen.feeOK ⟨160,16,196,200,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 15299626 17161506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F416
namespace F419
theorem valid : PieceTen.feeOK ⟨1280,32,1576,1584,1888,1904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 17929700 18328770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F419
namespace F422
theorem valid : PieceTen.feeOK ⟨5120,64,6320,6336,7584,7616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p422 State.av421 20014196 20991896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F422
namespace F426
theorem valid : PieceTen.feeOK ⟨640,64,784,792,952,960,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p426 State.av425 19011980 19615126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F426
namespace F429
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,1904,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p429 State.av428 19615126 20094260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F429
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1568,1576,1888,1904,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p432 State.av431 18328770 19535062 = true) ∧ (PieceTen.feeOK ⟨640,32,784,792,952,960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p435 State.av430 17929700 19615126 = true) ∧ (PieceTen.feeOK ⟨640,128,784,792,952,960,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p436 State.av435 19615126 20592826 = true) ∧ (PieceTen.feeOK ⟨640,16,784,792,944,952,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p440 State.av439 19539096 19938166 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p443 State.av442 12572278 13524764 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,904,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p449 State.av448 18233400 18926200 = true) ∧ (PieceTen.feeOK ⟨80,4,100,104,114,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p450 State.av443 13524764 14437176 = true) ∧ (PieceTen.feeOK ⟨640,16,812,816,912,928,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p452 State.av451 15524376 17158068 = true) ∧ (PieceTen.feeOK ⟨320,8,400,408,456,460,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p456 State.av455 15588484 16309764 = true) ∧ (PieceTen.feeOK ⟨2560,16,3248,3264,3664,3680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p459 State.av458 18136728 18739874 = true) ∧ (PieceTen.feeOK ⟨1280,16,1600,1616,1848,1856,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p462 State.av461 16809712 17677370 = true) ∧ (PieceTen.feeOK ⟨640,8,808,816,920,928,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p466 State.av455 15588484 16309764 = true) ∧ (PieceTen.feeOK ⟨2560,32,3232,3248,3696,3712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p469 State.av467 17501876 18708168 = true) ∧ (PieceTen.feeOK ⟨10240,32,12944,12992,14784,14848,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p470 State.av469 18708168 19343020 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p476 State.av475 14831576 15743988 = true) ∧ (PieceTen.feeOK ⟨1280,32,1640,1648,1840,1856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p483 State.av481 19046258 19649404 = true) := by decide +kernel
end G029
namespace F432
theorem valid : PieceTen.feeOK ⟨1280,64,1568,1576,1888,1904,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p432 State.av431 18328770 19535062 = true := And.left (G029.all)
end F432
namespace F435
theorem valid : PieceTen.feeOK ⟨640,32,784,792,952,960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p435 State.av430 17929700 19615126 = true := And.left (And.right (G029.all))
end F435
namespace F436
theorem valid : PieceTen.feeOK ⟨640,128,784,792,952,960,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p436 State.av435 19615126 20592826 = true := And.left (And.right (And.right (G029.all)))
end F436
namespace F440
theorem valid : PieceTen.feeOK ⟨640,16,784,792,944,952,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p440 State.av439 19539096 19938166 = true := And.left (And.right (And.right (And.right (G029.all))))
end F440
namespace F443
theorem valid : PieceTen.feeOK ⟨40,4,50,52,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p443 State.av442 12572278 13524764 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F443
namespace F449
theorem valid : PieceTen.feeOK ⟨640,32,824,832,904,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p449 State.av448 18233400 18926200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F449
namespace F450
theorem valid : PieceTen.feeOK ⟨80,4,100,104,114,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p450 State.av443 13524764 14437176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F450
namespace F452
theorem valid : PieceTen.feeOK ⟨640,16,812,816,912,928,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p452 State.av451 15524376 17158068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F452
namespace F456
theorem valid : PieceTen.feeOK ⟨320,8,400,408,456,460,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p456 State.av455 15588484 16309764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F456
namespace F459
theorem valid : PieceTen.feeOK ⟨2560,16,3248,3264,3664,3680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p459 State.av458 18136728 18739874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F459
namespace F462
theorem valid : PieceTen.feeOK ⟨1280,16,1600,1616,1848,1856,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p462 State.av461 16809712 17677370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F462
namespace F466
theorem valid : PieceTen.feeOK ⟨640,8,808,816,920,928,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p466 State.av455 15588484 16309764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F466
namespace F469
theorem valid : PieceTen.feeOK ⟨2560,32,3232,3248,3696,3712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p469 State.av467 17501876 18708168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨10240,32,12944,12992,14784,14848,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p470 State.av469 18708168 19343020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F470
namespace F476
theorem valid : PieceTen.feeOK ⟨160,8,204,208,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p476 State.av475 14831576 15743988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F476
namespace F483
theorem valid : PieceTen.feeOK ⟨1280,32,1640,1648,1840,1856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p483 State.av481 19046258 19649404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F483
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,816,824,920,928,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p487 State.av484 17854146 18546310 = true) ∧ (PieceTen.feeOK ⟨2560,64,3264,3280,3680,3696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p490 State.av489 19649404 20252550 = true) ∧ (PieceTen.feeOK ⟨5120,256,6528,6544,7392,7424,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p493 State.av492 20252550 21230250 = true) ∧ (PieceTen.feeOK ⟨1280,16,1640,1648,1840,1856,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p494 State.av487 18546310 19149456 = true) ∧ (PieceTen.feeOK ⟨320,8,412,416,456,464,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p496 State.av476 15743988 17100120 = true) ∧ (PieceTen.feeOK ⟨1280,16,1648,1656,1824,1840,12,13⟩ (388057/500000) (4/5) (4/5) State.p498 State.av497 17792284 18485084 = true) ∧ (PieceTen.feeOK ⟨2560,64,3320,3328,3648,3680,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p502 State.av501 19088230 20097162 = true) ∧ (PieceTen.feeOK ⟨1280,16,1648,1664,1832,1840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p504 State.av503 18485084 19780394 = true) ∧ (PieceTen.feeOK ⟨640,32,824,832,920,928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p508 State.av505 18485084 19088230 = true) ∧ (PieceTen.feeOK ⟨320,32,408,412,456,464,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p513 State.av510 17572672 19088230 = true) ∧ (PieceTen.feeOK ⟨160,16,204,208,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p514 State.av509 15552856 18778964 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p516 State.av515 13484690 14794042 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p517 State.av516 14794042 15293990 = true) ∧ (PieceTen.feeOK ⟨5120,32,6448,6464,7520,7552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p521 State.av520 17891284 18803696 = true) ∧ (PieceTen.feeOK ⟨10240,64,12896,12928,15072,15104,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p525 State.av523 19801242 19976736 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,928,936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p529 State.av528 16088104 16780268 = true) := by decide +kernel
end G030
namespace F487
theorem valid : PieceTen.feeOK ⟨640,16,816,824,920,928,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p487 State.av484 17854146 18546310 = true := And.left (G030.all)
end F487
namespace F490
theorem valid : PieceTen.feeOK ⟨2560,64,3264,3280,3680,3696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p490 State.av489 19649404 20252550 = true := And.left (And.right (G030.all))
end F490
namespace F493
theorem valid : PieceTen.feeOK ⟨5120,256,6528,6544,7392,7424,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p493 State.av492 20252550 21230250 = true := And.left (And.right (And.right (G030.all)))
end F493
namespace F494
theorem valid : PieceTen.feeOK ⟨1280,16,1640,1648,1840,1856,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p494 State.av487 18546310 19149456 = true := And.left (And.right (And.right (And.right (G030.all))))
end F494
namespace F496
theorem valid : PieceTen.feeOK ⟨320,8,412,416,456,464,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p496 State.av476 15743988 17100120 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨1280,16,1648,1656,1824,1840,12,13⟩ (388057/500000) (4/5) (4/5) State.p498 State.av497 17792284 18485084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F498
namespace F502
theorem valid : PieceTen.feeOK ⟨2560,64,3320,3328,3648,3680,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p502 State.av501 19088230 20097162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F502
namespace F504
theorem valid : PieceTen.feeOK ⟨1280,16,1648,1664,1832,1840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p504 State.av503 18485084 19780394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F504
namespace F508
theorem valid : PieceTen.feeOK ⟨640,32,824,832,920,928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p508 State.av505 18485084 19088230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F508
namespace F513
theorem valid : PieceTen.feeOK ⟨320,32,408,412,456,464,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p513 State.av510 17572672 19088230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F513
namespace F514
theorem valid : PieceTen.feeOK ⟨160,16,204,208,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p514 State.av509 15552856 18778964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F514
namespace F516
theorem valid : PieceTen.feeOK ⟨40,8,50,52,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p516 State.av515 13484690 14794042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F516
namespace F517
theorem valid : PieceTen.feeOK ⟨80,8,100,102,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p517 State.av516 14794042 15293990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F517
namespace F521
theorem valid : PieceTen.feeOK ⟨5120,32,6448,6464,7520,7552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p521 State.av520 17891284 18803696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F521
namespace F525
theorem valid : PieceTen.feeOK ⟨10240,64,12896,12928,15072,15104,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p525 State.av523 19801242 19976736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F525
namespace F529
theorem valid : PieceTen.feeOK ⟨640,32,808,816,928,936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p529 State.av528 16088104 16780268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F529
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3256,3264,3712,3744,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p532 State.av531 18295826 18656416 = true) ∧ (PieceTen.feeOK ⟨81920,128,104320,104448,119744,119808,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p534 State.av533 19291268 20383264 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,3712,3728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p538 State.av537 18295826 18656416 = true) ∧ (PieceTen.feeOK ⟨5120,128,6496,6512,7456,7488,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p541 State.av537 18295826 18656416 = true) ∧ (PieceTen.feeOK ⟨5120,64,6496,6512,7456,7488,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p544 State.av537 18295826 19259562 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,14912,14944,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p545 State.av544 19259562 19620252 = true) ∧ (PieceTen.feeOK ⟨20480,64,26016,26048,29888,29952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p547 State.av544 19259562 20872114 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,14944,14976,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p551 State.av549 19894414 20383264 = true) ∧ (PieceTen.feeOK ⟨5120,64,6512,6528,7456,7488,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p553 State.av548 18930678 19894414 = true) ∧ (PieceTen.feeOK ⟨40960,128,52096,52224,59648,59680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p555 State.av554 20255104 20743954 = true) ∧ (PieceTen.feeOK ⟨2560,256,3232,3248,3744,3760,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p559 State.av558 17901426 18999950 = true) ∧ (PieceTen.feeOK ⟨10240,256,12960,12992,15072,15104,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p562 State.av561 19407486 19896336 = true) ∧ (PieceTen.feeOK ⟨10240,256,12928,12960,15072,15104,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p568 State.av567 20290736 20779586 = true) ∧ (PieceTen.feeOK ⟨5120,64,6480,6496,7520,7552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p570 State.av565 18804340 19801886 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,15072,15104,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p573 State.av570 19801886 20779586 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6480,7488,7520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p576 State.av575 18296798 19000922 = true) := by decide +kernel
end G031
namespace F532
theorem valid : PieceTen.feeOK ⟨2560,128,3256,3264,3712,3744,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p532 State.av531 18295826 18656416 = true := And.left (G031.all)
end F532
namespace F534
theorem valid : PieceTen.feeOK ⟨81920,128,104320,104448,119744,119808,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p534 State.av533 19291268 20383264 = true := And.left (And.right (G031.all))
end F534
namespace F538
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,3712,3728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p538 State.av537 18295826 18656416 = true := And.left (And.right (And.right (G031.all)))
end F538
namespace F541
theorem valid : PieceTen.feeOK ⟨5120,128,6496,6512,7456,7488,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p541 State.av537 18295826 18656416 = true := And.left (And.right (And.right (And.right (G031.all))))
end F541
namespace F544
theorem valid : PieceTen.feeOK ⟨5120,64,6496,6512,7456,7488,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p544 State.av537 18295826 19259562 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F544
namespace F545
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,14912,14944,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p545 State.av544 19259562 19620252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F545
namespace F547
theorem valid : PieceTen.feeOK ⟨20480,64,26016,26048,29888,29952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p547 State.av544 19259562 20872114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F547
namespace F551
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,14944,14976,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p551 State.av549 19894414 20383264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F551
namespace F553
theorem valid : PieceTen.feeOK ⟨5120,64,6512,6528,7456,7488,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p553 State.av548 18930678 19894414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F553
namespace F555
theorem valid : PieceTen.feeOK ⟨40960,128,52096,52224,59648,59680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p555 State.av554 20255104 20743954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F555
namespace F559
theorem valid : PieceTen.feeOK ⟨2560,256,3232,3248,3744,3760,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p559 State.av558 17901426 18999950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F559
namespace F562
theorem valid : PieceTen.feeOK ⟨10240,256,12960,12992,15072,15104,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p562 State.av561 19407486 19896336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F562
namespace F568
theorem valid : PieceTen.feeOK ⟨10240,256,12928,12960,15072,15104,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p568 State.av567 20290736 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F568
namespace F570
theorem valid : PieceTen.feeOK ⟨5120,64,6480,6496,7520,7552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p570 State.av565 18804340 19801886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F570
namespace F573
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,15072,15104,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p573 State.av570 19801886 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F573
namespace F576
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6480,7488,7520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p576 State.av575 18296798 19000922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F576
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,12928,12960,15008,15040,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p578 State.av577 19802858 20780558 = true) ∧ (PieceTen.feeOK ⟨10240,256,12960,12992,15008,15040,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p583 State.av582 19802858 20291708 = true) ∧ (PieceTen.feeOK ⟨10240,256,12960,12992,15008,15040,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p584 State.av582 19802858 20780558 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,15008,15040,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p585 State.av581 19604068 20780558 = true) ∧ (PieceTen.feeOK ⟨10240,256,12960,12992,14976,15008,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p588 State.av587 19604068 20092918 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,15008,15040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p593 State.av586 18899944 20581768 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,15008,15040,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p594 State.av593 20581768 20780558 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,15040,15072,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p598 State.av595 19801886 20779586 = true) ∧ (PieceTen.feeOK ⟨10240,512,13008,13024,14976,15040,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p604 State.av603 18295826 18898972 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15008,15040,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p608 State.av607 18898972 20290736 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15008,15040,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p609 State.av607 18898972 20779586 = true) ∧ (PieceTen.feeOK ⟨5120,32,6496,6512,7488,7520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p610 State.av603 18295826 18898972 = true) ∧ (PieceTen.feeOK ⟨20480,128,25984,26016,29952,30016,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p612 State.av610 18898972 19876672 = true) ∧ (PieceTen.feeOK ⟨10240,128,13008,13024,14976,15040,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p617 State.av610 18898972 19876672 = true) ∧ (PieceTen.feeOK ⟨10240,64,12992,13024,15040,15072,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p620 State.av619 19407486 19801886 = true) ∧ (PieceTen.feeOK ⟨10240,128,12992,13024,15040,15072,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p622 State.av620 19801886 20779586 = true) := by decide +kernel
end G032
namespace F578
theorem valid : PieceTen.feeOK ⟨10240,256,12928,12960,15008,15040,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p578 State.av577 19802858 20780558 = true := And.left (G032.all)
end F578
namespace F583
theorem valid : PieceTen.feeOK ⟨10240,256,12960,12992,15008,15040,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p583 State.av582 19802858 20291708 = true := And.left (And.right (G032.all))
end F583
namespace F584
theorem valid : PieceTen.feeOK ⟨10240,256,12960,12992,15008,15040,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p584 State.av582 19802858 20780558 = true := And.left (And.right (And.right (G032.all)))
end F584
namespace F585
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,15008,15040,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p585 State.av581 19604068 20780558 = true := And.left (And.right (And.right (And.right (G032.all))))
end F585
namespace F588
theorem valid : PieceTen.feeOK ⟨10240,256,12960,12992,14976,15008,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p588 State.av587 19604068 20092918 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F588
namespace F593
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,15008,15040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p593 State.av586 18899944 20581768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F593
namespace F594
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,15008,15040,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p594 State.av593 20581768 20780558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F594
namespace F598
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,15040,15072,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p598 State.av595 19801886 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F598
namespace F604
theorem valid : PieceTen.feeOK ⟨10240,512,13008,13024,14976,15040,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p604 State.av603 18295826 18898972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F604
namespace F608
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15008,15040,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p608 State.av607 18898972 20290736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F608
namespace F609
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15008,15040,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p609 State.av607 18898972 20779586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F609
namespace F610
theorem valid : PieceTen.feeOK ⟨5120,32,6496,6512,7488,7520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p610 State.av603 18295826 18898972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F610
namespace F612
theorem valid : PieceTen.feeOK ⟨20480,128,25984,26016,29952,30016,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p612 State.av610 18898972 19876672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F612
namespace F617
theorem valid : PieceTen.feeOK ⟨10240,128,13008,13024,14976,15040,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p617 State.av610 18898972 19876672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F617
namespace F620
theorem valid : PieceTen.feeOK ⟨10240,64,12992,13024,15040,15072,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p620 State.av619 19407486 19801886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F620
namespace F622
theorem valid : PieceTen.feeOK ⟨10240,128,12992,13024,15040,15072,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p622 State.av620 19801886 20779586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F622
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,13024,13056,14976,15008,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p626 State.av625 18295826 19876672 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,15008,15040,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p628 State.av627 18898972 19387822 = true) ∧ (PieceTen.feeOK ⟨2560,64,3256,3264,3744,3776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p631 State.av625 18295826 18898972 = true) ∧ (PieceTen.feeOK ⟨10240,128,13024,13056,14976,15008,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p634 State.av631 18898972 19876672 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p637 State.av517 15293990 15693060 = true) ∧ (PieceTen.feeOK ⟨2560,32,3216,3232,3728,3744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p640 State.av639 16779624 17382770 = true) ∧ (PieceTen.feeOK ⟨10240,64,12896,12928,14944,14976,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p645 State.av644 19258918 19963042 = true) ∧ (PieceTen.feeOK ⟨10240,128,12896,12928,14944,14976,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p646 State.av645 19963042 20940742 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,936,944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p650 State.av637 15693060 16385224 = true) ∧ (PieceTen.feeOK ⟨5120,64,6400,6432,7536,7552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p653 State.av652 18285684 19274354 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1608,1872,1888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p654 State.av650 16385224 18461178 = true) ∧ (PieceTen.feeOK ⟨2560,32,3200,3216,3760,3776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p657 State.av654 18461178 19449848 = true) ∧ (PieceTen.feeOK ⟨5120,32,6432,6448,7488,7520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p660 State.av659 17382770 18086894 = true) ∧ (PieceTen.feeOK ⟨5120,128,6448,6464,7488,7520,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p665 State.av664 19198096 19801242 = true) ∧ (PieceTen.feeOK ⟨20480,128,25792,25856,30048,30080,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p666 State.av665 19801242 20778942 = true) ∧ (PieceTen.feeOK ⟨10240,64,12896,12928,15008,15040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p671 State.av667 19801242 20778942 = true) := by decide +kernel
end G033
namespace F626
theorem valid : PieceTen.feeOK ⟨10240,256,13024,13056,14976,15008,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p626 State.av625 18295826 19876672 = true := And.left (G033.all)
end F626
namespace F628
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,15008,15040,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p628 State.av627 18898972 19387822 = true := And.left (And.right (G033.all))
end F628
namespace F631
theorem valid : PieceTen.feeOK ⟨2560,64,3256,3264,3744,3776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p631 State.av625 18295826 18898972 = true := And.left (And.right (And.right (G033.all)))
end F631
namespace F634
theorem valid : PieceTen.feeOK ⟨10240,128,13024,13056,14976,15008,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p634 State.av631 18898972 19876672 = true := And.left (And.right (And.right (And.right (G033.all))))
end F634
namespace F637
theorem valid : PieceTen.feeOK ⟨160,16,200,204,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p637 State.av517 15293990 15693060 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F637
namespace F640
theorem valid : PieceTen.feeOK ⟨2560,32,3216,3232,3728,3744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p640 State.av639 16779624 17382770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F640
namespace F645
theorem valid : PieceTen.feeOK ⟨10240,64,12896,12928,14944,14976,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p645 State.av644 19258918 19963042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F645
namespace F646
theorem valid : PieceTen.feeOK ⟨10240,128,12896,12928,14944,14976,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p646 State.av645 19963042 20940742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F646
namespace F650
theorem valid : PieceTen.feeOK ⟨640,16,800,808,936,944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p650 State.av637 15693060 16385224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F650
namespace F653
theorem valid : PieceTen.feeOK ⟨5120,64,6400,6432,7536,7552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p653 State.av652 18285684 19274354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F653
namespace F654
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1608,1872,1888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p654 State.av650 16385224 18461178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F654
namespace F657
theorem valid : PieceTen.feeOK ⟨2560,32,3200,3216,3760,3776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p657 State.av654 18461178 19449848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F657
namespace F660
theorem valid : PieceTen.feeOK ⟨5120,32,6432,6448,7488,7520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p660 State.av659 17382770 18086894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F660
namespace F665
theorem valid : PieceTen.feeOK ⟨5120,128,6448,6464,7488,7520,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p665 State.av664 19198096 19801242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F665
namespace F666
theorem valid : PieceTen.feeOK ⟨20480,128,25792,25856,30048,30080,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p666 State.av665 19801242 20778942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F666
namespace F671
theorem valid : PieceTen.feeOK ⟨10240,64,12896,12928,15008,15040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p671 State.av667 19801242 20778942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F671
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3216,3232,3760,3776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p672 State.av659 17382770 18461178 = true) ∧ (PieceTen.feeOK ⟨10240,64,12864,12896,15040,15072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p674 State.av672 18461178 19064324 = true) ∧ (PieceTen.feeOK ⟨5120,32,6432,6464,7536,7552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p679 State.av672 18461178 19064324 = true) ∧ (PieceTen.feeOK ⟨10240,64,12864,12896,14976,15008,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p683 State.av682 18865534 19976736 = true) ∧ (PieceTen.feeOK ⟨10240,1024,12864,12896,14976,15008,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p684 State.av683 19976736 20465586 = true) ∧ (PieceTen.feeOK ⟨20480,64,25760,25792,29952,30016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p688 State.av685 19553174 20402614 = true) ∧ (PieceTen.feeOK ⟨20480,512,25760,25792,29952,30016,441,448⟩ (376288347/500000000) (757687493/1000000000) (189421873/250000000) State.p690 State.av688 20402614 20788138 = true) ∧ (PieceTen.feeOK ⟨20480,128,25792,25824,29952,30016,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p694 State.av692 20954436 21315026 = true) ∧ (PieceTen.feeOK ⟨20480,64,25792,25824,29952,30016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p695 State.av691 18865534 20402614 = true) ∧ (PieceTen.feeOK ⟨20480,32,25824,25856,29952,30016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p698 State.av681 18161410 19073822 = true) ∧ (PieceTen.feeOK ⟨20480,512,25728,25760,30016,30080,432,439⟩ (75915193/100000000) (191072871/250000000) (764291483/1000000000) State.p703 State.av702 19449848 20427548 = true) ∧ (PieceTen.feeOK ⟨20480,64,25760,25856,30016,30080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p704 State.av701 19064324 20954436 = true) ∧ (PieceTen.feeOK ⟨320,32,404,408,464,472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p708 State.av707 16779624 17692036 = true) ∧ (PieceTen.feeOK ⟨2560,32,3248,3264,3712,3728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p710 State.av709 18052626 19016462 = true) ∧ (PieceTen.feeOK ⟨10240,32,13024,13056,14880,14912,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p715 State.av713 19651314 20254460 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7456,7472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p718 State.av717 18655772 19258918 = true) := by decide +kernel
end G034
namespace F672
theorem valid : PieceTen.feeOK ⟨2560,32,3216,3232,3760,3776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p672 State.av659 17382770 18461178 = true := And.left (G034.all)
end F672
namespace F674
theorem valid : PieceTen.feeOK ⟨10240,64,12864,12896,15040,15072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p674 State.av672 18461178 19064324 = true := And.left (And.right (G034.all))
end F674
namespace F679
theorem valid : PieceTen.feeOK ⟨5120,32,6432,6464,7536,7552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p679 State.av672 18461178 19064324 = true := And.left (And.right (And.right (G034.all)))
end F679
namespace F683
theorem valid : PieceTen.feeOK ⟨10240,64,12864,12896,14976,15008,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p683 State.av682 18865534 19976736 = true := And.left (And.right (And.right (And.right (G034.all))))
end F683
namespace F684
theorem valid : PieceTen.feeOK ⟨10240,1024,12864,12896,14976,15008,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p684 State.av683 19976736 20465586 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F684
namespace F688
theorem valid : PieceTen.feeOK ⟨20480,64,25760,25792,29952,30016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p688 State.av685 19553174 20402614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F688
namespace F690
theorem valid : PieceTen.feeOK ⟨20480,512,25760,25792,29952,30016,441,448⟩ (376288347/500000000) (757687493/1000000000) (189421873/250000000) State.p690 State.av688 20402614 20788138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F690
namespace F694
theorem valid : PieceTen.feeOK ⟨20480,128,25792,25824,29952,30016,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p694 State.av692 20954436 21315026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F694
namespace F695
theorem valid : PieceTen.feeOK ⟨20480,64,25792,25824,29952,30016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p695 State.av691 18865534 20402614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F695
namespace F698
theorem valid : PieceTen.feeOK ⟨20480,32,25824,25856,29952,30016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p698 State.av681 18161410 19073822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F698
namespace F703
theorem valid : PieceTen.feeOK ⟨20480,512,25728,25760,30016,30080,432,439⟩ (75915193/100000000) (191072871/250000000) (764291483/1000000000) State.p703 State.av702 19449848 20427548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F703
namespace F704
theorem valid : PieceTen.feeOK ⟨20480,64,25760,25856,30016,30080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p704 State.av701 19064324 20954436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F704
namespace F708
theorem valid : PieceTen.feeOK ⟨320,32,404,408,464,472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p708 State.av707 16779624 17692036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F708
namespace F710
theorem valid : PieceTen.feeOK ⟨2560,32,3248,3264,3712,3728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p710 State.av709 18052626 19016462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F710
namespace F715
theorem valid : PieceTen.feeOK ⟨10240,32,13024,13056,14880,14912,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p715 State.av713 19651314 20254460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F715
namespace F718
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7456,7472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p718 State.av717 18655772 19258918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F718
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,25952,25984,29824,29888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p719 State.av718 19258918 20108458 = true) ∧ (PieceTen.feeOK ⟨10240,32,12960,12992,14944,14976,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p723 State.av716 18295182 19258918 = true) ∧ (PieceTen.feeOK ⟨20480,128,25952,25984,29888,29952,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p726 State.av725 19747768 20236618 = true) ∧ (PieceTen.feeOK ⟨10240,64,12960,12992,14944,14976,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p729 State.av723 19258918 19747768 = true) ∧ (PieceTen.feeOK ⟨2560,128,3248,3264,3728,3744,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p733 State.av730 19258918 20871470 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,936,944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p735 State.av708 17692036 18898328 = true) ∧ (PieceTen.feeOK ⟨10240,64,12928,12960,14976,15008,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p736 State.av735 18898328 19602452 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,14976,15008,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p741 State.av740 19876028 20580152 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7488,7504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p742 State.av735 18898328 19876028 = true) ∧ (PieceTen.feeOK ⟨5120,64,6464,6496,7504,7520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p747 State.av735 18898328 19602452 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,1856,1864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p751 State.av750 18655772 19016462 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1632,1864,1872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p754 State.av750 18655772 19258918 = true) ∧ (PieceTen.feeOK ⟨10240,128,12928,12960,14912,14944,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p756 State.av755 19619608 20597308 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,936,944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p760 State.av749 17382770 18474766 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p762 State.av517 15293990 15986154 = true) ∧ (PieceTen.feeOK ⟨1280,32,1608,1616,1888,1904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p765 State.av764 16889068 17492214 = true) := by decide +kernel
end G035
namespace F719
theorem valid : PieceTen.feeOK ⟨20480,64,25952,25984,29824,29888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p719 State.av718 19258918 20108458 = true := And.left (G035.all)
end F719
namespace F723
theorem valid : PieceTen.feeOK ⟨10240,32,12960,12992,14944,14976,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p723 State.av716 18295182 19258918 = true := And.left (And.right (G035.all))
end F723
namespace F726
theorem valid : PieceTen.feeOK ⟨20480,128,25952,25984,29888,29952,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p726 State.av725 19747768 20236618 = true := And.left (And.right (And.right (G035.all)))
end F726
namespace F729
theorem valid : PieceTen.feeOK ⟨10240,64,12960,12992,14944,14976,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p729 State.av723 19258918 19747768 = true := And.left (And.right (And.right (And.right (G035.all))))
end F729
namespace F733
theorem valid : PieceTen.feeOK ⟨2560,128,3248,3264,3728,3744,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p733 State.av730 19258918 20871470 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F733
namespace F735
theorem valid : PieceTen.feeOK ⟨640,32,808,816,936,944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p735 State.av708 17692036 18898328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F735
namespace F736
theorem valid : PieceTen.feeOK ⟨10240,64,12928,12960,14976,15008,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p736 State.av735 18898328 19602452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F736
namespace F741
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,14976,15008,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p741 State.av740 19876028 20580152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F741
namespace F742
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7488,7504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p742 State.av735 18898328 19876028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F742
namespace F747
theorem valid : PieceTen.feeOK ⟨5120,64,6464,6496,7504,7520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p747 State.av735 18898328 19602452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F747
namespace F751
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,1856,1864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p751 State.av750 18655772 19016462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F751
namespace F754
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1632,1864,1872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p754 State.av750 18655772 19258918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F754
namespace F756
theorem valid : PieceTen.feeOK ⟨10240,128,12928,12960,14912,14944,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p756 State.av755 19619608 20597308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F756
namespace F760
theorem valid : PieceTen.feeOK ⟨640,32,808,816,936,944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p760 State.av749 17382770 18474766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F760
namespace F762
theorem valid : PieceTen.feeOK ⟨160,16,200,204,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p762 State.av517 15293990 15986154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F762
namespace F765
theorem valid : PieceTen.feeOK ⟨1280,32,1608,1616,1888,1904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p765 State.av764 16889068 17492214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F765
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,6432,6448,7584,7616,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p767 State.av766 18066778 19647624 = true) ∧ (PieceTen.feeOK ⟨5120,256,6448,6464,7552,7584,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p770 State.av769 19406842 20384542 = true) ∧ (PieceTen.feeOK ⟨2560,32,3200,3216,3792,3808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p773 State.av771 17891284 18276808 = true) ∧ (PieceTen.feeOK ⟨5120,64,6448,6464,7552,7584,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p776 State.av771 17891284 18803696 = true) ∧ (PieceTen.feeOK ⟨640,32,808,816,944,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p780 State.av779 17900782 18604906 = true) ∧ (PieceTen.feeOK ⟨20480,512,25856,25888,30208,30272,392,399⟩ (197192797/250000000) (158801111/200000000) (397002777/500000000) State.p784 State.av783 19895692 20384542 = true) ∧ (PieceTen.feeOK ⟨10240,128,12960,12992,15104,15136,97,100⟩ (788024373/1000000000) (19925033/25000000) (797001319/1000000000) State.p787 State.av785 19406842 20384542 = true) ∧ (PieceTen.feeOK ⟨5120,128,6464,6496,7568,7584,97,100⟩ (788024373/1000000000) (19925033/25000000) (797001319/1000000000) State.p789 State.av781 18803696 19406842 = true) ∧ (PieceTen.feeOK ⟨320,16,400,408,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p791 State.av762 15986154 17492214 = true) ∧ (PieceTen.feeOK ⟨5120,32,6400,6432,7616,7632,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p793 State.av792 17667708 18053232 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1616,1888,1896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p798 State.av797 17667708 18066778 = true) ∧ (PieceTen.feeOK ⟨320,32,400,404,472,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p799 State.av796 17468918 18471134 = true) ∧ (PieceTen.feeOK ⟨20480,128,26224,26240,29696,29824,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p804 State.av803 19651314 20743310 = true) ∧ (PieceTen.feeOK ⟨10240,256,13072,13088,14848,14912,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p807 State.av806 20254460 20743310 = true) ∧ (PieceTen.feeOK ⟨2560,64,3280,3296,3712,3728,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p812 State.av811 19290624 19651314 = true) ∧ (PieceTen.feeOK ⟨5120,64,6528,6560,7456,7472,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p814 State.av813 18930034 19893770 = true) := by decide +kernel
end G036
namespace F767
theorem valid : PieceTen.feeOK ⟨5120,128,6432,6448,7584,7616,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p767 State.av766 18066778 19647624 = true := And.left (G036.all)
end F767
namespace F770
theorem valid : PieceTen.feeOK ⟨5120,256,6448,6464,7552,7584,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p770 State.av769 19406842 20384542 = true := And.left (And.right (G036.all))
end F770
namespace F773
theorem valid : PieceTen.feeOK ⟨2560,32,3200,3216,3792,3808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p773 State.av771 17891284 18276808 = true := And.left (And.right (And.right (G036.all)))
end F773
namespace F776
theorem valid : PieceTen.feeOK ⟨5120,64,6448,6464,7552,7584,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p776 State.av771 17891284 18803696 = true := And.left (And.right (And.right (And.right (G036.all))))
end F776
namespace F780
theorem valid : PieceTen.feeOK ⟨640,32,808,816,944,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p780 State.av779 17900782 18604906 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F780
namespace F784
theorem valid : PieceTen.feeOK ⟨20480,512,25856,25888,30208,30272,392,399⟩ (197192797/250000000) (158801111/200000000) (397002777/500000000) State.p784 State.av783 19895692 20384542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F784
namespace F787
theorem valid : PieceTen.feeOK ⟨10240,128,12960,12992,15104,15136,97,100⟩ (788024373/1000000000) (19925033/25000000) (797001319/1000000000) State.p787 State.av785 19406842 20384542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F787
namespace F789
theorem valid : PieceTen.feeOK ⟨5120,128,6464,6496,7568,7584,97,100⟩ (788024373/1000000000) (19925033/25000000) (797001319/1000000000) State.p789 State.av781 18803696 19406842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F789
namespace F791
theorem valid : PieceTen.feeOK ⟨320,16,400,408,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p791 State.av762 15986154 17492214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F791
namespace F793
theorem valid : PieceTen.feeOK ⟨5120,32,6400,6432,7616,7632,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p793 State.av792 17667708 18053232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F793
namespace F798
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1616,1888,1896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p798 State.av797 17667708 18066778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F798
namespace F799
theorem valid : PieceTen.feeOK ⟨320,32,400,404,472,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p799 State.av796 17468918 18471134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F799
namespace F804
theorem valid : PieceTen.feeOK ⟨20480,128,26224,26240,29696,29824,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p804 State.av803 19651314 20743310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F804
namespace F807
theorem valid : PieceTen.feeOK ⟨10240,256,13072,13088,14848,14912,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p807 State.av806 20254460 20743310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F807
namespace F812
theorem valid : PieceTen.feeOK ⟨2560,64,3280,3296,3712,3728,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p812 State.av811 19290624 19651314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F812
namespace F814
theorem valid : PieceTen.feeOK ⟨5120,64,6528,6560,7456,7472,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p814 State.av813 18930034 19893770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F814
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,816,824,936,944,12,13⟩ (388057/500000) (4/5) (4/5) State.p818 State.av801 17692036 18930034 = true) ∧ (PieceTen.feeOK ⟨640,64,816,824,936,944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p819 State.av818 18930034 20510880 = true) ∧ (PieceTen.feeOK ⟨2560,32,3200,3216,3728,3744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p827 State.av826 16955118 17558264 = true) ∧ (PieceTen.feeOK ⟨2560,32,3200,3216,3728,3744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p829 State.av826 16955118 19611648 = true) ∧ (PieceTen.feeOK ⟨5120,256,6400,6416,7456,7488,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p830 State.av829 19611648 20589348 = true) ∧ (PieceTen.feeOK ⟨10240,32,12832,12864,14944,14976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p833 State.av829 19611648 20100498 = true) ∧ (PieceTen.feeOK ⟨10240,128,12912,12928,14848,14912,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p838 State.av837 18882690 19795102 = true) ∧ (PieceTen.feeOK ⟨10240,128,12912,12928,14848,14912,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p839 State.av837 18882690 19860390 = true) ∧ (PieceTen.feeOK ⟨2560,32,3216,3232,3712,3728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p841 State.av835 17140214 18882690 = true) ∧ (PieceTen.feeOK ⟨20480,64,25728,25760,29760,29824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p844 State.av843 20245914 20950038 = true) ∧ (PieceTen.feeOK ⟨5120,64,6432,6448,7456,7488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p849 State.av848 18522000 19226124 = true) ∧ (PieceTen.feeOK ⟨10240,64,12864,12896,14944,14976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p850 State.av849 19226124 20402614 = true) ∧ (PieceTen.feeOK ⟨40960,64,51520,51584,59840,59904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p853 State.av850 20402614 20788138 = true) ∧ (PieceTen.feeOK ⟨5120,32,6432,6448,7456,7488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p856 State.av847 17558264 20245914 = true) ∧ (PieceTen.feeOK ⟨10240,64,12864,12896,14912,14944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p858 State.av856 20245914 20950038 = true) ∧ (PieceTen.feeOK ⟨5120,16,6448,6464,7456,7488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p860 State.av846 17382770 18346506 = true) := by decide +kernel
end G037
namespace F818
theorem valid : PieceTen.feeOK ⟨640,16,816,824,936,944,12,13⟩ (388057/500000) (4/5) (4/5) State.p818 State.av801 17692036 18930034 = true := And.left (G037.all)
end F818
namespace F819
theorem valid : PieceTen.feeOK ⟨640,64,816,824,936,944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p819 State.av818 18930034 20510880 = true := And.left (And.right (G037.all))
end F819
namespace F827
theorem valid : PieceTen.feeOK ⟨2560,32,3200,3216,3728,3744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p827 State.av826 16955118 17558264 = true := And.left (And.right (And.right (G037.all)))
end F827
namespace F829
theorem valid : PieceTen.feeOK ⟨2560,32,3200,3216,3728,3744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p829 State.av826 16955118 19611648 = true := And.left (And.right (And.right (And.right (G037.all))))
end F829
namespace F830
theorem valid : PieceTen.feeOK ⟨5120,256,6400,6416,7456,7488,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p830 State.av829 19611648 20589348 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F830
namespace F833
theorem valid : PieceTen.feeOK ⟨10240,32,12832,12864,14944,14976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p833 State.av829 19611648 20100498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F833
namespace F838
theorem valid : PieceTen.feeOK ⟨10240,128,12912,12928,14848,14912,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p838 State.av837 18882690 19795102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F838
namespace F839
theorem valid : PieceTen.feeOK ⟨10240,128,12912,12928,14848,14912,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p839 State.av837 18882690 19860390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F839
namespace F841
theorem valid : PieceTen.feeOK ⟨2560,32,3216,3232,3712,3728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p841 State.av835 17140214 18882690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F841
namespace F844
theorem valid : PieceTen.feeOK ⟨20480,64,25728,25760,29760,29824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p844 State.av843 20245914 20950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F844
namespace F849
theorem valid : PieceTen.feeOK ⟨5120,64,6432,6448,7456,7488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p849 State.av848 18522000 19226124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F849
namespace F850
theorem valid : PieceTen.feeOK ⟨10240,64,12864,12896,14944,14976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p850 State.av849 19226124 20402614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F850
namespace F853
theorem valid : PieceTen.feeOK ⟨40960,64,51520,51584,59840,59904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p853 State.av850 20402614 20788138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F853
namespace F856
theorem valid : PieceTen.feeOK ⟨5120,32,6432,6448,7456,7488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p856 State.av847 17558264 20245914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F856
namespace F858
theorem valid : PieceTen.feeOK ⟨10240,64,12864,12896,14912,14944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p858 State.av856 20245914 20950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F858
namespace F860
theorem valid : PieceTen.feeOK ⟨5120,16,6448,6464,7456,7488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p860 State.av846 17382770 18346506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F860
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,12896,12928,14912,14944,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p864 State.av862 19860390 20564514 = true) ∧ (PieceTen.feeOK ⟨10240,128,12896,12928,14944,14976,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p867 State.av866 20564514 20763304 = true) ∧ (PieceTen.feeOK ⟨5120,32,6448,6464,7456,7488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p872 State.av860 18346506 19684896 = true) ∧ (PieceTen.feeOK ⟨5120,64,6448,6464,7456,7488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p873 State.av872 19684896 20070420 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,936,944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p877 State.av876 17558264 18161410 = true) ∧ (PieceTen.feeOK ⟨10240,128,12832,12864,14976,15008,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p879 State.av878 19449848 20788138 = true) ∧ (PieceTen.feeOK ⟨2560,64,3216,3232,3744,3760,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p880 State.av878 19449848 20427548 = true) ∧ (PieceTen.feeOK ⟨1280,32,1600,1616,1880,1888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p885 State.av877 18161410 18865534 = true) ∧ (PieceTen.feeOK ⟨1280,32,1616,1624,1856,1872,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p889 State.av888 17744332 18708168 = true) ∧ (PieceTen.feeOK ⟨20480,128,25856,25920,29792,29824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p892 State.av891 20598280 20773774 = true) ∧ (PieceTen.feeOK ⟨2560,128,3232,3248,3728,3744,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p896 State.av895 19685868 19861362 = true) ∧ (PieceTen.feeOK ⟨160,16,200,204,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p899 State.av825 16087460 17985916 = true) ∧ (PieceTen.feeOK ⟨640,16,800,808,928,936,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p901 State.av900 18161410 18522000 = true) ∧ (PieceTen.feeOK ⟨640,32,800,808,928,936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p902 State.av901 18522000 19268214 = true) ∧ (PieceTen.feeOK ⟨10240,64,12832,12864,14880,14912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p905 State.av903 19757064 20461188 = true) ∧ (PieceTen.feeOK ⟨10240,256,12800,12864,14896,14912,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p912 State.av911 21431618 21630408 = true) := by decide +kernel
end G038
namespace F864
theorem valid : PieceTen.feeOK ⟨10240,128,12896,12928,14912,14944,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p864 State.av862 19860390 20564514 = true := And.left (G038.all)
end F864
namespace F867
theorem valid : PieceTen.feeOK ⟨10240,128,12896,12928,14944,14976,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p867 State.av866 20564514 20763304 = true := And.left (And.right (G038.all))
end F867
namespace F872
theorem valid : PieceTen.feeOK ⟨5120,32,6448,6464,7456,7488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p872 State.av860 18346506 19684896 = true := And.left (And.right (And.right (G038.all)))
end F872
namespace F873
theorem valid : PieceTen.feeOK ⟨5120,64,6448,6464,7456,7488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p873 State.av872 19684896 20070420 = true := And.left (And.right (And.right (And.right (G038.all))))
end F873
namespace F877
theorem valid : PieceTen.feeOK ⟨640,32,800,808,936,944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p877 State.av876 17558264 18161410 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F877
namespace F879
theorem valid : PieceTen.feeOK ⟨10240,128,12832,12864,14976,15008,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p879 State.av878 19449848 20788138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F879
namespace F880
theorem valid : PieceTen.feeOK ⟨2560,64,3216,3232,3744,3760,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p880 State.av878 19449848 20427548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F880
namespace F885
theorem valid : PieceTen.feeOK ⟨1280,32,1600,1616,1880,1888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p885 State.av877 18161410 18865534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F885
namespace F889
theorem valid : PieceTen.feeOK ⟨1280,32,1616,1624,1856,1872,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p889 State.av888 17744332 18708168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F889
namespace F892
theorem valid : PieceTen.feeOK ⟨20480,128,25856,25920,29792,29824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p892 State.av891 20598280 20773774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F892
namespace F896
theorem valid : PieceTen.feeOK ⟨2560,128,3232,3248,3728,3744,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p896 State.av895 19685868 19861362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F896
namespace F899
theorem valid : PieceTen.feeOK ⟨160,16,200,204,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p899 State.av825 16087460 17985916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F899
namespace F901
theorem valid : PieceTen.feeOK ⟨640,16,800,808,928,936,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p901 State.av900 18161410 18522000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F901
namespace F902
theorem valid : PieceTen.feeOK ⟨640,32,800,808,928,936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p902 State.av901 18522000 19268214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F902
namespace F905
theorem valid : PieceTen.feeOK ⟨10240,64,12832,12864,14880,14912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p905 State.av903 19757064 20461188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F905
namespace F912
theorem valid : PieceTen.feeOK ⟨10240,256,12800,12864,14896,14912,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p912 State.av911 21431618 21630408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F912
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,64,51456,51488,59392,59520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p914 State.av910 20245914 20950038 = true) ∧ (PieceTen.feeOK ⟨160,8,200,204,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p917 State.av824 15293990 16589300 = true) := by decide +kernel
end G039
namespace F914
theorem valid : PieceTen.feeOK ⟨40960,64,51456,51488,59392,59520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p914 State.av910 20245914 20950038 = true := And.left (G039.all)
end F914
namespace F917
theorem valid : PieceTen.feeOK ⟨160,8,200,204,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p917 State.av824 15293990 16589300 = true := And.right (G039.all)
end F917
end SqPack.T2.Karakus75.R20Ten.S01.K_12_14_4
