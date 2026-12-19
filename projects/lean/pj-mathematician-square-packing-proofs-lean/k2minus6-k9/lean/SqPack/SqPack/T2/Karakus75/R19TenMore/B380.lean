import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,1,3,27,9,6,5,10,14,2,17,6,11,25,5,10,3,7,8,7,6,12,1,0,16,14,13,9,29,32,19,6,8,3,43,2,21,5,30,10,2,6,14,6,30,19,3,3,16,6,12,11,2,12,0,6,1,2,12,9,17,19,7,4,1,18,13,8,3,8,9,6,11,20,1,6,0,2,7,3,3,5,17,3,17,5,4,0,17,0,12,4,9,21,18,2,6,3,18,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,5,0,5,2,1,1,3,1,0,1,3,4,0,6,1,0,1,2,3,1,0,5,0,8,15,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0,0,8,3,0,1,4,2,2,5,4,0,1,3,0,5,8,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,6,12,1,2,3,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,0,0,1,1,4,3,0,1,3,0,1,0,2,5,5,1,3,0,5,8,6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,2,4,3,2,7,3,3,5,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,4,0,0,0,3,0,1,1,2,3,1,0,1,2,0,0,0,0,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,6,0,0,11,3,1,3,10,1,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,8,8,7,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,1,1,0,0,0,0,0,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av006
end State
namespace L000
def region : Geom := ⟨80,8,264,266,304,308,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,7151616),(1,4293918720),(1,4286578688),(1,4293144576),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,2140571136),(1,1065353408)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,17175683072),(1,549752668160),(1,274861129728),(1,8568963072),(1,17142292480),(1,2143289344),(1,3276800),(1,142002356228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17936346 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,266,268,304,308,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,7151616),(1,4293918720),(1,4286578688),(1,4293144576),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,2140571136),(1,1065353408)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,119996416),(1,31457280),(1,6596533945355),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,17142292480),(1,2143289344),(1,3276800),(1,266287972868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17936346 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,74260480),(1,4291821568),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,2132149248),(1,1065353408),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,117506048),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,17175683072),(1,549752668160),(1,274861129728),(1,68698505216),(1,17142292480),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17936346 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,68,77,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,598016),(1,533725184),(1,1602224128),(1,2145660928),(1,4294942720),(1,2146807808),(1,4186112),(1,274659541509),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,17070989312),(1,2109734912),(1,2228224),(1,81336467457)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17936346 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,132980736),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,8552357888),(1,2143289344),(1,2228224),(1,12348555777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15249064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,132,134,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,13180928),(1,1070596096),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274726650373),(1,8364416),(1,33308672),(1,127305216),(1,1065353408),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,117506048),(1,29360128),(1,8795557200907),(1,33456128),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,25748832256),(1,17070989312),(1,1841299456),(1,2228224),(1,12616990725)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15249064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,134,136,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,12575232),(1,274659541509),(1,8364416),(1,33046528),(1,1872135680),(1,1065353408),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,274861129728),(1,60125347840),(1,17142292480),(1,2143289344),(1,2228224),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15249064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,134,136,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,46735360),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16769024),(1,274659541509),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,134217728),(1,117440512),(1,29360128),(1,8795557200907),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,68698505216),(1,17142292480),(1,2143289344),(1,14811136),(1,154350912005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15249064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,132,134,152,154,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4286742528),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,32505856),(1,4397510689803),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27018428 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,132,134,152,154,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4286742528),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,32505856),(1,8795557200907),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27018428 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,132,134,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,274861129728),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27018428 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,134,136,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127271936),(1,528482496),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,84672512),(1,121044992),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,103075618816),(1,549752668160),(1,274861129728),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,150055944709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,134,136,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152),(1,654311424)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,119799808),(1,29360128),(1,6596533945355),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68698505216),(1,51502030848),(1,2143289344),(1,14811136),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19891738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,528,532,608,612,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4286742528),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583906 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,528,532,612,616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30583906 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1056,1060,1216,1224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,52224),(1,130883584),(1,4293918720),(1,528646144),(1,2145660928),(1,4294942720),(1,2147332096),(1,12575232),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,532480),(1,227278848),(1,121044992),(1,31457280),(1,2198487434251),(1,33456128),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17070989312),(1,2143289344),(3,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642412 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1056,1060,1216,1224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4291821568),(1,4286742528),(1,2146185216),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,93061120),(1,121044992),(1,31457280),(1,4397510689803),(1,16678912),(1,8375296),(1,137437454336),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642412 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,2120,2128,2432,2440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,6278144),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642412 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,2120,2128,2440,2448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,6278144),(1,274874310656),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642412 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,528,532,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,1602224128),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,121044992),(1,31457280),(1,8795557200907),(1,33456128),(1,8375296),(1,274874310656),(1,549752668160),(1,137422176256),(1,8568963072),(1,17075183616),(1,2109734912),(1,14811136),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31356358 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,532,536,608,612,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,4180992),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28573038 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,532,536,612,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130621440),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274625987077),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,93061120),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28573038 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,268,270,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,52224),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(54,17563648),(1,121044992),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,1099508482048),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880574 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,270,272,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,528482496),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,274861129728),(1,25765609472),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880574 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,132,134,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130088960),(1,4291821568),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274659541509),(1,8364416),(1,33308672),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,29360128),(1,8795557200907),(1,33456128),(1,8375296),(1,274873712640),(1,549752668160),(1,137422176256),(1,8568963072),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781066 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,134,136,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,1602224128),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,119996416),(1,29360128),(1,4397510689803),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68698505216),(1,17070989312),(1,1707081728),(1,14811136),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19781066 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9554906 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9554906 15249064 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15249064 17936346 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9554906 15923300 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 15923300 19891738 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 19891738 27018428 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 15923300 19280278 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 19280278 21880574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9554906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9554906 15249064 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15249064 17936346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,33,34,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9554906 15923300 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,33,34,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 15923300 19891738 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,66,67,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 19891738 27018428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,33,34,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 15923300 19280278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,66,68,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 19280278 21880574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,132,134,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 21880574 28573038 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 28573038 30583906 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 30583906 31356358 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 31356358 31642412 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,77,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av006 19280278 19781066 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,132,134,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 21880574 28573038 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,264,266,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 28573038 30583906 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,264,266,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 30583906 31356358 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,528,532,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 31356358 31642412 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,66,68,77,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av006 19280278 19781066 = true := And.right (And.right (And.right (And.right (G001.all))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,304,308,4,5⟩ State.av002 17936346 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,304,308,4,5⟩ State.av002 17936346 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,4,5⟩ State.av002 17936346 := PieceTen.cutX 2 (by decide) 266 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,152,154,4,5⟩ State.av002 17936346 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,76,77,4,5⟩ State.av002 17936346 := PieceTen.cutX 2 (by decide) 134 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,77,78,4,5⟩ State.av002 17936346 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,4,5⟩ State.av002 17936346 := PieceTen.cutY 2 (by decide) 77 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,4,5⟩ State.av001 15249064 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,5,6⟩ State.av001 15249064 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,154,156,5,6⟩ State.av001 15249064 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,76,78,5,6⟩ State.av001 15249064 := PieceTen.cutY 2 (by decide) 154 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,152,154,5,6⟩ State.av001 15249064 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,154,156,5,6⟩ State.av001 15249064 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,76,78,5,6⟩ State.av001 15249064 := PieceTen.cutY 2 (by decide) 154 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,5,6⟩ State.av001 15249064 := PieceTen.cutX 2 (by decide) 67 n0013 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,38,39,2,3⟩ State.av001 15249064 := PieceTen.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,38,39,2,3⟩ State.av000 9554906 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,152,154,12,13⟩ State.av005 27018428 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,152,154,13,14⟩ State.av005 27018428 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,6,7⟩ State.av005 27018428 := PieceTen.cutT 2 (by decide) 13 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,154,156,6,7⟩ State.av005 27018428 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,76,78,6,7⟩ State.av005 27018428 := PieceTen.cutY 2 (by decide) 154 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,76,78,6,7⟩ State.av004 19891738 := PieceTen.fee F005.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,152,154,6,7⟩ State.av004 19891738 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,154,156,6,7⟩ State.av004 19891738 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,76,78,6,7⟩ State.av004 19891738 := PieceTen.cutY 2 (by decide) 154 n0030 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,6,7⟩ State.av004 19891738 := PieceTen.cutX 2 (by decide) 67 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,6,7⟩ State.av003 15923300 := PieceTen.fee F004.valid n0022
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,608,612,14,15⟩ State.av009 30583906 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,612,616,14,15⟩ State.av009 30583906 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,304,308,14,15⟩ State.av009 30583906 := PieceTen.cutY 2 (by decide) 612 n0041 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1216,1224,30,31⟩ State.av011 31642412 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1216,1224,31,32⟩ State.av011 31642412 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1216,1224,15,16⟩ State.av011 31642412 := PieceTen.cutT 2 (by decide) 31 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2432,2440,15,16⟩ State.av011 31642412 := L017.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2440,2448,15,16⟩ State.av011 31642412 := L018.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1216,1224,15,16⟩ State.av011 31642412 := PieceTen.cutY 2 (by decide) 2440 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,608,612,15,16⟩ State.av011 31642412 := PieceTen.cutX 2 (by decide) 1060 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,608,612,15,16⟩ State.av010 31356358 := PieceTen.fee F011.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,612,616,15,16⟩ State.av010 31356358 := L019.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,304,308,15,16⟩ State.av010 31356358 := PieceTen.cutY 2 (by decide) 612 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,304,308,15,16⟩ State.av009 30583906 := PieceTen.fee F010.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,304,308,7,8⟩ State.av009 30583906 := PieceTen.cutT 2 (by decide) 15 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,304,308,7,8⟩ State.av008 28573038 := PieceTen.fee F009.valid n0039
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,608,612,7,8⟩ State.av008 28573038 := L020.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,612,616,7,8⟩ State.av008 28573038 := L021.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,304,308,7,8⟩ State.av008 28573038 := PieceTen.cutY 2 (by decide) 612 n0055 n0056
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,7,8⟩ State.av008 28573038 := PieceTen.cutX 2 (by decide) 266 n0038 n0054
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,152,154,7,8⟩ State.av007 21880574 := PieceTen.fee F008.valid n0037
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,304,308,7,8⟩ State.av007 21880574 := L022.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,304,308,7,8⟩ State.av007 21880574 := L023.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,152,154,7,8⟩ State.av007 21880574 := PieceTen.cutX 2 (by decide) 270 n0058 n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,76,77,7,8⟩ State.av007 21880574 := PieceTen.cutX 2 (by decide) 134 n0036 n0057
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,76,77,7,8⟩ State.av006 19280278 := PieceTen.fee F007.valid n0035
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,154,156,7,8⟩ State.av012 19781066 := L024.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,154,156,7,8⟩ State.av012 19781066 := L025.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,77,78,7,8⟩ State.av012 19781066 := PieceTen.cutX 2 (by decide) 134 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,77,78,7,8⟩ State.av006 19280278 := PieceTen.fee F012.valid n0061
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,7,8⟩ State.av006 19280278 := PieceTen.cutY 2 (by decide) 77 n0034 n0060
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,38,39,7,8⟩ State.av003 15923300 := PieceTen.fee F006.valid n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,38,39,3,4⟩ State.av003 15923300 := PieceTen.cutT 2 (by decide) 7 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,38,39,3,4⟩ State.av000 9554906 := PieceTen.fee F003.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,38,39,1,2⟩ State.av000 9554906 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,4,9,8,9,12,1,26,0,9,9,4,3,9,5,5,17,17,30,1,29,14,14,15,13,8,7,17,0,17,3,8,5,33,2,7,0,1,36,16,2,9,25,17,2,12,4,11,0,46,0,7,43,11,14,4,14,16,36,7,7,10,16,15,5,4,17,4,23,15,8,0,60,2,4,59,3,15,12,8,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,2,0,0,1,0,0,1,1,4,3,0,3,2,0,4,0,0,0,1,1,0,1,0,2,2,1,2,3,0,0,3,1,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,8,1,7,13,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,1,3,7,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,1,0,2,1,0,1,2,1,2,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,2,0,4,6]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [3,1,1,3,0,0,2,0,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,96,98,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,65408),(1,2147366959),(1,63),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,190),(1,14),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873918 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2146701359),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873918 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,192,194,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873918 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,194,196,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2147235887),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16873918 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,384,386,216,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29479440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,386,388,216,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31248314 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,772,776,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145392687),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32697766 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,772,776,440,448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,303038464)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33430710 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,772,776,440,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2146310191),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,313524227)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33430710 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,194,196,108,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23728590 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,388,392,216,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28632712 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,388,392,220,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,17825795)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30131770 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,98,100,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,639),(1,190),(1,14),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12063494 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,98,100,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,16256),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,30),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12063494 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,98,100,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8064),(1,12582928)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12063494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12063494 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12063494 16873918 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16873918 21069982 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21069982 29479440 = true) ∧ (PieceTen.feeOK ⟨160,16,386,388,216,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 29479440 31248314 = true) ∧ (PieceTen.feeOK ⟨160,32,386,388,216,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 31248314 32697766 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,440,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 32697766 33430710 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 21069982 23728590 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,108,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 23728590 28632712 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 28632712 30131770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12063494 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12063494 16873918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,96,98,54,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16873918 21069982 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,192,194,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21069982 29479440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,386,388,216,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 29479440 31248314 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,386,388,216,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 31248314 32697766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,772,776,440,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 32697766 33430710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,194,196,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 21069982 23728590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,194,196,108,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 23728590 28632712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,388,392,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 28632712 30131770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,52,54,2,3⟩ State.av001 16873918 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,2,3⟩ State.av001 16873918 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,26,28,2,3⟩ State.av001 16873918 := PieceTen.cutY 2 (by decide) 54 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,104,108,3,4⟩ State.av001 16873918 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,104,108,3,4⟩ State.av001 16873918 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,52,54,3,4⟩ State.av001 16873918 := PieceTen.cutX 2 (by decide) 194 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,384,386,216,224,3,4⟩ State.av003 29479440 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,386,388,216,224,6,7⟩ State.av004 31248314 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,432,440,7,8⟩ State.av005 32697766 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,440,448,14,15⟩ State.av006 33430710 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,440,448,15,16⟩ State.av006 33430710 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,440,448,7,8⟩ State.av006 33430710 := PieceTen.cutT 2 (by decide) 15 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,440,448,7,8⟩ State.av005 32697766 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,386,388,216,224,7,8⟩ State.av005 32697766 := PieceTen.cutY 2 (by decide) 440 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,386,388,216,224,7,8⟩ State.av004 31248314 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,216,224,3,4⟩ State.av004 31248314 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,216,224,3,4⟩ State.av003 29479440 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,108,112,3,4⟩ State.av003 29479440 := PieceTen.cutX 2 (by decide) 386 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,108,112,3,4⟩ State.av002 21069982 := PieceTen.fee F003.valid n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,108,112,6,7⟩ State.av007 23728590 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,216,220,7,8⟩ State.av008 28632712 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,220,224,7,8⟩ State.av009 30131770 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,220,224,7,8⟩ State.av008 28632712 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,108,112,7,8⟩ State.av008 28632712 := PieceTen.cutY 2 (by decide) 220 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,108,112,7,8⟩ State.av007 23728590 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,108,112,3,4⟩ State.av007 23728590 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,108,112,3,4⟩ State.av002 21069982 := PieceTen.fee F007.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,3,4⟩ State.av002 21069982 := PieceTen.cutX 2 (by decide) 194 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,54,56,3,4⟩ State.av001 16873918 := PieceTen.fee F002.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,26,28,3,4⟩ State.av001 16873918 := PieceTen.cutY 2 (by decide) 54 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,26,28,1,2⟩ State.av001 16873918 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,26,28,1,2⟩ State.av000 12063494 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,52,54,1,2⟩ State.av000 12063494 := L012.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,54,56,2,3⟩ State.av000 12063494 := L013.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,54,56,3,4⟩ State.av000 12063494 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,54,56,1,2⟩ State.av000 12063494 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,26,28,1,2⟩ State.av000 12063494 := PieceTen.cutY 2 (by decide) 54 n0035 n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,13,14,1,2⟩ State.av000 12063494 := PieceTen.cutX 2 (by decide) 49 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_13_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,31,4,0,33,142,11,48,41,0,63,3,3,23,28,64,21,0,60,9,51,25,17,56,12,66,36,26,73,3,41]
def images : List ℕ := [4,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,82,84,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1098907648),(1,62914560),(1,140475227439621),(1,267517952),(1,17151557632),(1,824583390208),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4396067848450),(1,33896267776),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,137438953472),(1,262001393664),(1,266850181120),(1,273829330944),(1,532676608),(1,140475227439621),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17185640 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,164,166,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,629145600),(1,46137344),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34198257664),(1,58720256),(1,24193552877575)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,270591328256),(1,271413583872),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547650273280),(1,2182430588992),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17185640 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,166,168,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,62914560),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34198257664),(1,125829120),(1,57178899611652)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,266850181120),(1,273829330944),(1,532676608),(1,140466637505029),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2182430588992),(1,683068621058),(1,69206016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17185640 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,82,84,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2147491840),(1,1098907648),(1,130023424),(1,140474959004165),(1,267517952),(1,17151557632),(1,824583390208),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4396067848450),(1,16984834048),(1,58720256),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(70,412316860416),(1,262001393664),(1,266850181120),(1,272755589120),(1,532676608),(1,140475227439621),(1,267517952),(1,17113808896),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17225346 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,84,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1098907648),(1,62914560),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4396067848450),(1,16984834048),(1,8388608),(1,69273529616390)]
noncomputable def ver := R19Ten.Physical.table [(70,137438953472),(1,262001393664),(1,266850181120),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17844014 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16751174 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16751174 17185640 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16751174 17225346 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17225346 17844014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16751174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16751174 17185640 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 16751174 17225346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,84,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17225346 17844014 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,86,87,2,3⟩ State.av001 17185640 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,174,176,2,3⟩ State.av001 17185640 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,174,176,2,3⟩ State.av001 17185640 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,87,88,2,3⟩ State.av001 17185640 := PieceTen.cutX 2 (by decide) 166 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,2,3⟩ State.av001 17185640 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,2,3⟩ State.av000 16751174 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,86,87,3,4⟩ State.av002 17225346 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,87,88,3,4⟩ State.av003 17844014 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,87,88,3,4⟩ State.av002 17225346 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,3,4⟩ State.av002 17225346 := PieceTen.cutY 2 (by decide) 87 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,3,4⟩ State.av000 16751174 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,43,44,1,2⟩ State.av000 16751174 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,70,266,119,106,79]
def images : List ℕ := [0,7,7,7,1,5,1,5,3,3,1,7,5,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,47,48,45,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,33822867456),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,520093696),(1,561854738860055),(1,318767104),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,16642998272),(1,1066309518336),(1,1095216660608),(1,1097406087168),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,136369405952),(1,3427552723202),(1,154618822720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6121424 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,45,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,33822867456),(1,2165821146112),(1,13189844566144),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,273808359424),(1,520093696),(1,561854738860055),(1,301989888),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,260046848),(1,135295664128),(1,3418962788610),(1,137438953536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6121424 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,47,48,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,260046848),(1,33822867456),(1,4364844401664),(1,26383984099456),(1,17590046949376),(1,70351597862976),(1,34218173268226),(1,5770292756480),(1,520093696),(1,561854738860055),(1,452984832),(1,135295664128),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,35044954472706),(1,4397851475968),(1,528482304),(1,561854738860055),(1,528482304),(1,67649929216),(1,3418962788610),(1,1906999033920),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7132254 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6121424 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6121424 7132254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6121424 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6121424 7132254 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,4,5⟩ State.av000 6121424 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,45,46,5,6⟩ State.av000 6121424 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,45,46,2,3⟩ State.av000 6121424 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,45,46,3,4⟩ State.av001 7132254 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,45,46,3,4⟩ State.av000 6121424 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,45,46,1,2⟩ State.av000 6121424 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [55,93,44,32,45,18,29,40,12,10,137,26,14,43,103,11,0,27,69,24,95,7,20,42,80,14]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,46,47,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,400556032),(1,66060288),(1,134152192),(1,1061027840),(1,4502504412809239),(1,1593835520),(1,16252928),(1,137238675456),(1,8573157376),(1,2143289344),(1,2113929216),(1,52077002752),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,4456449),(1,14720),(1,97280),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,960),(1,2216),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16784250 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,46,47,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2126512128),(1,4261412864),(1,52077002752)]
noncomputable def ver := R19Ten.Physical.table [(80,8126977),(1,16256),(1,32288),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,523432),(1,65472),(1,268246039),(1,960),(1,7336),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16784250 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16784250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16784250 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,21,22,2,3⟩ State.av000 16784250 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,21,22,3,4⟩ State.av000 16784250 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,21,22,1,2⟩ State.av000 16784250 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,24,25,25,26,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4064),(1,523776),(1,32704),(1,8184),(1,32748),(1,130944),(1,32704),(1,64464),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,7936),(1,1072695319),(1,261896),(1,8184),(1,1048064),(1,32704),(1,65464),(1,131040),(1,261632),(1,32640),(1,31632),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,25,26,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,401606679),(1,65280),(1,4064),(1,523264),(1,32704),(1,16376),(1,32736),(1,130944),(1,32704),(1,64400),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,261888),(1,8184),(1,1048320),(1,131008),(1,65304),(1,32736),(1,261632),(1,32640),(1,31632),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,24,25,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,535824407),(1,65280),(1,4064),(1,523264),(1,32704),(1,16312),(1,32748),(1,262016),(1,32704),(1,64400),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,3840),(1,1072695319),(1,130816),(1,8160),(1,1048320),(1,131008),(1,65464),(1,32736),(1,261632),(1,32640),(1,31632),(1,267912203),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,25,26,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,25,26,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,25,26,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,25,26,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,25,26,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨24,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_25_4
namespace SqPack.T2.Karakus75.R19TenMore.B380
def keys := (List.append (List.append [K_33_38_4.key] (List.append [K_24_13_2.key] [K_41_43_3.key])) (List.append [K_47_45_4.key] (List.append [K_46_21_3.key] [K_24_25_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_38_4.key K_33_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_13_2.key K_24_13_2.paid) (TenAtlas.singleton K_41_43_3.key K_41_43_3.paid))) (TenAtlas.join (TenAtlas.singleton K_47_45_4.key K_47_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_21_3.key K_46_21_3.paid) (TenAtlas.singleton K_24_25_4.key K_24_25_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B380
