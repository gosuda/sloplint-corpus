import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,5,25,2,1,15,10,33,5,14,2,4,0,7,7,19,17,1,14,13,1,7,2,26,52,6,56,24,36,10,2,6,7,28,15,19,3,20,6,0,11,11,16,6,4,12,27,19,14,41,3,37,20,1,8,1,11,3,55,1,18,9,39,28,3,18]
def images : List ℕ := [4,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,11,3,3,0,2,0,4,0,1,1,1,1,12,0,4,0,3,4,1,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,11,9,13,6,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,33,9]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [39]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,38,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,10,7,5,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,7,11,31]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [14,7,3,1,7,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [30,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,3,12,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2,17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,4,6,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,1,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,4,6,4,0,0,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,6,0,1,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,1,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,7,2,1]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [7,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6,17]
noncomputable def av031 := keep p031 av015
def p032 : List ℕ := [22]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,3,8,5,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,5,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,7,17]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1,1,11,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,3,3]
noncomputable def av039 := keep p039 av014
def p040 : List ℕ := [5,16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,3,0,2,2,1,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [9,0]
noncomputable def av045 := keep p045 av013
def p046 : List ℕ := [3,23,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1,1,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1,3,17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [9,0,18]
noncomputable def av050 := keep p050 av012
def p051 : List ℕ := [2,3,5,7,0,3,2,1,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1,0,1,0,8,4,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,1,3,1,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [6,4]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [6,4]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [2,1,5,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21]
noncomputable def av071 := keep p071 av052
def p072 : List ℕ := [8,16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,2,4,10]
noncomputable def av073 := keep p073 av051
def p074 : List ℕ := [2,1,0,1,6,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,11]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [20,6,5]
noncomputable def av079 := keep p079 av050
def p080 : List ℕ := [2,0,3,1,2,7,3,1,0,2,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,0,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0,1,7,2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,1,2,13]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [3,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,19,5]
noncomputable def av089 := keep p089 av011
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,3,1,2,9,4,0,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,12]
noncomputable def av093 := keep p093 av092
end State
namespace L000
def region : Geom := ⟨20,32,68,70,70,71,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,512),(1,68183655435),(1,8306688),(1,1036032),(1,1072504832),(1,8588886016),(1,8581709824),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16760832),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,8588009472),(1,2143297536),(1,4128768),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15183380 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,68,70,70,71,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4112384),(1,1043968),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15183380 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2176,2180,2272,2288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18163282 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2180,2208,2272,2288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15595824 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,272,276,284,286,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15965756 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,17408,17440,18304,18320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187868 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,17408,17440,18320,18336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23548584 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,8704,8720,9152,9168,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21183464 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,34816,34880,36672,36688,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25570362 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,256,34816,34880,36688,36704,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26378034 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,17408,17440,18352,18368,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26715462 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,17408,17440,18336,18352,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25696802 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,17408,17440,18352,18368,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26378034 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,128,34816,34832,36672,36736,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25989872 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,34832,34848,36672,36736,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307114 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,17424,17440,18336,18368,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24737326 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,8720,8736,9152,9168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20028186 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,17440,17456,18336,18368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236708 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,17456,17472,18336,18368,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22976004 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,17456,17472,18336,18368,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510186 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8720,8736,9168,9184,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611522 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8720,8736,9168,9184,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21438302 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4352,4368,4576,4584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919200 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,8704,8720,9168,9184,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23576214 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,8704,8720,9168,9184,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22765914 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8704,8720,9168,9184,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21048462 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8720,8736,9168,9184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20211992 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,17472,17488,18304,18336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19883010 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,17472,17488,18336,18368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21225564 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,8744,8768,9152,9184,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18659888 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2184,2192,2288,2296,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18330552 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,17408,17440,18368,18384,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26808472 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,17408,17440,18368,18384,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26642626 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,17408,17440,18368,18384,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26074602 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,17440,17472,18368,18384,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24362944 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,17440,17472,18368,18384,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23897126 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,17440,17472,18368,18384,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23559698 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,34816,34880,36768,36784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,3222275083),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26808472 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,34816,34880,36768,36784,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26642626 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,34816,34880,36784,36800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074791435),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26281032 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,17408,17440,18384,18400,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25788966 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,34880,34912,36768,36800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24648998 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,34880,34912,36768,36800,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24183180 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,64,34912,34944,36768,36800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23897126 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,8736,8768,9184,9192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21507446 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,8736,8768,9192,9200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21507446 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4368,4384,4592,4600,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20660500 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,17408,17440,18400,18416,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796654 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,17408,17440,18400,18416,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796654 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,17440,17472,18400,18416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535532 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,8704,8736,9208,9216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23031872 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4368,4384,4600,4608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21296604 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,8704,8720,9184,9200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24820820 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,8720,8736,9184,9200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274610258437),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22395768 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,8704,8736,9184,9192,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579574 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,8704,8736,9192,9200,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274610258437),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22733290 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4352,4368,4600,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23414522 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4352,4368,4600,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22591612 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2184,2192,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274610258437),(1,8323072),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18226368 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1088,1096,1144,1148,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17815766 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4352,4360,4592,4608,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274610258437),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20986032 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4352,4360,4592,4608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274610258437),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20115620 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4360,4384,4592,4608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274610258437),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18108558 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,544,548,572,576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,524032),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619433477),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17732244 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2192,2208,2288,2300,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14902496 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2192,2208,2300,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14902496 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,548,552,572,576,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274610258437),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14902496 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,136,138,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274609996293),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13824488 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,8,138,140,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274609996293),(1,8257536),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16703488),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,4290772992),(1,17177944064),(1,6438256640),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13596480 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10,8,34,35,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274609996293),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(56,69271552),(1,31457280),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10142914 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10142914 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10142914 11465828 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11465828 15183380 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 11465828 13596480 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13596480 13824488 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 13824488 14137808 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 14137808 15332044 = true) ∧ (PieceTen.feeOK ⟨80,64,272,276,284,286,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 15332044 15595824 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2180,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15595824 18163282 = true) ∧ (PieceTen.feeOK ⟨80,64,272,276,284,286,17,20⟩ (477239989/500000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 15332044 15965756 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 14137808 14902496 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 14902496 16376302 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16376302 16499008 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 16499008 17364262 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 17364262 18642286 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18642286 19392322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10142914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10142914 11465828 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11465828 15183380 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 11465828 13596480 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13596480 13824488 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 13824488 14137808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,276,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 14137808 15332044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,272,276,284,286,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 15332044 15595824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2176,2180,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15595824 18163282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,272,276,284,286,17,20⟩ (477239989/500000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 15332044 15965756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,272,276,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 14137808 14902496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,544,548,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 14902496 16376302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,544,548,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16376302 16499008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 16499008 17364262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 17364262 18642286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2288,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18642286 19392322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4352,4360,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 19392322 20854482 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,9152,9168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 20854482 21183464 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,9152,9168,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 21183464 22187868 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,18320,18336,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 22187868 23548584 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 20854482 22651426 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 22651426 24723416 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,9168,9184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24723416 25570362 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34880,36688,36704,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25570362 26378034 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17440,18352,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 25570362 26715462 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,9168,9184,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p025 State.av021 24723416 25696802 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17440,18352,18368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av025 25696802 26378034 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av020 22651426 24408344 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,18336,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 24408344 25307114 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34832,36672,36736,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 25307114 25989872 = true) ∧ (PieceTen.feeOK ⟨5120,128,17424,17440,18336,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av027 24408344 24737326 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av015 19392322 20028186 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 19392322 20854482 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,9152,9168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 20854482 21183464 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,9152,9168,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 21183464 22187868 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18320,18336,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 22187868 23548584 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 20854482 22651426 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 22651426 24723416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,9168,9184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24723416 25570362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34880,36688,36704,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25570362 26378034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17440,18352,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 25570362 26715462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,9168,9184,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p025 State.av021 24723416 25696802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17440,18352,18368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av025 25696802 26378034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av020 22651426 24408344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,18336,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 24408344 25307114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34832,36672,36736,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 25307114 25989872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,17424,17440,18336,18368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av027 24408344 24737326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av015 19392322 20028186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8720,8736,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 20028186 20240764 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 20240764 22510186 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 22510186 24236708 = true) ∧ (PieceTen.feeOK ⟨5120,256,17456,17472,18336,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 22510186 22976004 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av032 20240764 21086206 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,9168,9184,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 21086206 22611522 = true) ∧ (PieceTen.feeOK ⟨2560,256,8720,8736,9168,9184,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av036 21086206 21438302 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av014 18642286 19919200 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,4584,4592,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 19919200 20211992 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,9168,9184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 20211992 20498046 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 20498046 22765914 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,9168,9184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 22765914 23576214 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av041 20498046 21048462 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av013 17364262 18001570 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,2288,2296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 18001570 18659888 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8744,9152,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 18659888 19883010 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,9168,9184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 20028186 20240764 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,9168,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 20240764 22510186 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 22510186 24236708 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,17456,17472,18336,18368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 22510186 22976004 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,9168,9184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av032 20240764 21086206 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,9168,9184,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 21086206 22611522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,8720,8736,9168,9184,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av036 21086206 21438302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2288,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av014 18642286 19919200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,4584,4592,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 19919200 20211992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,9168,9184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 20211992 20498046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 20498046 22765914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,9168,9184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 22765914 23576214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,9168,9184,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av041 20498046 21048462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,2288,2296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av013 17364262 18001570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,2288,2296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 18001570 18659888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8744,9152,9184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 18659888 19883010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17472,17488,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 19883010 21225564 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,2288,2296,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av045 18001570 18330552 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av012 16499008 17282488 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 17282488 19795246 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2192,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 19795246 20298906 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 20298906 22881120 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8736,9184,9192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 22881120 23242714 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17440,18368,18384,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 23242714 25737174 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,18368,18384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 25737174 26642626 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17440,18368,18384,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 26642626 26808472 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av055 25737174 26074602 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,18368,18384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av054 23242714 23897126 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17472,18368,18384,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 23897126 24362944 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av054 23242714 23559698 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8736,9192,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av053 22881120 23535532 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17440,18384,18400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 23535532 25427372 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,18336,18368,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 19883010 21225564 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,2288,2296,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av045 18001570 18330552 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av012 16499008 17282488 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 17282488 19795246 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2176,2192,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 19795246 20298906 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 20298906 22881120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8736,9184,9192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 22881120 23242714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17440,18368,18384,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 23242714 25737174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18368,18384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 25737174 26642626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17440,18368,18384,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 26642626 26808472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av055 25737174 26074602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,18368,18384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av054 23242714 23897126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17472,18368,18384,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 23897126 24362944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,18368,18384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av054 23242714 23559698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8736,9192,9200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av053 22881120 23535532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17440,18384,18400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 23535532 25427372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17408,17440,18384,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 25427372 26281032 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34880,36768,36784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 26281032 26642626 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34880,36768,36784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 26642626 26808472 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,18384,18400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av063 25427372 25788966 = true) ∧ (PieceTen.feeOK ⟨5120,64,17440,17472,18384,18400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av062 23535532 23897126 = true) ∧ (PieceTen.feeOK ⟨10240,64,34880,34912,36768,36800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 23897126 24183180 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 24183180 24648998 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av052 20298906 20660500 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,4592,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 20660500 21507446 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2192,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av051 19795246 21296604 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 21296604 23031872 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8736,9200,9208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 23031872 23535532 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17440,18400,18416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 23535532 24246238 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,18400,18416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 24246238 24796654 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,18400,18416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 24246238 24796654 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av050 17282488 18226368 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18384,18400,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 25427372 26281032 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34880,36768,36784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 26281032 26642626 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34880,36768,36784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 26642626 26808472 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18384,18400,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av063 25427372 25788966 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,17440,17472,18384,18400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av062 23535532 23897126 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,64,34880,34912,36768,36800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 23897126 24183180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,36768,36800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 24183180 24648998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,4592,4600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av052 20298906 20660500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,4592,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 20660500 21507446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2176,2192,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av051 19795246 21296604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,4600,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 21296604 23031872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8736,9200,9208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 23031872 23535532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17440,18400,18416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 23535532 24246238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18400,18416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 24246238 24796654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,18400,18416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 24246238 24796654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av050 17282488 18226368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2176,2184,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 18226368 20969478 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 20969478 21335144 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 21335144 22395768 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,9184,9200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 22395768 24820820 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,4592,4600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av081 21335144 22250592 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8736,9184,9192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 22250592 22579574 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8736,9192,9200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p086 State.av084 22250592 22733290 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av080 20969478 22591612 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,4600,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 22591612 23414522 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av011 16376302 17732244 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,572,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 17732244 17815766 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 17815766 18108558 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,4592,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 18108558 20115620 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,4592,4608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 20115620 20986032 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2296,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 18226368 20969478 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,4592,4600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 20969478 21335144 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 21335144 22395768 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,9184,9200,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 22395768 24820820 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,4592,4600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av081 21335144 22250592 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8736,9184,9192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p085 State.av084 22250592 22579574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8736,9192,9200,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p086 State.av084 22250592 22733290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,4600,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av080 20969478 22591612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,4600,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 22591612 23414522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,544,548,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av011 16376302 17732244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,64,544,548,572,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 17732244 17815766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 17815766 18108558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,4592,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 18108558 20115620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,4592,4608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 20115620 20986032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F093
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,70,71,8,9⟩ State.av002 15183380 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,70,71,9,12⟩ State.av002 15183380 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,70,71,2,3⟩ State.av002 15183380 := PieceTen.cutT 4 (by decide) 9 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,70,71,2,3⟩ State.av001 11465828 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,2272,2288,16,17⟩ State.av008 18163282 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2180,2272,2288,16,17⟩ State.av007 15595824 := PieceTen.fee F008.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2180,2208,2272,2288,16,17⟩ State.av007 15595824 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,284,286,16,17⟩ State.av007 15595824 := PieceTen.cutX 8 (by decide) 2180 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,284,286,16,17⟩ State.av006 15332044 := PieceTen.fee F007.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,284,286,17,20⟩ State.av009 15965756 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,284,286,17,20⟩ State.av006 15332044 := PieceTen.fee F009.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,284,286,4,5⟩ State.av006 15332044 := PieceTen.cutT 4 (by decide) 17 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,284,286,4,5⟩ State.av005 14137808 := PieceTen.fee F006.valid n0015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18304,18320,32,33⟩ State.av018 22187868 := L005.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18320,18336,32,33⟩ State.av019 23548584 := L006.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18320,18336,32,33⟩ State.av018 22187868 := PieceTen.fee F019.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9152,9168,32,33⟩ State.av018 22187868 := PieceTen.cutY 2 (by decide) 18320 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9152,9168,32,33⟩ State.av017 21183464 := PieceTen.fee F018.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9152,9168,33,34⟩ State.av017 21183464 := L007.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,9152,9168,16,17⟩ State.av017 21183464 := PieceTen.cutT 2 (by decide) 33 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,9152,9168,16,17⟩ State.av016 20854482 := PieceTen.fee F017.valid n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34880,36672,36688,64,65⟩ State.av022 25570362 := L008.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34880,36688,36704,64,65⟩ State.av023 26378034 := L009.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34880,36688,36704,64,65⟩ State.av022 25570362 := PieceTen.fee F023.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18336,18352,64,65⟩ State.av022 25570362 := PieceTen.cutY 2 (by decide) 36688 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18352,18368,64,65⟩ State.av024 26715462 := L010.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18352,18368,64,65⟩ State.av022 25570362 := PieceTen.fee F024.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,64,65⟩ State.av022 25570362 := PieceTen.cutY 2 (by decide) 18352 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,64,65⟩ State.av021 24723416 := PieceTen.fee F022.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18336,18352,65,66⟩ State.av025 25696802 := L011.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18352,18368,65,66⟩ State.av026 26378034 := L012.paid State.av026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18352,18368,65,66⟩ State.av025 25696802 := PieceTen.fee F026.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,65,66⟩ State.av025 25696802 := PieceTen.cutY 2 (by decide) 18352 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,65,66⟩ State.av021 24723416 := PieceTen.fee F025.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,32,33⟩ State.av021 24723416 := PieceTen.cutT 2 (by decide) 65 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,32,33⟩ State.av020 22651426 := PieceTen.fee F021.valid n0048
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34832,36672,36736,33,34⟩ State.av029 25989872 := L013.paid State.av029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34832,36672,36736,33,34⟩ State.av028 25307114 := PieceTen.fee F029.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,34832,34848,36672,36736,33,34⟩ State.av028 25307114 := L014.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,18336,18368,33,34⟩ State.av028 25307114 := PieceTen.cutX 2 (by decide) 34832 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,18336,18368,33,34⟩ State.av027 24408344 := PieceTen.fee F028.valid n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,17424,17440,18336,18368,33,34⟩ State.av030 24737326 := L015.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,17424,17440,18336,18368,33,34⟩ State.av027 24408344 := PieceTen.fee F030.valid n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,33,34⟩ State.av027 24408344 := PieceTen.cutX 2 (by decide) 17424 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,33,34⟩ State.av020 22651426 := PieceTen.fee F027.valid n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,9168,9184,16,17⟩ State.av020 22651426 := PieceTen.cutT 2 (by decide) 33 n0047 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,9168,9184,16,17⟩ State.av016 20854482 := PieceTen.fee F020.valid n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4576,4592,16,17⟩ State.av016 20854482 := PieceTen.cutY 2 (by decide) 9168 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4576,4592,16,17⟩ State.av015 19392322 := PieceTen.fee F016.valid n0036
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,9152,9168,16,17⟩ State.av031 20028186 := L016.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,18336,18368,32,33⟩ State.av034 24236708 := L017.paid State.av034
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,18336,18368,32,33⟩ State.av033 22510186 := PieceTen.fee F034.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,18336,18368,64,65⟩ State.av035 22976004 := L018.paid State.av035
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,18336,18368,64,65⟩ State.av033 22510186 := PieceTen.fee F035.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,17456,17472,18336,18368,65,66⟩ State.av033 22510186 := L019.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,18336,18368,32,33⟩ State.av033 22510186 := PieceTen.cutT 2 (by decide) 65 n0081 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,9168,9184,32,33⟩ State.av033 22510186 := PieceTen.cutX 2 (by decide) 17456 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,9168,9184,32,33⟩ State.av032 20240764 := PieceTen.fee F033.valid n0077
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,9168,9184,66,67⟩ State.av037 22611522 := L020.paid State.av037
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,9168,9184,66,67⟩ State.av036 21086206 := PieceTen.fee F037.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,9168,9184,67,68⟩ State.av038 21438302 := L021.paid State.av038
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,8720,8736,9168,9184,67,68⟩ State.av036 21086206 := PieceTen.fee F038.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,9168,9184,33,34⟩ State.av036 21086206 := PieceTen.cutT 2 (by decide) 67 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,9168,9184,33,34⟩ State.av032 20240764 := PieceTen.fee F036.valid n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,9168,9184,16,17⟩ State.av032 20240764 := PieceTen.cutT 2 (by decide) 33 n0076 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,9168,9184,16,17⟩ State.av031 20028186 := PieceTen.fee F032.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4576,4592,16,17⟩ State.av031 20028186 := PieceTen.cutY 2 (by decide) 9168 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4576,4592,16,17⟩ State.av015 19392322 := PieceTen.fee F031.valid n0072
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2288,2296,16,17⟩ State.av015 19392322 := PieceTen.cutX 2 (by decide) 4360 n0035 n0071
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2288,2296,16,17⟩ State.av014 18642286 := PieceTen.fee F015.valid n0034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4576,4584,17,18⟩ State.av039 19919200 := L022.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,68,69⟩ State.av043 23576214 := L023.paid State.av043
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,68,69⟩ State.av042 22765914 := PieceTen.fee F043.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,9168,9184,69,70⟩ State.av042 22765914 := L024.paid State.av042
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,34,35⟩ State.av042 22765914 := PieceTen.cutT 2 (by decide) 69 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,34,35⟩ State.av041 20498046 := PieceTen.fee F042.valid n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,35,36⟩ State.av044 21048462 := L025.paid State.av044
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9168,9184,35,36⟩ State.av041 20498046 := PieceTen.fee F044.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,9168,9184,17,18⟩ State.av041 20498046 := PieceTen.cutT 2 (by decide) 35 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,9168,9184,17,18⟩ State.av040 20211992 := PieceTen.fee F041.valid n0096
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,9168,9184,17,18⟩ State.av040 20211992 := L026.paid State.av040
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4584,4592,17,18⟩ State.av040 20211992 := PieceTen.cutX 2 (by decide) 8720 n0095 n0104
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4584,4592,17,18⟩ State.av039 19919200 := PieceTen.fee F040.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2288,2296,17,18⟩ State.av039 19919200 := PieceTen.cutY 2 (by decide) 4584 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2288,2296,17,18⟩ State.av014 18642286 := PieceTen.fee F039.valid n0091
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2288,2296,8,9⟩ State.av014 18642286 := PieceTen.cutT 2 (by decide) 17 n0033 n0090
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2288,2296,8,9⟩ State.av013 17364262 := PieceTen.fee F014.valid n0032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,18304,18336,32,33⟩ State.av047 19883010 := L027.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,18336,18368,32,33⟩ State.av048 21225564 := L028.paid State.av048
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,18336,18368,32,33⟩ State.av047 19883010 := PieceTen.fee F048.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,9152,9184,32,33⟩ State.av047 19883010 := PieceTen.cutY 2 (by decide) 18336 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,9152,9184,32,33⟩ State.av046 18659888 := PieceTen.fee F047.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,8744,8768,9152,9184,32,33⟩ State.av046 18659888 := L029.paid State.av046
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2288,2296,32,33⟩ State.av046 18659888 := PieceTen.cutX 4 (by decide) 8744 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2288,2296,32,33⟩ State.av045 18001570 := PieceTen.fee F046.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2288,2296,33,36⟩ State.av049 18330552 := L030.paid State.av049
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2288,2296,33,36⟩ State.av045 18001570 := PieceTen.fee F049.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2288,2296,8,9⟩ State.av045 18001570 := PieceTen.cutT 4 (by decide) 33 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2288,2296,8,9⟩ State.av013 17364262 := PieceTen.fee F045.valid n0106
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1144,1148,8,9⟩ State.av013 17364262 := PieceTen.cutX 2 (by decide) 2184 n0031 n0105
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1144,1148,8,9⟩ State.av012 16499008 := PieceTen.fee F013.valid n0030
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18368,18384,64,65⟩ State.av057 26808472 := L031.paid State.av057
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18368,18384,64,65⟩ State.av056 26642626 := PieceTen.fee F057.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,18368,18384,65,66⟩ State.av056 26642626 := L032.paid State.av056
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18368,18384,32,33⟩ State.av056 26642626 := PieceTen.cutT 2 (by decide) 65 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18368,18384,32,33⟩ State.av055 25737174 := PieceTen.fee F056.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18368,18384,33,34⟩ State.av058 26074602 := L033.paid State.av058
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18368,18384,33,34⟩ State.av055 25737174 := PieceTen.fee F058.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,18368,18384,16,17⟩ State.av055 25737174 := PieceTen.cutT 2 (by decide) 33 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,18368,18384,16,17⟩ State.av054 23242714 := PieceTen.fee F055.valid n0128
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,18368,18384,64,65⟩ State.av060 24362944 := L034.paid State.av060
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,18368,18384,64,65⟩ State.av059 23897126 := PieceTen.fee F060.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,18368,18384,65,66⟩ State.av059 23897126 := L035.paid State.av059
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,18368,18384,32,33⟩ State.av059 23897126 := PieceTen.cutT 2 (by decide) 65 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,18368,18384,32,33⟩ State.av054 23242714 := PieceTen.fee F059.valid n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,18368,18384,33,34⟩ State.av061 23559698 := L036.paid State.av061
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,18368,18384,33,34⟩ State.av054 23242714 := PieceTen.fee F061.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,17440,17472,18368,18384,16,17⟩ State.av054 23242714 := PieceTen.cutT 2 (by decide) 33 n0137 n0142
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9184,9192,16,17⟩ State.av054 23242714 := PieceTen.cutX 2 (by decide) 17440 n0127 n0136
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9184,9192,16,17⟩ State.av053 22881120 := PieceTen.fee F054.valid n0126
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34880,36768,36784,64,65⟩ State.av066 26808472 := L037.paid State.av066
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34880,36768,36784,64,65⟩ State.av065 26642626 := PieceTen.fee F066.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34880,36768,36784,65,66⟩ State.av065 26642626 := L038.paid State.av065
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,36768,36784,32,33⟩ State.av065 26642626 := PieceTen.cutT 2 (by decide) 65 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,36768,36784,32,33⟩ State.av064 26281032 := PieceTen.fee F065.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,36784,36800,32,33⟩ State.av064 26281032 := L039.paid State.av064
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18384,18400,32,33⟩ State.av064 26281032 := PieceTen.cutY 2 (by decide) 36784 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18384,18400,32,33⟩ State.av063 25427372 := PieceTen.fee F064.valid n0149
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18384,18400,33,34⟩ State.av067 25788966 := L040.paid State.av067
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18384,18400,33,34⟩ State.av063 25427372 := PieceTen.fee F067.valid n0157
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,18384,18400,16,17⟩ State.av063 25427372 := PieceTen.cutT 2 (by decide) 33 n0148 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,18384,18400,16,17⟩ State.av062 23535532 := PieceTen.fee F063.valid n0147
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,36768,36800,32,33⟩ State.av070 24648998 := L041.paid State.av070
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,36768,36800,32,33⟩ State.av069 24183180 := PieceTen.fee F070.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,36768,36800,33,34⟩ State.av069 24183180 := L042.paid State.av069
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,64,34880,34912,36768,36800,16,17⟩ State.av069 24183180 := PieceTen.cutT 2 (by decide) 33 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,64,34880,34912,36768,36800,16,17⟩ State.av068 23897126 := PieceTen.fee F069.valid n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,64,34912,34944,36768,36800,16,17⟩ State.av068 23897126 := L043.paid State.av068
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,17440,17472,18384,18400,16,17⟩ State.av068 23897126 := PieceTen.cutX 2 (by decide) 34912 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,17440,17472,18384,18400,16,17⟩ State.av062 23535532 := PieceTen.fee F068.valid n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9192,9200,16,17⟩ State.av062 23535532 := PieceTen.cutX 2 (by decide) 17440 n0146 n0158
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9192,9200,16,17⟩ State.av053 22881120 := PieceTen.fee F062.valid n0145
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4592,4600,16,17⟩ State.av053 22881120 := PieceTen.cutY 2 (by decide) 9192 n0125 n0144
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4592,4600,16,17⟩ State.av052 20298906 := PieceTen.fee F053.valid n0124
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8768,9184,9192,32,33⟩ State.av072 21507446 := L044.paid State.av072
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8768,9192,9200,32,33⟩ State.av072 21507446 := L045.paid State.av072
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,4592,4600,32,33⟩ State.av072 21507446 := PieceTen.cutY 2 (by decide) 9192 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,4592,4600,32,33⟩ State.av071 20660500 := PieceTen.fee F072.valid n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,4592,4600,33,34⟩ State.av071 20660500 := L046.paid State.av071
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4592,4600,16,17⟩ State.av071 20660500 := PieceTen.cutT 2 (by decide) 33 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4592,4600,16,17⟩ State.av052 20298906 := PieceTen.fee F071.valid n0167
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2296,2300,16,17⟩ State.av052 20298906 := PieceTen.cutX 2 (by decide) 4368 n0123 n0166
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2296,2300,16,17⟩ State.av051 19795246 := PieceTen.fee F052.valid n0122
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18400,18416,32,33⟩ State.av077 24796654 := L047.paid State.av077
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18400,18416,32,33⟩ State.av076 24246238 := PieceTen.fee F077.valid n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18400,18416,33,34⟩ State.av078 24796654 := L048.paid State.av078
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,18400,18416,33,34⟩ State.av076 24246238 := PieceTen.fee F078.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,18400,18416,16,17⟩ State.av076 24246238 := PieceTen.cutT 2 (by decide) 33 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,18400,18416,16,17⟩ State.av075 23535532 := PieceTen.fee F076.valid n0180
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,17440,17472,18400,18416,16,17⟩ State.av075 23535532 := L049.paid State.av075
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9200,9208,16,17⟩ State.av075 23535532 := PieceTen.cutX 2 (by decide) 17440 n0179 n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9200,9208,16,17⟩ State.av074 23031872 := PieceTen.fee F075.valid n0178
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,9208,9216,16,17⟩ State.av074 23031872 := L050.paid State.av074
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4600,4608,16,17⟩ State.av074 23031872 := PieceTen.cutY 2 (by decide) 9208 n0177 n0186
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4600,4608,16,17⟩ State.av073 21296604 := PieceTen.fee F074.valid n0176
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4600,4608,16,17⟩ State.av073 21296604 := L051.paid State.av073
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2300,2304,16,17⟩ State.av073 21296604 := PieceTen.cutX 2 (by decide) 4368 n0175 n0187
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2300,2304,16,17⟩ State.av051 19795246 := PieceTen.fee F073.valid n0174
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1148,1152,16,17⟩ State.av051 19795246 := PieceTen.cutY 2 (by decide) 2300 n0121 n0173
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1148,1152,16,17⟩ State.av050 17282488 := PieceTen.fee F051.valid n0120
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9184,9200,34,35⟩ State.av083 24820820 := L052.paid State.av083
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,9184,9200,34,35⟩ State.av082 22395768 := PieceTen.fee F083.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,9184,9200,34,35⟩ State.av082 22395768 := L053.paid State.av082
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4592,4600,34,35⟩ State.av082 22395768 := PieceTen.cutX 2 (by decide) 8720 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4592,4600,34,35⟩ State.av081 21335144 := PieceTen.fee F082.valid n0195
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,9184,9192,35,36⟩ State.av085 22579574 := L054.paid State.av085
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,9184,9192,35,36⟩ State.av084 22250592 := PieceTen.fee F085.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,9192,9200,35,36⟩ State.av086 22733290 := L055.paid State.av086
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,9192,9200,35,36⟩ State.av084 22250592 := PieceTen.fee F086.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4592,4600,35,36⟩ State.av084 22250592 := PieceTen.cutY 2 (by decide) 9192 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4592,4600,35,36⟩ State.av081 21335144 := PieceTen.fee F084.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4592,4600,17,18⟩ State.av081 21335144 := PieceTen.cutT 2 (by decide) 35 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4592,4600,17,18⟩ State.av080 20969478 := PieceTen.fee F081.valid n0193
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4600,4608,34,35⟩ State.av088 23414522 := L056.paid State.av088
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4600,4608,34,35⟩ State.av087 22591612 := PieceTen.fee F088.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4600,4608,35,36⟩ State.av087 22591612 := L057.paid State.av087
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4600,4608,17,18⟩ State.av087 22591612 := PieceTen.cutT 2 (by decide) 35 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4600,4608,17,18⟩ State.av080 20969478 := PieceTen.fee F087.valid n0206
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2296,2304,17,18⟩ State.av080 20969478 := PieceTen.cutY 2 (by decide) 4600 n0192 n0205
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2296,2304,17,18⟩ State.av079 18226368 := PieceTen.fee F080.valid n0191
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2296,2304,17,18⟩ State.av079 18226368 := L058.paid State.av079
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1148,1152,17,18⟩ State.av079 18226368 := PieceTen.cutX 2 (by decide) 2184 n0190 n0210
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1148,1152,17,18⟩ State.av050 17282488 := PieceTen.fee F079.valid n0189
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1148,1152,8,9⟩ State.av050 17282488 := PieceTen.cutT 2 (by decide) 17 n0119 n0188
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1148,1152,8,9⟩ State.av012 16499008 := PieceTen.fee F050.valid n0118
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,572,576,8,9⟩ State.av012 16499008 := PieceTen.cutY 2 (by decide) 1148 n0029 n0117
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,572,576,8,9⟩ State.av011 16376302 := PieceTen.fee F012.valid n0028
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1144,1148,18,19⟩ State.av090 17815766 := L059.paid State.av090
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,4592,4608,36,37⟩ State.av093 20986032 := L060.paid State.av093
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,4592,4608,36,37⟩ State.av092 20115620 := PieceTen.fee F093.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,4592,4608,37,38⟩ State.av092 20115620 := L061.paid State.av092
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4592,4608,18,19⟩ State.av092 20115620 := PieceTen.cutT 2 (by decide) 37 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4592,4608,18,19⟩ State.av091 18108558 := PieceTen.fee F092.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4384,4592,4608,18,19⟩ State.av091 18108558 := L062.paid State.av091
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1148,1152,18,19⟩ State.av091 18108558 := PieceTen.cutX 4 (by decide) 4360 n0218 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1148,1152,18,19⟩ State.av090 17815766 := PieceTen.fee F091.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,572,576,18,19⟩ State.av090 17815766 := PieceTen.cutY 2 (by decide) 1148 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,572,576,18,19⟩ State.av089 17732244 := PieceTen.fee F090.valid n0214
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,572,576,19,20⟩ State.av089 17732244 := L063.paid State.av089
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,572,576,9,10⟩ State.av089 17732244 := PieceTen.cutT 2 (by decide) 19 n0213 n0224
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,572,576,9,10⟩ State.av011 16376302 := PieceTen.fee F089.valid n0212
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,572,576,4,5⟩ State.av011 16376302 := PieceTen.cutT 2 (by decide) 9 n0027 n0211
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,572,576,4,5⟩ State.av010 14902496 := PieceTen.fee F011.valid n0026
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2208,2288,2300,16,17⟩ State.av010 14902496 := L064.paid State.av010
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2208,2300,2304,16,17⟩ State.av010 14902496 := L065.paid State.av010
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,572,576,16,17⟩ State.av010 14902496 := PieceTen.cutY 4 (by decide) 2300 n0227 n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,572,576,17,20⟩ State.av010 14902496 := L066.paid State.av010
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,572,576,4,5⟩ State.av010 14902496 := PieceTen.cutT 4 (by decide) 17 n0226 n0229
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,286,288,4,5⟩ State.av010 14902496 := PieceTen.cutX 2 (by decide) 548 n0025 n0225
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,286,288,4,5⟩ State.av005 14137808 := PieceTen.fee F010.valid n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,142,144,4,5⟩ State.av005 14137808 := PieceTen.cutY 2 (by decide) 286 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,142,144,4,5⟩ State.av004 13824488 := PieceTen.fee F005.valid n0013
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,142,144,5,6⟩ State.av004 13824488 := L067.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,142,144,2,3⟩ State.av004 13824488 := PieceTen.cutT 2 (by decide) 5 n0012 n0230
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,142,144,2,3⟩ State.av003 13596480 := PieceTen.fee F004.valid n0011
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,142,144,2,3⟩ State.av003 13596480 := L068.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,71,72,2,3⟩ State.av003 13596480 := PieceTen.cutX 2 (by decide) 138 n0010 n0231
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,71,72,2,3⟩ State.av001 11465828 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,35,36,2,3⟩ State.av001 11465828 := PieceTen.cutY 2 (by decide) 71 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,35,36,2,3⟩ State.av000 10142914 := PieceTen.fee F001.valid n0003
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,35,36,3,4⟩ State.av000 10142914 := L069.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,35,36,1,2⟩ State.av000 10142914 := PieceTen.cutT 2 (by decide) 3 n0002 n0232
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_35_3
