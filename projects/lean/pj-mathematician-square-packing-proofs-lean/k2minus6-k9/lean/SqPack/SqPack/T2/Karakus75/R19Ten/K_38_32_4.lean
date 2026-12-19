import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,1,3,27,9,6,5,10,14,2,1,15,6,11,9,15,5,10,3,7,8,7,6,12,1,0,16,14,13,9,29,32,19,6,8,3,43,2,27,8,21,10,2,6,14,6,5,8,15,19,3,3,16,6,12,11,2,12,0,3,2,1,2,12,9,17,19,7,4,1,18,13,8,3,8,9,6,11,20,1,6,0,2,7,3,3,5,17,3,17,5,4,0,17,0,12,4,9,13,7,18,2,6,3,18,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,1,4,3,1,0,0,0,0,0,3,0,0,0,1,0,2,1,2,0,5,1,2,1,2,1,2,1,0,1,0,3,2,0,0,6,5,2,1,2,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,10,2,2,6,10,0,0,2,0,4,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,2,0,3,2,0,0,1,0,1,4,6,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,5,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0,0,1,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,2,2,0,0,1,0,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [6,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,2]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [12,8]
noncomputable def av030 := keep p030 av002
end State
namespace L000
def region : Geom := ⟨20,8,76,77,64,66,4,5⟩
noncomputable def hor := Physical.table [(52,8192),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,34342961152),(1,4273995776),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,117760),(1,130097152),(1,4291821568),(1,532840448),(1,2147364864),(1,1073717248),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,30411232),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,64,66,4,5⟩
noncomputable def hor := Physical.table [(54,63700992),(1,121044992),(1,98566144),(1,35183836267531),(1,268337152),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1639972864),(1,12582912)]
noncomputable def ver := Physical.table [(66,130023424),(1,4291821568),(1,528482304),(1,2145660928),(1,1073717248),(1,1073590272),(1,12575232),(1,274659541509),(1,8364416),(1,66863104),(1,134120960),(1,265292256),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,76,78,64,65,5,6⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,31457280),(1,35183836267531),(1,268337152),(1,8375296),(1,51535413248),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,532840448),(1,2147364864),(1,1073717248),(1,1073590272),(1,8380928),(1,274659541509),(1,8364416),(1,33308672),(1,134120960),(1,97520096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,152,154,130,132,5,6⟩
noncomputable def hor := Physical.table [(52,598016),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,16763904),(1,137434824704),(1,549752668160),(1,34342961152),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528646144),(1,2147364864),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,154,156,130,132,5,6⟩
noncomputable def hor := Physical.table [(52,65536),(1,63700992),(1,121044992),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,33792),(1,130023424),(1,4291821568),(1,528482304),(1,2145660928),(1,1073717248),(1,1073590272),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,265292256),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,152,154,128,130,3,4⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137434824704),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728)]
noncomputable def ver := Physical.table [(62,163840),(1,19456),(1,65871872),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24035596 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,304,308,260,262,6,7⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,132980736),(1,4291821568),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26932150 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,304,308,262,264,12,13⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435283456),(1,549752668160),(1,34342961152),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3221749765)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,532676608),(1,2146316288),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27133534 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,608,616,524,526,13,14⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4273995776),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,528646144),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28761380 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1216,1224,1052,1056,52,55⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758096897)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,532676608),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29674260 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1216,1224,1052,1056,55,56⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4290772992),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621185)]
noncomputable def ver := Physical.table [(62,294912),(1,117760),(1,130621440),(1,4291821568),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274625987077),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30334910 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1224,1232,1052,1056,13,14⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758096897)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2146840576),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29493418 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,304,308,260,262,7,8⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4273995776),(1,12776022016),(1,1707081728),(1,4194304)]
noncomputable def ver := Physical.table [(64,52224),(1,132718592),(1,4293918720),(1,532840448),(1,2145792000),(1,4294942720),(1,2147332096),(1,8380928),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27394276 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1216,1224,1048,1052,14,15⟩
noncomputable def hor := Physical.table [(52,860160),(1,197918720),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,103062437888),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,532676608),(1,2147364864),(1,4294942720),(1,2147463168),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29446862 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4864,4880,4208,4216,56,57⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4290772992),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30809716 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4864,4880,4208,4216,57,58⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4290772992),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30809716 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,4864,4880,4216,4224,28,29⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,4290772992),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621185)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602008 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,4864,4872,4208,4224,29,30⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4293918720),(1,2680324096),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274657444357),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602368 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4872,4880,4208,4224,29,30⟩
noncomputable def hor := Physical.table [(52,860160),(1,197918720),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602368 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2440,2448,2104,2112,56,57⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,532676608),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2440,2448,2104,2112,57,58⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30729428 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,4880,4888,4208,4224,29,30⟩
noncomputable def hor := Physical.table [(52,860160),(1,197918720),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758620677)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602368 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,4888,4896,4208,4224,29,30⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1216,1224,1048,1052,15,16⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,8568963072),(1,4186087424),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(62,32768),(1,52224),(1,130621440),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30151274 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4864,4880,4208,4216,30,31⟩
noncomputable def hor := Physical.table [(52,860160),(1,197918720),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,103062437888),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621185)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552084 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,4864,4880,4208,4216,31,32⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137437716480),(1,549752668160),(1,34342961152),(1,4273995776),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147463168),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552084 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,9728,9744,8432,8448,30,31⟩
noncomputable def hor := Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4293918720),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552084 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,9744,9760,8432,8448,30,31⟩
noncomputable def hor := Physical.table [(52,860160),(1,197918720),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,532840448),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552084 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,32,77824,77840,67456,67584,31,32⟩
noncomputable def hor := Physical.table [(52,860160),(1,197918720),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,8585740288),(1,17142292480),(1,1975517184),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,3217195008),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552084 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,32,77840,78080,67456,67584,31,32⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1740636160),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4293918720),(1,2680324096),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552084 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,2440,2448,2104,2112,15,16⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31309850 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,612,616,524,528,28,29⟩
noncomputable def hor := Physical.table [(52,860160),(1,130809856),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237976 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,612,616,524,528,29,32⟩
noncomputable def hor := Physical.table [(52,860160),(1,265027584),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758096901)]
noncomputable def ver := Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29237976 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,4,154,156,128,130,3,4⟩
noncomputable def hor := Physical.table [(52,9248768),(1,265027584),(1,129957888),(1,133169152),(1,35183836267531),(1,268337152),(1,8375296),(1,274873712640),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912)]
noncomputable def ver := Physical.table [(64,52224),(1,99426304),(1,1072693248),(1,528646144),(1,2146709504),(1,3221200896),(1,2147332096),(1,4192000),(1,274743427589),(1,8368512),(1,33308672),(1,134120960),(1,265292256),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24326646 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,154,156,130,132,6,7⟩
noncomputable def hor := Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274873786368),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,512)]
noncomputable def ver := Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24326646 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,154,156,130,132,7,8⟩
noncomputable def hor := Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274873786368),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,2147483648)]
noncomputable def ver := Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,1073590272),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24326646 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12861666 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12861666 18758788 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12861666 23460676 = true) ∧ (PieceTen.feeOK ⟨20,4,76,77,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23460676 24035596 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 24035596 25159246 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 25159246 26932150 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 26932150 27133534 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 27133534 28519146 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 28519146 28761380 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 28519146 28832768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12861666 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12861666 18758788 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,38,39,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12861666 23460676 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,76,77,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23460676 24035596 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,152,154,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 24035596 25159246 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,152,154,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 25159246 26932150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,304,308,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 26932150 27133534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,304,308,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 27133534 28519146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,608,616,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 28519146 28761380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,608,616,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 28519146 28832768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1216,1224,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 28832768 29388624 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1224,1052,1056,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 29388624 29674260 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1224,1052,1056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p012 State.av010 29388624 30334910 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av009 28832768 29493418 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av004 25159246 27394276 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 27394276 28291330 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28291330 29204628 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 29204628 29446862 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 29446862 30157796 = true) ∧ (PieceTen.feeOK ⟨640,32,2432,2440,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 30157796 30443432 = true) ∧ (PieceTen.feeOK ⟨1280,32,4864,4880,4208,4216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 30443432 30809716 = true) ∧ (PieceTen.feeOK ⟨1280,32,4864,4880,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av019 30443432 31602008 = true) ∧ (PieceTen.feeOK ⟨640,32,2432,2440,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p022 State.av018 30157796 31602368 = true) ∧ (PieceTen.feeOK ⟨640,16,2440,2448,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av018 30157796 30443792 = true) ∧ (PieceTen.feeOK ⟨640,64,2440,2448,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p024 State.av023 30443792 30729428 = true) ∧ (PieceTen.feeOK ⟨1280,32,4880,4888,4208,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p025 State.av023 30443792 31602368 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 28832768 29388624 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1216,1224,1052,1056,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 29388624 29674260 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1216,1224,1052,1056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p012 State.av010 29388624 30334910 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av009 28832768 29493418 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,152,154,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av004 25159246 27394276 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,304,308,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 27394276 28291330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,608,612,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 28291330 29204628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,608,612,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 29204628 29446862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 29446862 30157796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2432,2440,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 30157796 30443432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,4864,4880,4208,4216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 30443432 30809716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,4864,4880,4216,4224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av019 30443432 31602008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2432,2440,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p022 State.av018 30157796 31602368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,2440,2448,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av018 30157796 30443792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2440,2448,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p024 State.av023 30443792 30729428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,4880,4888,4208,4224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p025 State.av023 30443792 31602368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,608,612,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av016 29204628 30151274 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 30151274 31309850 = true) ∧ (PieceTen.feeOK ⟨640,16,2432,2440,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 31309850 31552084 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av015 28291330 29237976 = true) ∧ (PieceTen.feeOK ⟨20,4,77,78,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av002 23460676 24326646 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,608,612,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av016 29204628 30151274 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 30151274 31309850 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,2432,2440,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 31309850 31552084 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,612,616,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av015 28291330 29237976 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,4,77,78,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av002 23460676 24326646 = true := And.right (And.right (And.right (And.right (G002.all))))
end F030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,64,66,4,5⟩ State.av001 18758788 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,64,66,4,5⟩ State.av001 18758788 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,32,33,4,5⟩ State.av001 18758788 := PieceTen.cutX 2 (by decide) 77 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,64,65,5,6⟩ State.av001 18758788 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,130,132,5,6⟩ State.av001 18758788 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,130,132,5,6⟩ State.av001 18758788 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,65,66,5,6⟩ State.av001 18758788 := PieceTen.cutX 2 (by decide) 154 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,32,33,5,6⟩ State.av001 18758788 := PieceTen.cutY 2 (by decide) 65 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,32,33,2,3⟩ State.av001 18758788 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,32,33,2,3⟩ State.av000 12861666 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,128,130,3,4⟩ State.av003 24035596 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,260,262,6,7⟩ State.av005 26932150 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,262,264,12,13⟩ State.av006 27133534 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,524,526,13,14⟩ State.av008 28761380 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,524,526,13,14⟩ State.av007 28519146 := PieceTen.fee F008.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1052,1056,52,55⟩ State.av011 29674260 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1052,1056,52,55⟩ State.av010 29388624 := PieceTen.fee F011.valid n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1052,1056,55,56⟩ State.av012 30334910 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1052,1056,55,56⟩ State.av010 29388624 := PieceTen.fee F012.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1052,1056,13,14⟩ State.av010 29388624 := PieceTen.cutT 4 (by decide) 55 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1052,1056,13,14⟩ State.av009 28832768 := PieceTen.fee F010.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,1052,1056,13,14⟩ State.av013 29493418 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,1052,1056,13,14⟩ State.av009 28832768 := PieceTen.fee F013.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,526,528,13,14⟩ State.av009 28832768 := PieceTen.cutX 2 (by decide) 1224 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,526,528,13,14⟩ State.av007 28519146 := PieceTen.fee F009.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,262,264,13,14⟩ State.av007 28519146 := PieceTen.cutY 2 (by decide) 526 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,262,264,13,14⟩ State.av006 27133534 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,262,264,6,7⟩ State.av006 27133534 := PieceTen.cutT 2 (by decide) 13 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,262,264,6,7⟩ State.av005 26932150 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,130,132,6,7⟩ State.av005 26932150 := PieceTen.cutY 2 (by decide) 262 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,130,132,6,7⟩ State.av004 25159246 := PieceTen.fee F005.valid n0020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,260,262,7,8⟩ State.av014 27394276 := L012.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1048,1052,14,15⟩ State.av017 29446862 := L013.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4208,4216,56,57⟩ State.av020 30809716 := L014.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4208,4216,57,58⟩ State.av020 30809716 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4208,4216,28,29⟩ State.av020 30809716 := PieceTen.cutT 2 (by decide) 57 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4208,4216,28,29⟩ State.av019 30443432 := PieceTen.fee F020.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4216,4224,28,29⟩ State.av021 31602008 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4216,4224,28,29⟩ State.av019 30443432 := PieceTen.fee F021.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2104,2112,28,29⟩ State.av019 30443432 := PieceTen.cutY 2 (by decide) 4216 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2104,2112,28,29⟩ State.av018 30157796 := PieceTen.fee F019.valid n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4872,4208,4224,29,30⟩ State.av022 31602368 := L017.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4872,4880,4208,4224,29,30⟩ State.av022 31602368 := L018.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2104,2112,29,30⟩ State.av022 31602368 := PieceTen.cutX 2 (by decide) 4872 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2104,2112,29,30⟩ State.av018 30157796 := PieceTen.fee F022.valid n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2104,2112,14,15⟩ State.av018 30157796 := PieceTen.cutT 2 (by decide) 29 n0052 n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2104,2112,56,57⟩ State.av023 30443792 := L019.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2104,2112,57,58⟩ State.av024 30729428 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2104,2112,57,58⟩ State.av023 30443792 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,2104,2112,28,29⟩ State.av023 30443792 := PieceTen.cutT 2 (by decide) 57 n0067 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,4880,4888,4208,4224,29,30⟩ State.av025 31602368 := L021.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,4880,4888,4208,4224,29,30⟩ State.av023 30443792 := PieceTen.fee F025.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,4888,4896,4208,4224,29,30⟩ State.av023 30443792 := L022.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,2104,2112,29,30⟩ State.av023 30443792 := PieceTen.cutX 2 (by decide) 4888 n0071 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,2104,2112,14,15⟩ State.av023 30443792 := PieceTen.cutT 2 (by decide) 29 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,2104,2112,14,15⟩ State.av018 30157796 := PieceTen.fee F023.valid n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1052,1056,14,15⟩ State.av018 30157796 := PieceTen.cutX 2 (by decide) 2440 n0051 n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1052,1056,14,15⟩ State.av017 29446862 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,524,528,14,15⟩ State.av017 29446862 := PieceTen.cutY 2 (by decide) 1052 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,524,528,14,15⟩ State.av016 29204628 := PieceTen.fee F017.valid n0047
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1048,1052,15,16⟩ State.av026 30151274 := L023.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4208,4216,30,31⟩ State.av028 31552084 := L024.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4208,4216,31,32⟩ State.av028 31552084 := L025.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,16,4864,4880,4208,4216,15,16⟩ State.av028 31552084 := PieceTen.cutT 2 (by decide) 31 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,9728,9744,8432,8448,30,31⟩ State.av028 31552084 := L026.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,32,9744,9760,8432,8448,30,31⟩ State.av028 31552084 := L027.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4216,4224,30,31⟩ State.av028 31552084 := PieceTen.cutX 2 (by decide) 9744 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,32,77824,77840,67456,67584,31,32⟩ State.av028 31552084 := L028.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,32,77840,78080,67456,67584,31,32⟩ State.av028 31552084 := L029.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4216,4224,31,32⟩ State.av028 31552084 := PieceTen.cutX 16 (by decide) 77840 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,16,4864,4880,4216,4224,15,16⟩ State.av028 31552084 := PieceTen.cutT 2 (by decide) 31 n0085 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2104,2112,15,16⟩ State.av028 31552084 := PieceTen.cutY 2 (by decide) 4216 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2104,2112,15,16⟩ State.av027 31309850 := PieceTen.fee F028.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,2104,2112,15,16⟩ State.av027 31309850 := L030.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1052,1056,15,16⟩ State.av027 31309850 := PieceTen.cutX 2 (by decide) 2440 n0079 n0091
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1052,1056,15,16⟩ State.av026 30151274 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,524,528,15,16⟩ State.av026 30151274 := PieceTen.cutY 2 (by decide) 1052 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,524,528,15,16⟩ State.av016 29204628 := PieceTen.fee F026.valid n0075
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,524,528,7,8⟩ State.av016 29204628 := PieceTen.cutT 2 (by decide) 15 n0046 n0074
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,524,528,7,8⟩ State.av015 28291330 := PieceTen.fee F016.valid n0045
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,524,528,28,29⟩ State.av029 29237976 := L031.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,524,528,29,32⟩ State.av029 29237976 := L032.paid State.av029
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,524,528,7,8⟩ State.av029 29237976 := PieceTen.cutT 4 (by decide) 29 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,524,528,7,8⟩ State.av015 28291330 := PieceTen.fee F029.valid n0093
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,262,264,7,8⟩ State.av015 28291330 := PieceTen.cutX 2 (by decide) 612 n0044 n0092
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,262,264,7,8⟩ State.av014 27394276 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,130,132,7,8⟩ State.av014 27394276 := PieceTen.cutY 2 (by decide) 262 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,130,132,7,8⟩ State.av004 25159246 := PieceTen.fee F014.valid n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,130,132,3,4⟩ State.av004 25159246 := PieceTen.cutT 2 (by decide) 7 n0019 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,130,132,3,4⟩ State.av003 24035596 := PieceTen.fee F004.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,64,66,3,4⟩ State.av003 24035596 := PieceTen.cutY 2 (by decide) 130 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,64,66,3,4⟩ State.av002 23460676 := PieceTen.fee F003.valid n0015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,128,130,3,4⟩ State.av030 24326646 := L033.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,130,132,6,7⟩ State.av030 24326646 := L034.paid State.av030
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,130,132,7,8⟩ State.av030 24326646 := L035.paid State.av030
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,130,132,3,4⟩ State.av030 24326646 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,64,66,3,4⟩ State.av030 24326646 := PieceTen.cutY 2 (by decide) 130 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,64,66,3,4⟩ State.av002 23460676 := PieceTen.fee F030.valid n0097
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,32,33,3,4⟩ State.av002 23460676 := PieceTen.cutX 2 (by decide) 77 n0014 n0096
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,32,33,3,4⟩ State.av000 12861666 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,32,33,1,2⟩ State.av000 12861666 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,32,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,38,39,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_32_4
