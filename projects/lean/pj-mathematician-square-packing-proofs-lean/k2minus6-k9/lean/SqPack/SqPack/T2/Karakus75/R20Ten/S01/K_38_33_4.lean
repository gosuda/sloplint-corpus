import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,15,22,1,0,2,27,9,6,5,6,3,14,2,1,10,4,6,11,9,15,5,10,3,7,0,7,7,6,12,1,0,16,14,13,9,2,26,32,7,11,6,8,3,43,2,21,5,18,11,10,2,6,14,6,5,24,19,3,3,16,6,10,1,11,2,12,0,3,2,1,2,12,5,3,17,19,1,5,4,1,18,13,8,3,8,9,6,11,20,1,6,0,0,1,7,3,3,5,17,2,0,17,5,3,0,0,17,0,12,4,9,13,7,4,13,2,6,3,18,11,5]
def images : List ℕ := [0,7,7,7,7,11,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,6,0,8,2,2,1,3,1,1,2,3,6,0,6,1,0,2,2,4,2,0,6,0,9,18,5,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,3,6,4,1,3,0,3,3,0,3,3,13,1,1,3,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0,2,16,3,1,3,9,7,2,1,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [57]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,55]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,0,1,4,1,0,1,11,0,0,1,0,0,2,7,0,0,0,3,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,1,1,1,0,3,1,9,0,0,0,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,3,2,4,7,0,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [16,24,5,9,10,1,6]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [3,5,6,1,0,0,3,11,0,0,1,0,1,1,0,1,4,0,0,2,0,1,0,0,4,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,14]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,3,4,5,1,0,0,3,11,0,4,2,1,5,0,2,0,0,0,1,1,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,8,6,6,3,0,3,3,0,1,1,3,7,7,1,3,0,6,10,8]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [5,13,1,25,0,17,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,3,4,1,0,1,0,1,1,1,9,0,1,2,1,0,1,4,0,0,0,1,0,0,1,0,2,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,16,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3,0,8,7,0,7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0,4,3,4,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,5,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,13]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,0,26,7]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [28]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [5,1,0,5,4,1,0,16,5,2,3,13,1,1,0]
noncomputable def av024 := keep p024 av012
def p025 : List ℕ := [1,0,0,1,1,3,2,1,1,1,1,9,1,3,0,0,0,1,2,0,0,0,1,0,0,1,1,1,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,5,0,1,0,1,4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [9,0,7,1]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av026
def p043 : List ℕ := [10,13]
noncomputable def av043 := keep p043 av024
def p044 : List ℕ := [1,0,16,18,11]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨40,8,152,154,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,113180672),(1,31457280),(1,6596533945355),(1,100564992),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,4291821568),(1,528482304),(1,2147364864),(1,4294942720),(1,1073590272),(1,16761344),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18585374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,154,156,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,30146560),(1,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,25765609472),(1,17070989312),(1,1707081728),(1,12582912),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(64,1024),(1,130023424),(1,4291821568),(1,528482304),(1,2145660928),(1,3221200896),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,66863104),(1,261522944),(1,265292256),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18585374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,152,154,134,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,12517376),(1,31457280),(1,2198487434251),(1,33456128),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2009071616),(1,12582912),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,4291821568),(1,4286578688),(1,2147364864),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,261522944),(1,260047040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18760404 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,152,154,134,136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,4194304),(1,11993088),(1,31457280),(1,2198487434251),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1975517184),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,4291821568),(1,4286578688),(1,2146840576),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,127305216),(1,260047040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18760404 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,154,156,134,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,8795557200907),(1,268337152),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17142292480),(1,17175674880),(1,12582912),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,133971968),(1,2140571136),(1,265292256),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27121194 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,154,156,134,136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,3604480),(1,29360128),(1,4397510689803),(1,33456128),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17142292480),(1,14591983616),(1,12582912),(1,278099657221)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,264241152),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,932611584),(1,528482496),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26817430 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,152,154,132,134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,1602387968),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400948 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,152,154,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130097152),(1,4291821568),(1,1065353216),(1,2146316288),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400948 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,154,156,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,8795557200907),(1,67010560),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,528482304),(1,2145660928),(1,1073717248),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,66863104),(1,127305216),(1,260047296),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400948 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,152,154,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,29884416),(1,3604480),(1,31457280),(1,2198487434251),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1874853888),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,4291821568),(1,4286742528),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17764208 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,154,156,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,8795557200907),(1,33456128),(1,16763904),(1,274873712640),(1,549752668160),(1,137422176256),(1,68715282432),(1,17142292480),(1,10297016320),(1,12582912),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,32768),(1,130023424),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,1737917952),(1,528482496),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24194252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,304,306,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,34342961152),(1,8585740288),(1,17142292480),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286742528),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25714282 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,306,308,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,63700992),(1,129433600),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2146185216),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25714282 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,608,612,528,532,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,68702699520),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,532676608),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29677758 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,608,612,528,532,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,68702699520),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,532676608),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063788 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,612,616,528,532,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,63700992),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2146709504),(1,4294942720),(1,2147332096),(1,16769536),(1,274657444357),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29435524 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,304,308,266,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,59506688),(1,121044992),(1,31457280),(1,2198487434251),(1,33456128),(1,8375296),(1,274873712640),(1,549752668160),(1,137422176256),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,1065353216),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,154,156,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,160169984),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874236928),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,130613248),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722062 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,152,154,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,3604480),(1,31457280),(1,2198487434251),(1,16678912),(1,4180992),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,4027056645),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,264241152),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17504398 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,154,156,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,119996416),(1,29360128),(1,8795557200907),(1,33456128),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,17142292480),(1,1841299456),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,66863104),(1,2140571136),(1,796917952),(1,197132288),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17504398 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2432,2440,2112,2120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,68702699520),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286742528),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031778 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,9728,9744,8448,8464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,68702699520),(1,8585740288),(1,17142292480),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286742528),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,9744,9760,8448,8464,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,117760),(1,130621440),(1,4291821568),(1,3749707776),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,9744,9760,8448,8464,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,1065353216),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4864,4880,4232,4240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,3212836864),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031778 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4864,4880,4232,4240,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,1065353216),(1,2146316288),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4864,4880,4232,4240,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17138098176),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,3212836864),(1,2146316288),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,2432,2440,2120,2128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,121569280),(1,31457280),(1,4397510689803),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2146185216),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31567508 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4880,4888,4224,4240,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,262144),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17075183616),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,2675965952),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093874 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4880,4888,4224,4240,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,262144),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,1602224128),(1,2146840576),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789544 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,9760,9776,8448,8464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2146185216),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075540 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,9760,9776,8464,8480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075540 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,16,4888,4896,4224,4240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,335872),(1,63700992),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093874 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,2440,2448,2120,2128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,59506688),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093874 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,32,9728,9744,8448,8464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,68702699520),(1,8585740288),(1,17142292480),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286742528),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,9744,9760,8448,8464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17075183616),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,131072),(1,117760),(1,130621440),(1,4291821568),(1,1602224128),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,9744,9760,8448,8464,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17075183616),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,3212836864),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274657444357),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,19456,19472,16896,16928,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274625987077),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,64,19456,19472,16896,16928,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,126615552),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4290772992),(1,2146316288),(1,4294942720),(1,2147332096),(1,16769536),(1,274657444357),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,32,19472,19520,16896,16928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,130809856),(1,129433600),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2009071616),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,3212836864),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,9728,9744,8464,8480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1740636160),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2147364864),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,9744,9760,8464,8480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,794624),(1,63700992),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,1065353216),(1,2145792000),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4864,4880,4232,4240,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,63700992),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,1975517184),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,3212836864),(1,2145792000),(1,4294942720),(1,2147332096),(1,16769536),(1,274625987077),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317774 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4864,4880,4232,4240,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,63700992),(1,121569280),(1,31457280),(1,8795557200907),(1,16678912),(1,4180992),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075540 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4864,4880,4232,4240,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,25952256),(1,121569280),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286742528),(1,2146709504),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075540 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2440,2448,2112,2120,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,270336),(1,63700992),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274657444357),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075540 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2440,2448,2112,2120,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,786432),(1,93061120),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,1602224128),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075540 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,4864,4872,4240,4256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,129433600),(1,31457280),(1,4397510689803),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789544 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,4864,4872,4240,4256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789544 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,4872,4896,4240,4256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,30146560),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789544 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,612,616,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,860160),(1,164364288),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29985084 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,612,616,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147463168),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29985084 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,608,612,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,30146560),(1,129433600),(1,31457280),(1,2198487434251),(1,33456128),(1,8375296),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2146709504),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28611648 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,608,612,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28611648 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,8,612,616,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,160169984),(1,121044992),(1,31457280),(1,6596533945355),(1,33456128),(1,6278144),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17142292480),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,3749707776),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28611648 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,8,154,156,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,93061120),(1,119996416),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274873712640),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,261522944),(1,260047040),(1,62914560),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26761770 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,8,152,154,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,796917952),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20555236 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,8,154,156,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,121044992),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,274873712640),(1,549752668160),(1,274861129728),(1,60108570624),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,1602224128),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,66863104),(1,1335264768),(1,528482496),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22570578 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9025082 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9025082 14821732 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14821732 18081714 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18081714 18585374 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 18081714 18760404 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18760404 24150594 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24150594 27121194 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 24150594 26817430 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 14821732 16489250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9025082 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9025082 14821732 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14821732 18081714 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,76,78,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18081714 18585374 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,76,78,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 18081714 18760404 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,154,156,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18760404 24150594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,154,156,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24150594 27121194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,154,156,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 24150594 26817430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 14821732 16489250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,76,78,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 16489250 23400948 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 16489250 17764208 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 17764208 24194252 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 9025082 14716768 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 14716768 16808728 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 16808728 23782090 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23782090 25074808 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 25074808 25714282 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av015 25074808 27742446 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,76,78,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 16489250 23400948 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,76,78,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 16489250 17764208 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,154,156,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 17764208 24194252 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,38,39,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 9025082 14716768 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 14716768 16808728 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,76,78,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 16808728 23782090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,152,154,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23782090 25074808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,152,154,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 25074808 25714282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,152,154,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av015 25074808 27742446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,304,308,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 27742446 29435524 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 29435524 29677758 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 29677758 31063788 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av017 27742446 29098766 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av014 23782090 25722062 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av013 16808728 17504398 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av012 14716768 19280278 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 19280278 26761770 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 26761770 27915978 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 27915978 29985084 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 29985084 30535500 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 30535500 30871838 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1220,1056,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 30871838 31567508 = true) ∧ (PieceTen.feeOK ⟨640,16,2432,2440,2112,2120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 31567508 32031778 = true) ∧ (PieceTen.feeOK ⟨1280,32,4864,4880,4224,4232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 32031778 32317774 = true) ∧ (PieceTen.feeOK ⟨1280,64,4864,4880,4232,4240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p033 State.av031 32031778 32317774 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,304,308,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 27742446 29435524 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,608,612,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 29435524 29677758 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,608,612,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 29677758 31063788 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,304,308,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av017 27742446 29098766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,154,156,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av014 23782090 25722062 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,76,78,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av013 16808728 17504398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,38,39,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av012 14716768 19280278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,76,78,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 19280278 26761770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,152,154,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 26761770 27915978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,304,308,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 27915978 29985084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,608,612,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 29985084 30535500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,608,612,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 30535500 30871838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1216,1220,1056,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 30871838 31567508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2432,2440,2112,2120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 31567508 32031778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,4864,4880,4224,4232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 32031778 32317774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4864,4880,4232,4240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p033 State.av031 32031778 32317774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1220,1224,1056,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av029 30871838 31093874 = true) ∧ (PieceTen.feeOK ⟨1280,64,4880,4888,4224,4240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p035 State.av034 31093874 31789544 = true) ∧ (PieceTen.feeOK ⟨1280,32,4880,4888,4224,4240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av034 31093874 32075540 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av028 30535500 31789544 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 31789544 32075540 = true) ∧ (PieceTen.feeOK ⟨1280,32,4864,4880,4224,4232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 32075540 32317774 = true) ∧ (PieceTen.feeOK ⟨1280,32,4864,4880,4224,4232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av038 32075540 32317774 = true) ∧ (PieceTen.feeOK ⟨1280,32,4864,4880,4232,4240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av038 32075540 32317774 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,266,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av026 27915978 28611648 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av024 19280278 20555236 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 20555236 22570578 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1220,1224,1056,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av029 30871838 31093874 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4880,4888,4224,4240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p035 State.av034 31093874 31789544 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,4880,4888,4224,4240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av034 31093874 32075540 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,608,612,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av028 30535500 31789544 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 31789544 32075540 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,4864,4880,4224,4232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 32075540 32317774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4864,4880,4224,4232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av038 32075540 32317774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4864,4880,4232,4240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av038 32075540 32317774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,304,308,266,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av026 27915978 28611648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,76,78,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av024 19280278 20555236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,154,156,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 20555236 22570578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,4,5⟩ State.av003 18585374 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,132,134,4,5⟩ State.av003 18585374 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,4,5⟩ State.av003 18585374 := PieceTen.cutX 2 (by decide) 154 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,4,5⟩ State.av002 18081714 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,134,136,8,9⟩ State.av004 18760404 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,134,136,9,10⟩ State.av004 18760404 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,134,136,4,5⟩ State.av004 18760404 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,134,136,8,9⟩ State.av006 27121194 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,134,136,8,9⟩ State.av005 24150594 := PieceTen.fee F006.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,134,136,9,10⟩ State.av007 26817430 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,134,136,9,10⟩ State.av005 24150594 := PieceTen.fee F007.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,4,5⟩ State.av005 24150594 := PieceTen.cutT 2 (by decide) 9 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,4,5⟩ State.av004 18760404 := PieceTen.fee F005.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,4,5⟩ State.av004 18760404 := PieceTen.cutX 2 (by decide) 154 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,4,5⟩ State.av002 18081714 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,4,5⟩ State.av002 18081714 := PieceTen.cutY 2 (by decide) 67 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,4,5⟩ State.av001 14821732 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,132,134,10,11⟩ State.av009 23400948 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,132,134,11,12⟩ State.av009 23400948 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,5,6⟩ State.av009 23400948 := PieceTen.cutT 2 (by decide) 11 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,132,134,5,6⟩ State.av009 23400948 := L008.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,5,6⟩ State.av009 23400948 := PieceTen.cutX 2 (by decide) 154 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,5,6⟩ State.av008 16489250 := PieceTen.fee F009.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,134,136,5,6⟩ State.av010 17764208 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,5,6⟩ State.av011 24194252 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,5,6⟩ State.av010 17764208 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,5,6⟩ State.av010 17764208 := PieceTen.cutX 2 (by decide) 154 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,5,6⟩ State.av008 16489250 := PieceTen.fee F010.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,5,6⟩ State.av008 16489250 := PieceTen.cutY 2 (by decide) 67 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,5,6⟩ State.av001 14821732 := PieceTen.fee F008.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,33,34,2,3⟩ State.av001 14821732 := PieceTen.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,33,34,2,3⟩ State.av000 9025082 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,264,268,12,13⟩ State.av016 25714282 := L011.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,264,268,12,13⟩ State.av016 25714282 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,132,134,12,13⟩ State.av016 25714282 := PieceTen.cutX 2 (by decide) 306 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,132,134,12,13⟩ State.av015 25074808 := PieceTen.fee F016.valid n0043
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,528,532,26,27⟩ State.av019 29677758 := L013.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,528,532,27,28⟩ State.av020 31063788 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,528,532,27,28⟩ State.av019 29677758 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,528,532,13,14⟩ State.av019 29677758 := PieceTen.cutT 2 (by decide) 27 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,528,532,13,14⟩ State.av018 29435524 := PieceTen.fee F019.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,528,532,13,14⟩ State.av018 29435524 := L015.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,264,266,13,14⟩ State.av018 29435524 := PieceTen.cutX 2 (by decide) 612 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,264,266,13,14⟩ State.av017 27742446 := PieceTen.fee F018.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,266,268,13,14⟩ State.av021 29098766 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,266,268,13,14⟩ State.av017 27742446 := PieceTen.fee F021.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,132,134,13,14⟩ State.av017 27742446 := PieceTen.cutY 2 (by decide) 266 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,132,134,13,14⟩ State.av015 25074808 := PieceTen.fee F017.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,6,7⟩ State.av015 25074808 := PieceTen.cutT 2 (by decide) 13 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,6,7⟩ State.av014 23782090 := PieceTen.fee F015.valid n0041
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,132,134,6,7⟩ State.av022 25722062 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,132,134,6,7⟩ State.av014 23782090 := PieceTen.fee F022.valid n0059
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,6,7⟩ State.av014 23782090 := PieceTen.cutX 2 (by decide) 154 n0040 n0058
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,6,7⟩ State.av013 16808728 := PieceTen.fee F014.valid n0039
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,134,136,6,7⟩ State.av023 17504398 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,6,7⟩ State.av023 17504398 := L019.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,6,7⟩ State.av023 17504398 := PieceTen.cutX 2 (by decide) 154 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,6,7⟩ State.av013 16808728 := PieceTen.fee F023.valid n0061
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,6,7⟩ State.av013 16808728 := PieceTen.cutY 2 (by decide) 67 n0038 n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,6,7⟩ State.av012 14716768 := PieceTen.fee F013.valid n0037
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2112,2120,28,29⟩ State.av031 32031778 := L020.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,32,9728,9744,8448,8464,29,30⟩ State.av032 32317774 := L021.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,9744,9760,8448,8464,58,59⟩ State.av032 32317774 := L022.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,9744,9760,8448,8464,59,60⟩ State.av032 32317774 := L023.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,32,9744,9760,8448,8464,29,30⟩ State.av032 32317774 := PieceTen.cutT 2 (by decide) 59 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4224,4232,29,30⟩ State.av032 32317774 := PieceTen.cutX 2 (by decide) 9744 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4224,4232,29,30⟩ State.av031 32031778 := PieceTen.fee F032.valid n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,58,59⟩ State.av031 32031778 := L024.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,4232,4240,118,119⟩ State.av033 32317774 := L025.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,4232,4240,119,120⟩ State.av033 32317774 := L026.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,59,60⟩ State.av033 32317774 := PieceTen.cutT 2 (by decide) 119 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,59,60⟩ State.av031 32031778 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4232,4240,29,30⟩ State.av031 32031778 := PieceTen.cutT 2 (by decide) 59 n0089 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2112,2120,29,30⟩ State.av031 32031778 := PieceTen.cutY 2 (by decide) 4232 n0082 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2112,2120,14,15⟩ State.av031 32031778 := PieceTen.cutT 2 (by decide) 29 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2112,2120,14,15⟩ State.av030 31567508 := PieceTen.fee F031.valid n0079
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2120,2128,14,15⟩ State.av030 31567508 := L027.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,1056,1064,14,15⟩ State.av030 31567508 := PieceTen.cutY 2 (by decide) 2120 n0078 n0094
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,1056,1064,14,15⟩ State.av029 30871838 := PieceTen.fee F030.valid n0077
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4888,4224,4240,56,57⟩ State.av034 31093874 := L028.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4888,4224,4240,57,58⟩ State.av035 31789544 := L029.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4888,4224,4240,57,58⟩ State.av034 31093874 := PieceTen.fee F035.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,4880,4888,4224,4240,28,29⟩ State.av034 31093874 := PieceTen.cutT 2 (by decide) 57 n0100 n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,9760,9776,8448,8464,29,30⟩ State.av036 32075540 := L030.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,32,9760,9776,8464,8480,29,30⟩ State.av036 32075540 := L031.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4880,4888,4224,4240,29,30⟩ State.av036 32075540 := PieceTen.cutY 2 (by decide) 8464 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4880,4888,4224,4240,29,30⟩ State.av034 31093874 := PieceTen.fee F036.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,16,4880,4888,4224,4240,14,15⟩ State.av034 31093874 := PieceTen.cutT 2 (by decide) 29 n0099 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,16,4888,4896,4224,4240,14,15⟩ State.av034 31093874 := L032.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,2112,2120,14,15⟩ State.av034 31093874 := PieceTen.cutX 2 (by decide) 4888 n0098 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,2120,2128,14,15⟩ State.av034 31093874 := L033.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,1056,1064,14,15⟩ State.av034 31093874 := PieceTen.cutY 2 (by decide) 2120 n0097 n0108
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,1056,1064,14,15⟩ State.av029 30871838 := PieceTen.fee F034.valid n0096
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,528,532,14,15⟩ State.av029 30871838 := PieceTen.cutX 2 (by decide) 1220 n0076 n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,528,532,14,15⟩ State.av028 30535500 := PieceTen.fee F029.valid n0075
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,9728,9744,8448,8464,30,31⟩ State.av039 32317774 := L034.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,9744,9760,8448,8464,60,61⟩ State.av039 32317774 := L035.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,9744,9760,8448,8464,61,62⟩ State.av039 32317774 := L036.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,9744,9760,8448,8464,30,31⟩ State.av039 32317774 := PieceTen.cutT 2 (by decide) 61 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4224,4232,30,31⟩ State.av039 32317774 := PieceTen.cutX 2 (by decide) 9744 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4224,4232,30,31⟩ State.av038 32075540 := PieceTen.fee F039.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,19456,19472,16896,16928,62,63⟩ State.av040 32317774 := L037.paid State.av040
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,64,19456,19472,16896,16928,63,64⟩ State.av040 32317774 := L038.paid State.av040
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,32,19456,19472,16896,16928,31,32⟩ State.av040 32317774 := PieceTen.cutT 2 (by decide) 63 n0124 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,32,19472,19520,16896,16928,31,32⟩ State.av040 32317774 := L039.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4224,4232,31,32⟩ State.av040 32317774 := PieceTen.cutX 4 (by decide) 19472 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4224,4232,31,32⟩ State.av038 32075540 := PieceTen.fee F040.valid n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,16,4864,4880,4224,4232,15,16⟩ State.av038 32075540 := PieceTen.cutT 2 (by decide) 31 n0115 n0121
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,9728,9744,8464,8480,60,61⟩ State.av041 32317774 := L040.paid State.av041
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,9744,9760,8464,8480,60,61⟩ State.av041 32317774 := L041.paid State.av041
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,60,61⟩ State.av041 32317774 := PieceTen.cutX 2 (by decide) 9744 n0131 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,61,62⟩ State.av041 32317774 := L042.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4232,4240,30,31⟩ State.av041 32317774 := PieceTen.cutT 2 (by decide) 61 n0130 n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4232,4240,30,31⟩ State.av038 32075540 := PieceTen.fee F041.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,62,63⟩ State.av038 32075540 := L043.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4232,4240,63,64⟩ State.av038 32075540 := L044.paid State.av038
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4232,4240,31,32⟩ State.av038 32075540 := PieceTen.cutT 2 (by decide) 63 n0135 n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,16,4864,4880,4232,4240,15,16⟩ State.av038 32075540 := PieceTen.cutT 2 (by decide) 31 n0128 n0134
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,2432,2440,2112,2120,15,16⟩ State.av038 32075540 := PieceTen.cutY 2 (by decide) 4232 n0114 n0127
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2112,2120,60,61⟩ State.av038 32075540 := L045.paid State.av038
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2112,2120,61,64⟩ State.av038 32075540 := L046.paid State.av038
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,2112,2120,15,16⟩ State.av038 32075540 := PieceTen.cutT 4 (by decide) 61 n0138 n0139
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1056,1060,15,16⟩ State.av038 32075540 := PieceTen.cutX 2 (by decide) 2440 n0113 n0137
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1056,1060,15,16⟩ State.av037 31789544 := PieceTen.fee F038.valid n0112
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4872,4240,4256,30,31⟩ State.av037 31789544 := L047.paid State.av037
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4872,4240,4256,31,32⟩ State.av037 31789544 := L048.paid State.av037
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,16,4864,4872,4240,4256,15,16⟩ State.av037 31789544 := PieceTen.cutT 2 (by decide) 31 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,16,4872,4896,4240,4256,15,16⟩ State.av037 31789544 := L049.paid State.av037
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1060,1064,15,16⟩ State.av037 31789544 := PieceTen.cutX 4 (by decide) 4872 n0141 n0144
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,528,532,15,16⟩ State.av037 31789544 := PieceTen.cutY 2 (by decide) 1060 n0111 n0140
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,528,532,15,16⟩ State.av028 30535500 := PieceTen.fee F037.valid n0110
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,528,532,7,8⟩ State.av028 30535500 := PieceTen.cutT 2 (by decide) 15 n0074 n0109
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,528,532,7,8⟩ State.av027 29985084 := PieceTen.fee F028.valid n0073
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,528,532,14,15⟩ State.av027 29985084 := L050.paid State.av027
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,528,532,15,16⟩ State.av027 29985084 := L051.paid State.av027
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,528,532,7,8⟩ State.av027 29985084 := PieceTen.cutT 2 (by decide) 15 n0146 n0147
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,264,266,7,8⟩ State.av027 29985084 := PieceTen.cutX 2 (by decide) 612 n0072 n0145
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,264,266,7,8⟩ State.av026 27915978 := PieceTen.fee F027.valid n0071
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,532,536,14,15⟩ State.av042 28611648 := L052.paid State.av042
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,532,536,15,16⟩ State.av042 28611648 := L053.paid State.av042
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,532,536,7,8⟩ State.av042 28611648 := PieceTen.cutT 2 (by decide) 15 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,532,536,7,8⟩ State.av042 28611648 := L054.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,266,268,7,8⟩ State.av042 28611648 := PieceTen.cutX 2 (by decide) 612 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,266,268,7,8⟩ State.av026 27915978 := PieceTen.fee F042.valid n0149
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,7,8⟩ State.av026 27915978 := PieceTen.cutY 2 (by decide) 266 n0070 n0148
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,132,134,7,8⟩ State.av025 26761770 := PieceTen.fee F026.valid n0069
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,132,134,7,8⟩ State.av025 26761770 := L055.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,7,8⟩ State.av025 26761770 := PieceTen.cutX 2 (by decide) 154 n0068 n0154
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,66,67,7,8⟩ State.av024 19280278 := PieceTen.fee F025.valid n0067
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,134,136,7,8⟩ State.av043 20555236 := L056.paid State.av043
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,7,8⟩ State.av044 22570578 := L057.paid State.av044
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,134,136,7,8⟩ State.av043 20555236 := PieceTen.fee F044.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,7,8⟩ State.av043 20555236 := PieceTen.cutX 2 (by decide) 154 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,67,68,7,8⟩ State.av024 19280278 := PieceTen.fee F043.valid n0156
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,7,8⟩ State.av024 19280278 := PieceTen.cutY 2 (by decide) 67 n0066 n0155
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,33,34,7,8⟩ State.av012 14716768 := PieceTen.fee F024.valid n0065
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,33,34,3,4⟩ State.av012 14716768 := PieceTen.cutT 2 (by decide) 7 n0036 n0064
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,33,34,3,4⟩ State.av000 9025082 := PieceTen.fee F012.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,33,34,1,2⟩ State.av000 9025082 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_33_4
