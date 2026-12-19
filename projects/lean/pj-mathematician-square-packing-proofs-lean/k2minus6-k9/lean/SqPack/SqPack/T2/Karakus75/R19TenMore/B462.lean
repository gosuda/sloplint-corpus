import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,1,3,27,9,6,5,10,14,2,1,15,6,11,9,15,5,10,3,7,8,7,6,12,1,0,16,14,13,9,29,32,19,6,8,3,43,2,21,5,30,10,2,6,14,6,5,24,19,3,3,16,6,12,11,2,12,0,3,2,1,2,12,9,17,19,7,4,1,18,13,8,3,8,9,6,11,20,1,6,0,2,7,3,3,5,17,3,17,5,4,0,17,0,12,4,9,13,7,18,2,6,3,18,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,1,4,3,1,0,0,0,0,0,3,0,0,0,1,0,2,1,0,1,0,4,1,2,1,2,1,2,1,0,1,0,3,2,0,0,6,5,2,1,2,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,18,4,0,14,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,2,0,3,2,0,0,1,0,1,2,0,5,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,0,0,5,2,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,2,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,0,0,4,0,1,1,1,3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨10,8,32,33,38,39,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,2957312),(1,535822336),(1,3749871616),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274877645317),(1,8364416),(1,33308672),(1,127305216),(1,1065353408)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,31457280),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,8568963072),(1,17070989312),(1,2143289344),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317046 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,76,77,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,65871872),(1,4293918720),(1,528613376),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,227278848),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,2143289344),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317046 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,77,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,7151616),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274877645317),(1,8364416),(1,33308672),(1,127305216),(1,1065353408),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,8568963072),(1,17070989312),(1,1707081728),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317046 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,65,76,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,7151616),(1,535822336),(1,532840448),(1,2146316288),(1,4294942720),(1,1073590272),(1,4187648),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,260833280),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,274873712640),(1,549752668160),(1,34342961152),(1,4273995776),(1,12776022016),(1,1707081728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25462848 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,260,264,304,306,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,32505856),(1,8795557200907),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,2228224),(1,8858370564)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28883116 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,260,264,304,306,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,32505856),(1,8795557200907),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,4257390592),(1,2143289344),(1,2228224),(1,9395241472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28883116 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,260,264,304,306,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,32505856),(1,8795557200907),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,12847325184),(1,2143289344),(1,2228224),(1,9395240960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29125350 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,260,264,306,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,132980736),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,2228224),(1,9395240960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27230378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,128,130,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,19456),(1,65871872),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,265027584),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137434824704),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,128,130,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,132980736),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147463168),(1,16774912),(1,274877645317),(1,8368512),(1,33308672),(1,134120960),(1,265292256),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,265027584),(1,129957888),(1,133169152),(1,35183836267531),(1,268337152),(1,16763904),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,260,262,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,130621440),(1,4293918720),(1,532840448),(1,2145792000),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,265027584),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28445962 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1048,1052,1216,1224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,260833280),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,6278144),(1,137435357184),(1,549752668160),(1,137422176256),(1,4273995776),(1,4186087424),(1,2143289344),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29560644 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1048,1052,1216,1224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,260833280),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,4273995776),(1,4186087424),(1,1707081728),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29560644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,2104,2108,2432,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,2143453184),(1,2146316288),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121569280),(1,32505856),(1,8795557200907),(1,33456128),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,4253196288),(1,2143289344),(1,2228224),(1,4027056641)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,2108,2112,2432,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,129433600),(1,32505856),(1,8795557200907),(1,33456128),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,4208,4216,4864,4880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,4257390592),(1,2143289344),(1,2228224),(1,11542724609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,4208,4216,4864,4880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,1606582272),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,4186087424),(1,1740636160),(1,2228224),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,4216,4224,4864,4880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,132980736),(1,4293918720),(1,3217162240),(1,2146316288),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121569280),(1,32505856),(1,8795557200907),(1,33456128),(1,6278144),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4216,4224,4864,4880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,2680324096),(1,2145792000),(1,4294942720),(1,2147332096),(1,8380928),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,260833280),(1,121569280),(1,32505856),(1,8795557200907),(1,33456128),(1,6278144),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1740636160),(1,4194304),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2104,2112,2440,2448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528646144),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379870 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,524,528,612,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,132980736),(1,4291821568),(1,528646144),(1,2146709504),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,2684355072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29274590 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,130,132,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,63512576),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274873778176),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26501284 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12881402 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12881402 16317046 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12881402 23948318 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 23948318 25462848 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 25462848 27230378 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,304,306,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27230378 28883116 = true) ∧ (PieceTen.feeOK ⟨80,64,260,264,304,306,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p006 State.av005 28883116 29125350 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 23948318 26103516 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 26103516 26501284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12881402 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12881402 16317046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,32,33,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12881402 23948318 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,32,33,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 23948318 25462848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,65,66,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 25462848 27230378 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,260,264,304,306,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27230378 28883116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,260,264,304,306,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p006 State.av005 28883116 29125350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,32,33,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 23948318 26103516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,65,66,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 26103516 26501284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 26501284 28445962 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 28445962 29274590 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,608,612,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 29274590 29560644 = true) ∧ (PieceTen.feeOK ⟨320,8,1052,1056,1216,1224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 29560644 31379870 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,130,132,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 26501284 28445962 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,262,264,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 28445962 29274590 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,524,528,608,612,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 29274590 29560644 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,1052,1056,1216,1224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 29560644 31379870 = true := And.right (And.right (And.right (G001.all)))
end F012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,4,5⟩ State.av001 16317046 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,76,77,5,6⟩ State.av001 16317046 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,77,78,5,6⟩ State.av001 16317046 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,5,6⟩ State.av001 16317046 := PieceTen.cutY 2 (by decide) 77 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,38,39,2,3⟩ State.av001 16317046 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,38,39,2,3⟩ State.av000 12881402 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,76,78,6,7⟩ State.av003 25462848 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,304,306,24,27⟩ State.av005 28883116 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,304,306,54,55⟩ State.av005 28883116 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,304,306,55,56⟩ State.av006 29125350 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,304,306,55,56⟩ State.av005 28883116 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,304,306,27,28⟩ State.av005 28883116 := PieceTen.cutT 2 (by decide) 55 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,304,306,6,7⟩ State.av005 28883116 := PieceTen.cutT 4 (by decide) 27 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,304,306,6,7⟩ State.av004 27230378 := PieceTen.fee F005.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,306,312,6,7⟩ State.av004 27230378 := L007.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,76,78,6,7⟩ State.av004 27230378 := PieceTen.cutY 4 (by decide) 306 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,76,78,6,7⟩ State.av003 25462848 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,6,7⟩ State.av003 25462848 := PieceTen.cutX 2 (by decide) 65 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,6,7⟩ State.av002 23948318 := PieceTen.fee F003.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,152,154,7,8⟩ State.av007 26103516 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,154,156,7,8⟩ State.av007 26103516 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,76,78,7,8⟩ State.av007 26103516 := PieceTen.cutY 2 (by decide) 154 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,304,308,7,8⟩ State.av009 28445962 := L010.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1216,1224,14,15⟩ State.av011 29560644 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1216,1224,15,16⟩ State.av011 29560644 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,1216,1224,7,8⟩ State.av011 29560644 := PieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2108,2432,2448,14,15⟩ State.av012 31379870 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2108,2112,2432,2448,14,15⟩ State.av012 31379870 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1216,1224,14,15⟩ State.av012 31379870 := PieceTen.cutX 2 (by decide) 2108 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,4864,4880,30,31⟩ State.av012 31379870 := L015.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,4864,4880,31,32⟩ State.av012 31379870 := L016.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,16,4208,4216,4864,4880,15,16⟩ State.av012 31379870 := PieceTen.cutT 2 (by decide) 31 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,4864,4880,30,31⟩ State.av012 31379870 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,4864,4880,31,32⟩ State.av012 31379870 := L018.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,16,4216,4224,4864,4880,15,16⟩ State.av012 31379870 := PieceTen.cutT 2 (by decide) 31 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,2432,2440,15,16⟩ State.av012 31379870 := PieceTen.cutX 2 (by decide) 4216 n0047 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,2440,2448,15,16⟩ State.av012 31379870 := L019.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1216,1224,15,16⟩ State.av012 31379870 := PieceTen.cutY 2 (by decide) 2440 n0046 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,1216,1224,7,8⟩ State.av012 31379870 := PieceTen.cutT 2 (by decide) 15 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,1216,1224,7,8⟩ State.av011 29560644 := PieceTen.fee F012.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,608,612,7,8⟩ State.av011 29560644 := PieceTen.cutX 2 (by decide) 1052 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,608,612,7,8⟩ State.av010 29274590 := PieceTen.fee F011.valid n0036
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,612,616,7,8⟩ State.av010 29274590 := L020.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,304,308,7,8⟩ State.av010 29274590 := PieceTen.cutY 2 (by decide) 612 n0035 n0054
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,304,308,7,8⟩ State.av009 28445962 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,152,154,7,8⟩ State.av009 28445962 := PieceTen.cutX 2 (by decide) 262 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,152,154,7,8⟩ State.av008 26501284 := PieceTen.fee F009.valid n0031
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,154,156,7,8⟩ State.av008 26501284 := L021.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,76,78,7,8⟩ State.av008 26501284 := PieceTen.cutY 2 (by decide) 154 n0030 n0055
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,76,78,7,8⟩ State.av007 26103516 := PieceTen.fee F008.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,7,8⟩ State.av007 26103516 := PieceTen.cutX 2 (by decide) 65 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,38,39,7,8⟩ State.av002 23948318 := PieceTen.fee F007.valid n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,38,39,3,4⟩ State.av002 23948318 := PieceTen.cutT 2 (by decide) 7 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,38,39,3,4⟩ State.av000 12881402 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,38,39,1,2⟩ State.av000 12881402 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,10,3,3,5,18,4,8,4,36,1,1,4,35,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,16,10,14,4,16,27,8,11,1,12,21,12,28,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,18,11,9,3,17,3,15,0,0,5,4,4,13,36,20,11,2,0,8,13,6,10,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,58,60,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073652320),(1,268173570),(1,16769024),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541221453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896512 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,232,236,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073652320),(1,268173570),(1,16769024),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(48,1476395008),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541221453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,232,236,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,38654705667)]
noncomputable def ver := R19Ten.Physical.table [(48,4731174912),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,236,240,356,358,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,5241216),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,38654705667)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896512 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,7424,7440,11456,11472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,51539607571)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,7424,7440,11472,11488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,57982058500)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541221453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3712,3720,5728,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,33288093700)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541221453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,3712,3720,5744,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,134201408),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3720,3728,5728,5744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,268173570),(1,16769024),(1,523264),(1,55834574851)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3720,3728,5728,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294943328),(1,268173570),(1,16769024),(1,523264),(1,33288093702)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,3720,3728,5744,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831576581),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,268173570),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1864,1872,2864,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,21474836483)]
noncomputable def ver := R19Ten.Physical.table [(48,4294967296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1864,1872,2864,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,67647832087)]
noncomputable def ver := R19Ten.Physical.table [(48,4731174912),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1864,1872,2872,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,936,944,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,52615446531)]
noncomputable def ver := R19Ten.Physical.table [(50,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,936,944,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,56910415879)]
noncomputable def ver := R19Ten.Physical.table [(50,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,936,944,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136371505175)]
noncomputable def ver := R19Ten.Physical.table [(50,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,472,480,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,1046912),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,472,480,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,4192640),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,90194315271)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,472,480,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,9931850245),(1,6551936),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668330 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26896512 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26896512 27668330 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27668330 28743996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26896512 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,116,120,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26896512 27668330 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,232,236,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27668330 28743996 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,88,89,1,2⟩ State.av000 26896512 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,232,236,356,358,2,3⟩ State.av000 26896512 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,232,236,356,358,3,4⟩ State.av000 26896512 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,356,358,1,2⟩ State.av000 26896512 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,356,358,1,2⟩ State.av000 26896512 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,178,179,1,2⟩ State.av000 26896512 := PieceTen.cutX 2 (by decide) 236 n0005 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,11456,11472,2,3⟩ State.av002 28743996 := L004.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,11472,11488,2,3⟩ State.av002 28743996 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3720,5728,5744,2,3⟩ State.av002 28743996 := PieceTen.cutY 2 (by decide) 11472 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3720,5728,5744,3,4⟩ State.av002 28743996 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3720,5728,5744,1,2⟩ State.av002 28743996 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3720,5744,5760,1,2⟩ State.av002 28743996 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1860,2864,2880,1,2⟩ State.av002 28743996 := PieceTen.cutY 2 (by decide) 5744 n0016 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3720,3728,5728,5744,2,3⟩ State.av002 28743996 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3720,3728,5728,5744,3,4⟩ State.av002 28743996 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,3720,3728,5728,5744,1,2⟩ State.av002 28743996 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,3720,3728,5744,5760,1,2⟩ State.av002 28743996 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1860,1864,2864,2880,1,2⟩ State.av002 28743996 := PieceTen.cutY 2 (by decide) 5744 n0023 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1432,1440,1,2⟩ State.av002 28743996 := PieceTen.cutX 2 (by decide) 1860 n0015 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,2864,2872,2,3⟩ State.av002 28743996 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,2864,2872,3,4⟩ State.av002 28743996 := L012.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,2864,2872,1,2⟩ State.av002 28743996 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,2872,2880,1,2⟩ State.av002 28743996 := L013.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,932,936,1432,1440,1,2⟩ State.av002 28743996 := PieceTen.cutY 2 (by decide) 2872 n0028 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,716,720,1,2⟩ State.av002 28743996 := PieceTen.cutX 2 (by decide) 932 n0014 n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,1432,1436,2,3⟩ State.av002 28743996 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,1432,1436,3,4⟩ State.av002 28743996 := L015.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,1432,1436,1,2⟩ State.av002 28743996 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,1436,1440,1,2⟩ State.av002 28743996 := L016.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,716,720,1,2⟩ State.av002 28743996 := PieceTen.cutY 2 (by decide) 1436 n0033 n0036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,358,360,1,2⟩ State.av002 28743996 := PieceTen.cutX 2 (by decide) 468 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,358,360,1,2⟩ State.av001 27668330 := PieceTen.fee F002.valid n0012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,716,718,2,3⟩ State.av001 27668330 := L017.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,716,718,3,4⟩ State.av001 27668330 := L018.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,716,718,1,2⟩ State.av001 27668330 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,718,720,1,2⟩ State.av001 27668330 := L019.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,358,360,1,2⟩ State.av001 27668330 := PieceTen.cutY 2 (by decide) 718 n0038 n0041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,179,180,1,2⟩ State.av001 27668330 := PieceTen.cutX 2 (by decide) 236 n0011 n0037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,179,180,1,2⟩ State.av000 26896512 := PieceTen.fee F001.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,89,90,1,2⟩ State.av000 26896512 := PieceTen.cutY 2 (by decide) 179 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,44,45,1,2⟩ State.av000 26896512 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,15,1,4,1,1,14,9,0,7,5,2,9,5,4,13,0,1,25,9,6,4,1,5,22,1,3,3,9,2,4,9,14,0,25,16,2,11,8,7,24,7,1,2,4,0,23,2,7,0,3,11,14,3,15,16,22,7,0,15,7,21,6,3,1,5,1,2,9,3,18,4,3,2,19,0,1,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,2,13,4,12,4,1,6,6,1,2,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,3,15,0,0,5,4,18,0,9,2,4,17,32,2,0,5,2,0,11,0,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,688,690,416,424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280941328073739),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043546 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,690,692,416,424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,36864),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043546 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,346,348,208,212,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280933275010059),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043546 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,344,348,212,214,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,1069547520),(1,280941864944651),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38392834 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,344,348,214,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165189120),(1,1069547520),(1,280975687812107),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,133955970),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38392834 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,87,88,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,255744),(1,1878786565),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34245716 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34245716 = true) ∧ (PieceTen.feeOK ⟨20,32,86,87,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34245716 38043546 = true) ∧ (PieceTen.feeOK ⟨40,32,172,174,106,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38043546 38392834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34245716 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,87,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34245716 38043546 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,174,106,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38043546 38392834 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,416,424,1,2⟩ State.av001 38043546 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,690,692,416,424,1,2⟩ State.av001 38043546 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,208,212,1,2⟩ State.av001 38043546 := PieceTen.cutX 2 (by decide) 690 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,208,212,1,2⟩ State.av001 38043546 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,104,106,1,2⟩ State.av001 38043546 := PieceTen.cutX 2 (by decide) 346 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,212,214,1,2⟩ State.av002 38392834 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,214,216,1,2⟩ State.av002 38392834 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,106,108,1,2⟩ State.av002 38392834 := PieceTen.cutY 2 (by decide) 214 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,106,108,1,2⟩ State.av001 38043546 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,52,54,1,2⟩ State.av001 38043546 := PieceTen.cutY 2 (by decide) 106 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,52,54,1,2⟩ State.av000 34245716 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,52,54,1,2⟩ State.av000 34245716 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,26,27,1,2⟩ State.av000 34245716 := PieceTen.cutX 2 (by decide) 87 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,135,252,122,229,64,142]
def images : List ℕ := [0,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,16,480,482,256,272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,480,482,272,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,964,968,512,528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096687),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15471),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1928,1932,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1932,1936,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,964,968,528,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,964,968,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,964,968,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,482,484,272,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,18)]
noncomputable def ver := R19Ten.Physical.table [(20,129791),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,242,243,128,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14447),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,243,244,128,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,484,485,256,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,146159),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,485,486,256,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14447),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,243,244,128,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,484,486,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,486,488,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,14959),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,242,244,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(20,14447),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,61,62,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,31,32,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,38),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4101792 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4101792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4101792 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,16,480,482,256,272,1,2⟩ State.av000 4101792 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,480,482,272,288,1,2⟩ State.av000 4101792 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,240,241,128,144,1,2⟩ State.av000 4101792 := PieceTen.cutY 2 (by decide) 272 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,16,964,968,512,528,1,2⟩ State.av000 4101792 := L002.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1932,1056,1088,8,9⟩ State.av000 4101792 := L003.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1936,1056,1088,8,9⟩ State.av000 4101792 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,964,968,528,544,8,9⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 1932 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,964,968,528,544,9,10⟩ State.av000 4101792 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,528,544,4,5⟩ State.av000 4101792 := PieceTen.cutT 2 (by decide) 9 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,528,544,5,6⟩ State.av000 4101792 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,528,544,2,3⟩ State.av000 4101792 := PieceTen.cutT 2 (by decide) 5 n0013 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,528,544,3,4⟩ State.av000 4101792 := L007.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,964,968,528,544,1,2⟩ State.av000 4101792 := PieceTen.cutT 2 (by decide) 3 n0012 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,482,484,256,272,1,2⟩ State.av000 4101792 := PieceTen.cutY 2 (by decide) 528 n0010 n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,482,484,272,288,1,2⟩ State.av000 4101792 := L008.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,241,242,128,144,1,2⟩ State.av000 4101792 := PieceTen.cutY 2 (by decide) 272 n0009 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,64,72,1,2⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 241 n0005 n0008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,128,144,4,5⟩ State.av000 4101792 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,128,144,4,5⟩ State.av000 4101792 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,64,72,4,5⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 243 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,484,485,256,288,5,6⟩ State.av000 4101792 := L011.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,485,486,256,288,5,6⟩ State.av000 4101792 := L012.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,128,144,5,6⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 485 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,128,144,5,6⟩ State.av000 4101792 := L013.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,64,72,5,6⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 243 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,64,72,2,3⟩ State.av000 4101792 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,256,272,3,4⟩ State.av000 4101792 := L014.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,256,272,3,4⟩ State.av000 4101792 := L015.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,128,136,3,4⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 486 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,136,144,3,4⟩ State.av000 4101792 := L016.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,64,72,3,4⟩ State.av000 4101792 := PieceTen.cutY 2 (by decide) 136 n0032 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,64,72,1,2⟩ State.av000 4101792 := PieceTen.cutT 2 (by decide) 3 n0022 n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,32,36,1,2⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 121 n0004 n0021
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,32,36,1,2⟩ State.av000 4101792 := L017.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,16,18,1,2⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 61 n0003 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,16,18,1,2⟩ State.av000 4101792 := L018.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,8,9,1,2⟩ State.av000 4101792 := PieceTen.cutX 2 (by decide) 31 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_08_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,53,68,18,16,0,40,23,1,31,1,13,14,5,30,22,0,9,7,6,28,5,7,10,23,1,23,1,5,21,6,6,1,16,39,8,4,58,22,21,0,4,39,36,7,16,8,6,19,13,7,12,14,7,18,6,1,61,5,26,8,2,28,6,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,21,22,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,11840),(1,15680),(1,8128),(1,134162181),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,1047136),(1,1941442),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33521664),(1,268304384),(1,561986809104407),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,533463040),(1,1602822144),(1,151781376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27710832 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27710832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27710832 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,42,43,1,2⟩ State.av000 27710832 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,26,110,9,56,55,25,22,64,19,27,3,1,35,155,27,25,6,81,56,35,85,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,29,30,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,274842259503),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15023856 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15023856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15023856 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,6,7,1,2⟩ State.av000 15023856 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B462
def keys := (List.append (List.append [K_32_38_4.key] (List.append [K_29_44_0.key] [K_43_26_0.key])) (List.append [K_15_08_1.key] (List.append [K_21_42_3.key] [K_29_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_38_4.key K_32_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_44_0.key K_29_44_0.paid) (TenAtlas.singleton K_43_26_0.key K_43_26_0.paid))) (TenAtlas.join (TenAtlas.singleton K_15_08_1.key K_15_08_1.paid) (TenAtlas.join (TenAtlas.singleton K_21_42_3.key K_21_42_3.paid) (TenAtlas.singleton K_29_06_0.key K_29_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B462
