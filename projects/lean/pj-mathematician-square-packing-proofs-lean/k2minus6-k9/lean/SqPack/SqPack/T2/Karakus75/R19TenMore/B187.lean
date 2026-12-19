import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,30,45,4,9,7,4,3,28,4,4,15,2,4,8,6,9,10,17,16,4,8,1,45,2,26,1,12,6,4,11,13,21,3,28,0,9,31,0,2,14,18,9,7,6,0,11,7,3,14,12,0,11,6,4,10,8,8,12,8,32,5,7,5,0,36,7,0,12,24,14,5,1,17,4,3,12,22,14,6,9,18,6,20,20,5,43]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,0,1,0,0,1,1,3,1,1,2,1,0,0,0,5,1,0,0,2,1,0,0,2,1,1,0,1,0,3,4,0,4,2,1,0,0,1,1,1,0,1,3,1,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,4,1,1,1,10,3,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,21,9,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,23,1,2,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,6,0,27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,0,12,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2,7,11,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,2,9,0,8,6,1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,8,2,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,6,1,0,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,4,0,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,13,3,0,4]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [14,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,8,4,11,9,2,0,0]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [1,7,0,6,27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [41]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨40,8,116,118,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,120192),(1,496528),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,33529856),(1,33402880),(1,229376),(1,2684878849)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,1019904),(1,1042432),(1,8384512),(1,67076096),(1,16766336),(1,20939536),(1,549247779851),(1,16769024),(1,524032),(1,267198464),(1,3754950656),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,118,120,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,1016592),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,1610609152),(1,268402688),(1,1073688576),(1,134193152),(1,33402880),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,75497472),(1,1019904),(1,1042432),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549314888715),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,116,118,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492432),(1,34359215115),(1,1048064),(1,262080),(1,134209536),(1,536867328),(1,268402688),(1,1073688576),(1,33529856),(1,33402880),(1,245760),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,2068480),(1,1042432),(1,8384512),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,524032),(1,267198464),(1,4291821568),(1,117440512),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530840 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,118,120,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,1016592),(1,68718953483),(1,2096640),(1,262080),(1,134209536),(1,4294963712),(1,268402688),(1,1073688576),(1,100638720),(1,33402880),(1,245760),(1,3758621185)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,1019904),(1,1042432),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,260046848),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530840 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,116,118,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,17179345931),(1,1048064),(1,262080),(1,134209536),(1,3758092800),(1,268402688),(1,1073721344),(1,134209536),(1,33402880),(1,508416),(1,4028105221)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4188160),(1,8384512),(1,67076096),(1,134206848),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25066176 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,116,118,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,120192),(1,492432),(1,17179345931),(1,1048064),(1,262080),(1,134209536),(1,3758092800),(1,134184960),(1,1073721344),(1,100638720),(1,33402880),(1,245760),(1,4035707397)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,1042432),(1,8380416),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,524032),(1,535633920),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25066176 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,236,238,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1048064),(1,262080),(1,134209536),(1,3221058048),(1,268402688),(1,1073721344),(1,134193152),(1,33402880),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3903488),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29744664 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,236,238,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,120192),(1,492304),(1,17179345931),(1,1048064),(1,262080),(1,134209536),(1,4294963712),(1,268402688),(1,1073721344),(1,134193152),(1,100511744),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4165632),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,251658240),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29744664 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,238,240,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,120192),(1,492304),(1,51539084299),(1,2096640),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1806336),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,8356624),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,260046848),(1,767557632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29744664 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,476,480,536,540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,2096640),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,260046848),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31610578 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,476,480,540,544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31610578 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,476,480,540,544,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32442802 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,236,238,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1048064),(1,262080),(1,268427264),(1,4294963712),(1,268402688),(1,1073721344),(1,134193152),(1,33402880),(1,507904),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3117056),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,251658240),(1,767557632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471996 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,476,480,536,540,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,2096640),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,528482304),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471996 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,952,960,1080,1084,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(48,856064),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34014768 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,1904,1912,2168,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4165632),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36447308 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1912,1920,2168,2176,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36889744 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3824,3840,4336,4344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3117056),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38265398 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3824,3840,4344,4352,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38980304 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,3824,3840,4336,4344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38419592 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,7648,7680,8688,8696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,4165632),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39204216 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,32,30592,30688,34784,34816,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,8331723269)]
noncomputable def ver := R19Ten.Physical.table [(48,4165632),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39686914 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,30688,30720,34784,34816,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294930944),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16920609285)]
noncomputable def ver := R19Ten.Physical.table [(48,4001792),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549314888715),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40320626 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,30688,30720,34784,34816,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,4165632),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40320626 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,476,480,540,544,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35936748 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,476,480,540,544,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33862228 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,4,58,59,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,51539084299),(1,1048064),(1,262080),(1,134209536),(1,4294963712),(1,268402688),(1,1073623040),(1,33529856),(1,20819968),(1,245760),(1,9175557)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1042432),(1,8380416),(1,67076096),(1,16766336),(1,12550928),(1,549247779851),(1,16769024),(1,524032),(1,535633920),(1,4291821568),(1,117440512),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294122 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,4,118,120,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,120192),(1,1016592),(1,68718953483),(1,1048064),(1,262080),(1,268427264),(1,4294963712),(1,268402688),(1,1073623040),(1,134193152),(1,33402880),(1,245760),(1,1879572997)]
noncomputable def ver := R19Ten.Physical.table [(46,4194304),(1,1019904),(1,1042432),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,524032),(1,1072504832),(1,4291821568),(1,251658240),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26088426 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,118,120,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1043456),(1,262016),(1,268427264),(1,4294963712),(1,268402688),(1,1073688576),(1,134193152),(1,33402880),(1,507904),(1,3768320517)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,524032),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26771184 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,118,120,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,98304),(1,492304),(1,34359215115),(1,523776),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,126001152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26771184 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20318538 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20318538 22891018 = true) ∧ (PieceTen.feeOK ⟨20,4,58,60,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22891018 25530840 = true) ∧ (PieceTen.feeOK ⟨20,4,58,60,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 22891018 25066176 = true) ∧ (PieceTen.feeOK ⟨40,4,118,120,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25066176 26770004 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26770004 29744664 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 29744664 31610578 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 31610578 32442802 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 26770004 30471996 = true) ∧ (PieceTen.feeOK ⟨160,8,476,480,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30471996 30636340 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 30636340 34014768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20318538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20318538 22891018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,58,60,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22891018 25530840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,58,60,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 22891018 25066176 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,118,120,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25066176 26770004 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,118,120,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26770004 29744664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,238,240,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 29744664 31610578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,476,480,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 31610578 32442802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,118,120,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 26770004 30471996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,476,480,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30471996 30636340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,476,480,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 30636340 34014768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,952,960,1084,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 34014768 36447308 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2168,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 36447308 36889744 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2168,2176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p013 State.av012 36889744 38265398 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,4344,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p014 State.av013 38265398 38980304 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av011 36447308 38419592 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,4344,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 38419592 39204216 = true) ∧ (PieceTen.feeOK ⟨2560,32,7648,7680,8696,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 39204216 39686914 = true) ∧ (PieceTen.feeOK ⟨10240,32,30688,30720,34784,34816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 39686914 40320626 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av009 30636340 33862228 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 33862228 35936748 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 20318538 23294122 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 23294122 26088426 = true) ∧ (PieceTen.feeOK ⟨40,4,118,120,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 26088426 26771184 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,952,960,1084,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 34014768 36447308 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2168,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 36447308 36889744 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2168,2176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p013 State.av012 36889744 38265398 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,4344,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p014 State.av013 38265398 38980304 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av011 36447308 38419592 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,4344,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 38419592 39204216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,32,7648,7680,8696,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 39204216 39686914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,32,30688,30720,34784,34816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 39686914 40320626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,476,480,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av009 30636340 33862228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,476,480,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 33862228 35936748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,4,29,30,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 20318538 23294122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,59,60,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 23294122 26088426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,118,120,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 26088426 26771184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,132,134,4,5⟩ State.av002 25530840 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,132,134,4,5⟩ State.av002 25530840 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,66,67,4,5⟩ State.av002 25530840 := PieceTen.cutX 2 (by decide) 118 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,132,134,5,6⟩ State.av002 25530840 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,132,134,5,6⟩ State.av002 25530840 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,66,67,5,6⟩ State.av002 25530840 := PieceTen.cutX 2 (by decide) 118 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,66,67,2,3⟩ State.av002 25530840 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,66,67,2,3⟩ State.av001 22891018 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,134,136,4,5⟩ State.av003 25066176 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,134,136,5,6⟩ State.av003 25066176 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,134,136,2,3⟩ State.av003 25066176 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,268,272,8,9⟩ State.av005 29744664 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,268,272,9,10⟩ State.av005 29744664 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,268,272,4,5⟩ State.av005 29744664 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,268,272,8,9⟩ State.av005 29744664 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,536,540,9,10⟩ State.av006 31610578 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,540,544,18,19⟩ State.av006 31610578 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,540,544,19,20⟩ State.av007 32442802 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,540,544,19,20⟩ State.av006 31610578 := PieceTen.fee F007.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,540,544,9,10⟩ State.av006 31610578 := PieceTen.cutT 2 (by decide) 19 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,268,272,9,10⟩ State.av006 31610578 := PieceTen.cutY 2 (by decide) 540 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,268,272,9,10⟩ State.av005 29744664 := PieceTen.fee F006.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,268,272,4,5⟩ State.av005 29744664 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,4,5⟩ State.av005 29744664 := PieceTen.cutX 2 (by decide) 238 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,4,5⟩ State.av004 26770004 := PieceTen.fee F005.valid n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,268,272,5,6⟩ State.av008 30471996 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,536,540,5,6⟩ State.av008 30471996 := L013.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1080,1084,10,11⟩ State.av010 34014768 := L014.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,2168,2176,10,11⟩ State.av011 36447308 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2168,2176,40,41⟩ State.av012 36889744 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4336,4344,41,42⟩ State.av013 38265398 := L017.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4344,4352,41,42⟩ State.av014 38980304 := L018.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4344,4352,41,42⟩ State.av013 38265398 := PieceTen.fee F014.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2168,2176,41,42⟩ State.av013 38265398 := PieceTen.cutY 2 (by decide) 4344 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2168,2176,41,42⟩ State.av012 36889744 := PieceTen.fee F013.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2168,2176,20,21⟩ State.av012 36889744 := PieceTen.cutT 2 (by decide) 41 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2168,2176,20,21⟩ State.av011 36447308 := PieceTen.fee F012.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4336,4344,21,22⟩ State.av015 38419592 := L019.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,7648,7680,8688,8696,21,22⟩ State.av016 39204216 := L020.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,32,30592,30688,34784,34816,21,22⟩ State.av017 39686914 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,128,30688,30720,34784,34816,84,85⟩ State.av018 40320626 := L022.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,30688,30720,34784,34816,85,88⟩ State.av018 40320626 := L023.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,32,30688,30720,34784,34816,21,22⟩ State.av018 40320626 := PieceTen.cutT 4 (by decide) 85 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,32,30688,30720,34784,34816,21,22⟩ State.av017 39686914 := PieceTen.fee F018.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,7648,7680,8696,8704,21,22⟩ State.av017 39686914 := PieceTen.cutX 4 (by decide) 30688 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,7648,7680,8696,8704,21,22⟩ State.av016 39204216 := PieceTen.fee F017.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4344,4352,21,22⟩ State.av016 39204216 := PieceTen.cutY 2 (by decide) 8696 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4344,4352,21,22⟩ State.av015 38419592 := PieceTen.fee F016.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2168,2176,21,22⟩ State.av015 38419592 := PieceTen.cutY 2 (by decide) 4344 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2168,2176,21,22⟩ State.av011 36447308 := PieceTen.fee F015.valid n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2168,2176,10,11⟩ State.av011 36447308 := PieceTen.cutT 2 (by decide) 21 n0047 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1084,1088,10,11⟩ State.av011 36447308 := PieceTen.cutX 2 (by decide) 1912 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1084,1088,10,11⟩ State.av010 34014768 := PieceTen.fee F011.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,540,544,10,11⟩ State.av010 34014768 := PieceTen.cutY 2 (by decide) 1084 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,540,544,10,11⟩ State.av009 30636340 := PieceTen.fee F010.valid n0041
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,540,544,22,23⟩ State.av020 35936748 := L024.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,540,544,22,23⟩ State.av019 33862228 := PieceTen.fee F020.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,540,544,23,24⟩ State.av019 33862228 := L025.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,540,544,11,12⟩ State.av019 33862228 := PieceTen.cutT 2 (by decide) 23 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,540,544,11,12⟩ State.av009 30636340 := PieceTen.fee F019.valid n0069
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,540,544,5,6⟩ State.av009 30636340 := PieceTen.cutT 2 (by decide) 11 n0040 n0068
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,540,544,5,6⟩ State.av008 30471996 := PieceTen.fee F009.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,268,272,5,6⟩ State.av008 30471996 := PieceTen.cutY 2 (by decide) 540 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,5,6⟩ State.av008 30471996 := PieceTen.cutX 2 (by decide) 238 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,5,6⟩ State.av004 26770004 := PieceTen.fee F008.valid n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,134,136,2,3⟩ State.av004 26770004 := PieceTen.cutT 2 (by decide) 5 n0019 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,134,136,2,3⟩ State.av003 25066176 := PieceTen.fee F004.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,67,68,2,3⟩ State.av003 25066176 := PieceTen.cutX 2 (by decide) 118 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,67,68,2,3⟩ State.av001 22891018 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,33,34,2,3⟩ State.av001 22891018 := PieceTen.cutY 2 (by decide) 67 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,33,34,2,3⟩ State.av000 20318538 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,66,68,3,4⟩ State.av021 23294122 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,132,134,3,4⟩ State.av022 26088426 := L027.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,6,7⟩ State.av023 26771184 := L028.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,134,136,7,8⟩ State.av023 26771184 := L029.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,134,136,3,4⟩ State.av023 26771184 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,134,136,3,4⟩ State.av022 26088426 := PieceTen.fee F023.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,66,68,3,4⟩ State.av022 26088426 := PieceTen.cutY 2 (by decide) 134 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,66,68,3,4⟩ State.av021 23294122 := PieceTen.fee F022.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,33,34,3,4⟩ State.av021 23294122 := PieceTen.cutX 2 (by decide) 59 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,33,34,3,4⟩ State.av000 20318538 := PieceTen.fee F021.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,33,34,1,2⟩ State.av000 20318538 := PieceTen.cutT 2 (by decide) 3 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,73,15,12,43,1,19,18,23,13,32,14,8,15,78,1,21,36,23,41,1,103,5,5,0,27,9,51,11,49,25,40,7,20,75,42,4,14]
def images : List ℕ := [4,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,3,0,3,0,2,0,4,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,0,0,1,1,2,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,8,0,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,6,3,0,1,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,32,34,94,95,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,16354),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1020),(1,7912),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(22,65536),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478566 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,68,188,189,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308252 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,64,68,188,189,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16354),(1,32752),(1,40932),(1,65504),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,7912),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(22,147456),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308252 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,64,68,189,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,65520),(1,8160),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8168),(1,204738)]
noncomputable def ver := R19Ten.Physical.table [(22,65536),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,251658240),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308252 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,256,260,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8178),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308252 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,260,264,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,65520),(1,106468),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,27020502549661719),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308252 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,132,136,378,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,36027701804402711),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308252 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,32,34,95,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,8162),(1,32752),(1,106468),(1,65504),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,8168),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,36027701804402711),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21788202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,64,68,190,191,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8178),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630144 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,128,132,380,382,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8178),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644103),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630144 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,132,136,380,382,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,36027701804402711),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630144 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,64,68,191,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934595),(1,475136),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21788202 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19621186 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,94,95,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19621186 24527404 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,94,95,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24527404 25478566 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,94,95,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 24527404 28308252 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,95,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 19621186 21788202 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,190,191,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21788202 25630144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19621186 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,32,34,94,95,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19621186 24527404 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,94,95,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24527404 25478566 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,94,95,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 24527404 28308252 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,95,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 19621186 21788202 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,68,190,191,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21788202 25630144 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,94,95,2,3⟩ State.av002 25478566 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,94,95,2,3⟩ State.av001 24527404 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,188,189,6,7⟩ State.av003 28308252 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,188,189,7,8⟩ State.av003 28308252 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,188,189,3,4⟩ State.av003 28308252 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,189,190,6,7⟩ State.av003 28308252 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,756,760,7,8⟩ State.av003 28308252 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,756,760,7,8⟩ State.av003 28308252 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,7,8⟩ State.av003 28308252 := PieceTen.cutX 2 (by decide) 260 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,378,380,7,8⟩ State.av003 28308252 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,189,190,7,8⟩ State.av003 28308252 := PieceTen.cutX 2 (by decide) 132 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,189,190,3,4⟩ State.av003 28308252 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,94,95,3,4⟩ State.av003 28308252 := PieceTen.cutY 2 (by decide) 189 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,94,95,3,4⟩ State.av001 24527404 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,94,95,1,2⟩ State.av001 24527404 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,94,95,1,2⟩ State.av000 19621186 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,95,96,2,3⟩ State.av004 21788202 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,190,191,6,7⟩ State.av005 25630144 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,380,382,7,8⟩ State.av005 25630144 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,380,382,7,8⟩ State.av005 25630144 := L010.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,190,191,7,8⟩ State.av005 25630144 := PieceTen.cutX 2 (by decide) 132 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,190,191,3,4⟩ State.av005 25630144 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,190,191,3,4⟩ State.av004 21788202 := PieceTen.fee F005.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,191,192,3,4⟩ State.av004 21788202 := L011.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,95,96,3,4⟩ State.av004 21788202 := PieceTen.cutY 2 (by decide) 191 n0022 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,95,96,1,2⟩ State.av004 21788202 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,95,96,1,2⟩ State.av000 19621186 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,47,48,1,2⟩ State.av000 19621186 := PieceTen.cutY 2 (by decide) 95 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,18,7,17,8,13,8,5,1,31,10,48,7,2,20,1,12,20,12,4,11,3,39,4,8,7,34,11,14,19,7,25,19,13,12,3,28,8,1,30,29,1,9,12,47,2,14,22,26,3,15,2,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,8,200,201,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27078188 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,402,404,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,56),(1,992),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27078188 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,402,404,136,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2146570287),(1,31),(1,56),(1,992),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,7383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27078188 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,101,102,32,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,30),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25775416 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,101,102,32,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25775416 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,101,102,32,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,126),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25775416 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,51,52,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22896910 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22896910 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,16,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22896910 25775416 = true) ∧ (PieceTen.feeOK ⟨40,8,100,101,32,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25775416 27078188 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22896910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,16,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22896910 25775416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,101,32,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25775416 27078188 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,200,201,64,72,1,2⟩ State.av002 27078188 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,402,404,128,136,1,2⟩ State.av002 27078188 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,402,404,136,144,1,2⟩ State.av002 27078188 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,201,202,64,72,1,2⟩ State.av002 27078188 := PieceTen.cutY 2 (by decide) 136 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,32,36,1,2⟩ State.av002 27078188 := PieceTen.cutX 2 (by decide) 201 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,32,36,1,2⟩ State.av001 25775416 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,32,36,4,5⟩ State.av001 25775416 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,32,36,5,6⟩ State.av001 25775416 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,32,36,2,3⟩ State.av001 25775416 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,32,36,3,4⟩ State.av001 25775416 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,101,102,32,36,1,2⟩ State.av001 25775416 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,16,18,1,2⟩ State.av001 25775416 := PieceTen.cutX 2 (by decide) 101 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,16,18,1,2⟩ State.av000 22896910 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,16,18,1,2⟩ State.av000 22896910 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,8,9,1,2⟩ State.av000 22896910 := PieceTen.cutX 2 (by decide) 51 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,8,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_08_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,39,11,23,16,21,7,33,1,13,14,7,5,22,3,6,3,8,0,6,9,6,15,18,7,7,2,23,1,19,3,0,28,5,0,6,18,2,13,31,4,2,6,9,38,14,7,22,44,11,0,14,8,24,8,15,7,2,15,33,3,3,8,0,6,1,8,33,3,6,3,3,14,3,22,8,2,13,1,12,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,17,18,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,1020),(1,2096901),(1,2556),(1,4080),(1,32738),(1,32752),(1,8160),(1,15968),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,5120),(1,523264),(1,267911168),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,119013376),(1,425984),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36561394 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36561394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36561394 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,41,42,1,2⟩ State.av000 36561394 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,49,50,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,150994944),(1,13631488),(1,117106016256),(1,68618813440),(1,68660756480),(1,274844352512),(1,1098169974784),(1,1099444518912),(1,4244635648),(1,18013853049685003),(1,4244635648),(1,234881024),(1,8246408511488)]
noncomputable def ver := R19Ten.Physical.table [(86,33792),(1,7342560),(1,4161600),(1,8364640),(1,66848194),(1,1040384),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,33292674),(1,8364640),(1,2064448),(1,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,419430400),(1,13631488),(1,119253499904),(1,68618813440),(1,34305212416),(1,274844352512),(1,1099243716608),(1,2198956146688),(1,34309406720),(1,18013853049685003),(1,4244635648),(1,54525952),(1,113921490944),(1,17218666496)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,4097536),(1,8293856),(1,4161600),(1,50307680),(1,133957058),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,1040384),(1,33292546),(1,8299104),(1,4161600),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_27_4
namespace SqPack.T2.Karakus75.R19TenMore.B187
def keys := (List.append (List.append [K_29_33_4.key] [K_16_47_2.key]) (List.append [K_25_08_2.key] (List.append [K_17_41_3.key] [K_49_27_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_33_4.key K_29_33_4.paid) (TenAtlas.singleton K_16_47_2.key K_16_47_2.paid)) (TenAtlas.join (TenAtlas.singleton K_25_08_2.key K_25_08_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_41_3.key K_17_41_3.paid) (TenAtlas.singleton K_49_27_4.key K_49_27_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B187
