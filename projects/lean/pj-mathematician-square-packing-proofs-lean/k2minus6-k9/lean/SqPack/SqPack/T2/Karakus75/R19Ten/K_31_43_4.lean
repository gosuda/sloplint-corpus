import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,12,5,0,3,8,4,0,2,10,1,19,1,1,40,1,12,4,2,27,1,0,4,11,14,10,0,1,9,2,7,7,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,4,9,12,8,5,5,1,12,3,15,1,0,4,6,13,5,0,7,2,4,11,10,1,0,6,1,12,2,9,10,16,4,4,12,1,13,4,6,6,8,12,7,8,0,9,0,10,9,8,1,9,9,3,17,3,16,0,5,4,4,13,0,17,9,7,5,7,6,11,2,0,9,12,0,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,3,0,0,2,1,1,0,0,1,2,0,1,2,1,3,0,2,2,0,0,0,0,0,4,1,0,1,5,0,0,1,2,0,0,3,1,1,5,0,0,1,3,5,0,1,0,2,0,0,0,2,0,0,1,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,5,1,0,1,1,0,1,1,1,0,5,5,1,0,1,0,0,0,1,2,0,0,1,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,3,0,0,5,1,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,6,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1,0,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,3,0,0,0,2,1,1,15]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7,1,2,2,2,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,6,2,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,6,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,12]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [2,2,0,0,0,0,1,2,2,0,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,1,0,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [2,2,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [1,0,3,4,6,1]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨40,8,124,126,172,174,4,5⟩
noncomputable def hor := Physical.table [(74,2072576),(1,7712768),(1,1040896),(1,68501111301),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,17179869184)]
noncomputable def ver := Physical.table [(50,515899392),(1,4261412864),(1,17063215104),(1,17163091968),(1,1069547520),(1,280993404552203),(1,532676608),(1,66586624),(1,549474795520),(1,4389512151040),(1,548715626496),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154478 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,124,126,172,174,5,6⟩
noncomputable def hor := Physical.table [(74,2072576),(1,32878592),(1,2605056),(1,137220588037),(1,8386944),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,60129542160)]
noncomputable def ver := Physical.table [(50,46137344),(1,4261412864),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,533495808),(1,66848768),(1,549474795520),(1,4389512151040),(1,548715626496),(1,271132393472),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154478 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,126,128,172,174,4,5⟩
noncomputable def hor := Physical.table [(74,172032),(1,16101376),(1,1032192),(1,137184936453),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,15802368),(1,393216),(1,51539607571)]
noncomputable def ver := Physical.table [(52,4261412864),(1,8322023424),(1,8556380160),(1,1069547520),(1,280976224683019),(1,532676608),(1,33292288),(1,549474795520),(1,4389512151040),(1,1098471440384),(1,271132393472),(1,202425671680),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154478 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,126,128,172,174,5,6⟩
noncomputable def hor := Physical.table [(74,31629312),(1,32878592),(1,4177920),(1,137218490885),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,15802368),(1,393216),(1,62277027860)]
noncomputable def ver := Physical.table [(52,2113929216),(1,8322023424),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,66848768),(1,549474795520),(1,4389646368768),(1,1098471440384),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154478 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,62,64,87,88,4,5⟩
noncomputable def hor := Physical.table [(74,958464),(1,3518464),(1,508416),(1,68499014149),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,136367310871)]
noncomputable def ver := Physical.table [(50,142606336),(1,4261412864),(1,16911958016),(1,17146314752),(1,1069547520),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,547641884672),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154478 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,62,64,87,88,5,6⟩
noncomputable def hor := Physical.table [(74,172032),(1,3518464),(1,507904),(1,137184936453),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(52,4261412864),(1,16911958016),(1,17146314752),(1,1069547520),(1,280976224683019),(1,1069547520),(1,66586624),(1,548786929664),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,202425671680),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154478 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,124,126,172,174,6,7⟩
noncomputable def hor := Physical.table [(72,8192),(1,32940032),(1,32878592),(1,3129856),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,7518291991)]
noncomputable def ver := Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,17163091968),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549474795520),(1,4391793852416),(1,548715626496),(1,271132393472),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28365370 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,124,126,174,176,6,7⟩
noncomputable def hor := Physical.table [(74,10657792),(1,11907072),(1,507904),(1,68501111301),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,4261412864),(1,17062952960),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1071644672),(1,66846720),(1,548803706880),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28365370 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,126,128,172,174,6,7⟩
noncomputable def hor := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16588800),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8573157376),(1,1069547520),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,271145148416),(1,15032385536),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30976294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,126,128,174,176,6,7⟩
noncomputable def hor := Physical.table [(74,31629312),(1,31535104),(1,507904),(1,137184936453),(1,8368512),(1,67067904),(1,6442354176),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,4261412864),(1,8322023424),(1,17146314752),(1,1069547520),(1,280932738139147),(1,1072168960),(1,66848768),(1,549474795520),(1,4389520539648),(1,1093102731264),(1,270595522560),(1,271145148416),(1,83751862272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29602798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,496,500,688,692,7,8⟩
noncomputable def hor := Physical.table [(74,31629312),(1,32878592),(1,507904),(1,137220588037),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,7518291991)]
noncomputable def ver := Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4389512151040),(1,543346917376),(1,270591328256),(1,271145148416),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32913900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,496,500,692,696,7,8⟩
noncomputable def hor := Physical.table [(74,31629312),(1,99987456),(1,507904),(1,137220588037),(1,8386944),(1,33546240),(1,8589903360),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,7518291991)]
noncomputable def ver := Physical.table [(50,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,66848768),(1,549474795520),(1,4389512151040),(1,544420659200),(1,271128199168),(1,266850181120),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32913900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,250,252,344,348,14,15⟩
noncomputable def hor := Physical.table [(74,31629312),(1,99987456),(1,1556480),(1,137220588037),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,16108226583)]
noncomputable def ver := Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391668023296),(1,543346917376),(1,270591328256),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32822942 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,250,252,344,348,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,66433024),(1,507904),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,7518291991)]
noncomputable def ver := Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,2143289344),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391659634688),(1,543346917376),(1,270591328256),(1,271145148416),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32822942 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,248,252,348,350,14,15⟩
noncomputable def hor := Physical.table [(74,31629312),(1,32878592),(1,507904),(1,68501111301),(1,8368512),(1,33513472),(1,4294936064),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,50467964951)]
noncomputable def ver := Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280976224683019),(1,1073643520),(1,66848768),(1,549474795520),(1,4389512151040),(1,544420659200),(1,271128199168),(1,266850181120),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32333508 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,248,252,348,350,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,31535104),(1,507904),(1,68499014149),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,7518291991)]
noncomputable def ver := Physical.table [(50,62914560),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280941328073739),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32333508 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,248,252,350,352,7,8⟩
noncomputable def hor := Physical.table [(74,31629312),(1,29700096),(1,507904),(1,68467556869),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,7518291991)]
noncomputable def ver := Physical.table [(50,46137344),(1,4261412864),(1,17062952960),(1,17146314752),(1,2143289344),(1,280967097877515),(1,1070858240),(1,66848768),(1,549474795520),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31536296 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,252,256,344,346,14,15⟩
noncomputable def hor := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16326656),(1,393216),(1,50467964951)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8573157376),(1,1069547520),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271400828928),(1,271145148416),(1,15032385536),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35309722 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,504,508,688,692,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,137220588037),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,16108226583)]
noncomputable def ver := Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,83751862272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34260436 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2032,2040,2752,2760,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,137220588037),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,50467964951)]
noncomputable def ver := Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,271145148416),(1,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35541904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,2040,2048,2752,2760,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,267759616),(1,4177920),(1,137220588037),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,50467964951)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8456503296),(1,8573157376),(1,1069547520),(1,280941328073739),(1,1071906816),(1,66866176),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,273279877120),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35541904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,2032,2040,2760,2768,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,132198400),(1,4177920),(1,137218490885),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,41878030359)]
noncomputable def ver := Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,8556380160),(1,1069547520),(1,280941328073739),(1,1069580288),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35541904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,2040,2048,2760,2768,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,132198400),(1,4177920),(1,137218490885),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8573157376),(1,1069547520),(1,280941864944651),(1,1071120384),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35541904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,504,508,692,696,14,15⟩
noncomputable def hor := Physical.table [(74,31629312),(1,133246976),(1,4177920),(1,137220588037),(1,8368512),(1,67067904),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,2130706432),(1,8322023424),(1,8556380160),(1,1069547520),(1,280941328073739),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33853434 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,504,508,692,696,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,132198400),(1,4177920),(1,137218490885),(1,8368512),(1,67067904),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,7518291991)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8556380160),(1,1069547520),(1,280941328073739),(1,1069678592),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34167426 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,508,512,692,696,7,8⟩
noncomputable def hor := Physical.table [(74,31629312),(1,132198400),(1,4177920),(1,137184936453),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8338800640),(1,8573157376),(1,1069547520),(1,280941864944651),(1,1069678592),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32930620 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,126,128,174,176,14,15⟩
noncomputable def hor := Physical.table [(74,31629312),(1,29437952),(1,507904),(1,137184936453),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8556380160),(1,1069547520),(1,280932738139147),(1,1070858240),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,81604378624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28928910 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,126,128,174,176,15,16⟩
noncomputable def hor := Physical.table [(74,31629312),(1,29700096),(1,507904),(1,137184936453),(1,8368512),(1,67067904),(1,4294870528),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
noncomputable def ver := Physical.table [(50,46137344),(1,4261412864),(1,8322023424),(1,17146314752),(1,2143289344),(1,280933275010059),(1,1070628864),(1,66848768),(1,549743230976),(1,4391793852416),(1,1097397698560),(1,271128199168),(1,271145148416),(1,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30319476 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18154478 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18154478 25727004 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 25727004 28365370 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 28365370 29602798 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 29602798 30976294 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av001 25727004 28155644 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28155644 30386068 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18154478 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18154478 25727004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,31,32,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 25727004 28365370 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,63,64,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 28365370 29602798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,126,128,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 29602798 30976294 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,31,32,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av001 25727004 28155644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,62,63,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28155644 30386068 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,124,126,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 30386068 32036634 = true) ∧ (PieceTen.feeOK ⟨80,8,248,250,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 32036634 32913900 = true) ∧ (PieceTen.feeOK ⟨80,8,250,252,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 32036634 32822942 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 30386068 31536296 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,348,350,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 31536296 32333508 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av005 28155644 28573782 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28573782 32085926 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 32085926 33905308 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 33905308 35309722 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 33905308 34260436 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 34260436 35541904 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,346,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av013 32085926 32441054 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,692,696,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 32441054 33853434 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 33853434 34167426 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,692,696,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 32441054 32930620 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av012 28573782 28928910 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,124,126,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 30386068 32036634 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,248,250,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 32036634 32913900 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,250,252,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 32036634 32822942 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,124,126,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 30386068 31536296 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,248,252,348,350,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 31536296 32333508 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,63,64,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av005 28155644 28573782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,126,128,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28573782 32085926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,252,256,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 32085926 33905308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,252,256,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 33905308 35309722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,252,256,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 33905308 34260436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,508,512,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 34260436 35541904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,252,256,346,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av013 32085926 32441054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,504,508,692,696,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 32441054 33853434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,504,508,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 33853434 34167426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,508,512,692,696,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 32441054 32930620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,126,128,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av012 28573782 28928910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,126,128,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 28928910 30319476 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,126,128,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 28928910 30319476 = true := G002.all
end F023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,172,174,4,5⟩ State.av000 18154478 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,172,174,5,6⟩ State.av000 18154478 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,172,174,2,3⟩ State.av000 18154478 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,172,174,4,5⟩ State.av000 18154478 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,172,174,5,6⟩ State.av000 18154478 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,172,174,2,3⟩ State.av000 18154478 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,86,87,2,3⟩ State.av000 18154478 := PieceTen.cutX 2 (by decide) 126 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,87,88,4,5⟩ State.av000 18154478 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,87,88,5,6⟩ State.av000 18154478 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,87,88,2,3⟩ State.av000 18154478 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,43,44,2,3⟩ State.av000 18154478 := PieceTen.cutY 2 (by decide) 87 n0003 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,172,174,6,7⟩ State.av002 28365370 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,174,176,6,7⟩ State.av002 28365370 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,86,88,6,7⟩ State.av002 28365370 := PieceTen.cutY 2 (by decide) 174 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,172,174,6,7⟩ State.av004 30976294 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,172,174,6,7⟩ State.av003 29602798 := PieceTen.fee F004.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,174,176,6,7⟩ State.av003 29602798 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,86,88,6,7⟩ State.av003 29602798 := PieceTen.cutY 2 (by decide) 174 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,86,88,6,7⟩ State.av002 28365370 := PieceTen.fee F003.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,43,44,6,7⟩ State.av002 28365370 := PieceTen.cutX 2 (by decide) 63 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,43,44,6,7⟩ State.av001 25727004 := PieceTen.fee F002.valid n0016
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,688,692,7,8⟩ State.av008 32913900 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,692,696,7,8⟩ State.av008 32913900 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,344,348,7,8⟩ State.av008 32913900 := PieceTen.cutY 2 (by decide) 692 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,344,348,7,8⟩ State.av007 32036634 := PieceTen.fee F008.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,344,348,14,15⟩ State.av009 32822942 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,344,348,15,16⟩ State.av009 32822942 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,344,348,7,8⟩ State.av009 32822942 := PieceTen.cutT 2 (by decide) 15 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,344,348,7,8⟩ State.av007 32036634 := PieceTen.fee F009.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,172,174,7,8⟩ State.av007 32036634 := PieceTen.cutX 2 (by decide) 250 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,172,174,7,8⟩ State.av006 30386068 := PieceTen.fee F007.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,348,350,14,15⟩ State.av011 32333508 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,348,350,15,16⟩ State.av011 32333508 := L015.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,348,350,7,8⟩ State.av011 32333508 := PieceTen.cutT 2 (by decide) 15 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,348,350,7,8⟩ State.av010 31536296 := PieceTen.fee F011.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,350,352,7,8⟩ State.av010 31536296 := L016.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,174,176,7,8⟩ State.av010 31536296 := PieceTen.cutY 2 (by decide) 350 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,174,176,7,8⟩ State.av006 30386068 := PieceTen.fee F010.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,86,88,7,8⟩ State.av006 30386068 := PieceTen.cutY 2 (by decide) 174 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,86,88,7,8⟩ State.av005 28155644 := PieceTen.fee F006.valid n0028
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,344,346,14,15⟩ State.av015 35309722 := L017.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,344,346,14,15⟩ State.av014 33905308 := PieceTen.fee F015.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,688,692,15,16⟩ State.av016 34260436 := L018.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2752,2760,15,16⟩ State.av017 35541904 := L019.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2752,2760,15,16⟩ State.av017 35541904 := L020.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1376,1380,15,16⟩ State.av017 35541904 := PieceTen.cutX 2 (by decide) 2040 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2760,2768,15,16⟩ State.av017 35541904 := L021.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2760,2768,15,16⟩ State.av017 35541904 := L022.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1380,1384,15,16⟩ State.av017 35541904 := PieceTen.cutX 2 (by decide) 2040 n0063 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,688,692,15,16⟩ State.av017 35541904 := PieceTen.cutY 2 (by decide) 1380 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,688,692,15,16⟩ State.av016 34260436 := PieceTen.fee F017.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,344,346,15,16⟩ State.av016 34260436 := PieceTen.cutX 2 (by decide) 508 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,344,346,15,16⟩ State.av014 33905308 := PieceTen.fee F016.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,344,346,7,8⟩ State.av014 33905308 := PieceTen.cutT 2 (by decide) 15 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,344,346,7,8⟩ State.av013 32085926 := PieceTen.fee F014.valid n0051
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,692,696,14,15⟩ State.av019 33853434 := L023.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,692,696,15,16⟩ State.av020 34167426 := L024.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,692,696,15,16⟩ State.av019 33853434 := PieceTen.fee F020.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,692,696,7,8⟩ State.av019 33853434 := PieceTen.cutT 2 (by decide) 15 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,692,696,7,8⟩ State.av018 32441054 := PieceTen.fee F019.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,692,696,7,8⟩ State.av021 32930620 := L025.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,692,696,7,8⟩ State.av018 32441054 := PieceTen.fee F021.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,346,348,7,8⟩ State.av018 32441054 := PieceTen.cutX 2 (by decide) 508 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,346,348,7,8⟩ State.av013 32085926 := PieceTen.fee F018.valid n0066
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,172,174,7,8⟩ State.av013 32085926 := PieceTen.cutY 2 (by decide) 346 n0050 n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,172,174,7,8⟩ State.av012 28573782 := PieceTen.fee F013.valid n0049
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,174,176,14,15⟩ State.av022 28928910 := L026.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,174,176,15,16⟩ State.av023 30319476 := L027.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,174,176,15,16⟩ State.av022 28928910 := PieceTen.fee F023.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,174,176,7,8⟩ State.av022 28928910 := PieceTen.cutT 2 (by decide) 15 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,174,176,7,8⟩ State.av012 28573782 := PieceTen.fee F022.valid n0075
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,86,88,7,8⟩ State.av012 28573782 := PieceTen.cutY 2 (by decide) 174 n0048 n0074
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,86,88,7,8⟩ State.av005 28155644 := PieceTen.fee F012.valid n0047
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,43,44,7,8⟩ State.av005 28155644 := PieceTen.cutX 2 (by decide) 63 n0027 n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,43,44,7,8⟩ State.av001 25727004 := PieceTen.fee F005.valid n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,43,44,3,4⟩ State.av001 25727004 := PieceTen.cutT 2 (by decide) 7 n0015 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,43,44,3,4⟩ State.av000 18154478 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,43,44,1,2⟩ State.av000 18154478 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,43,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,31,32,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_43_4
