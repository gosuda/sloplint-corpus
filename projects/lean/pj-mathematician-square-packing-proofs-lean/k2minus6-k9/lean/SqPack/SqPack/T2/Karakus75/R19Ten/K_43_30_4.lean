import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,0,2,10,21,1,1,40,1,17,2,4,4,17,1,0,4,11,25,0,1,9,10,7,24,12,4,0,23,2,8,15,18,15,16,10,11,2,4,16,14,12,8,5,5,1,12,3,17,0,4,6,13,5,0,4,2,7,11,10,1,7,1,12,2,1,7,2,7,16,4,4,12,1,13,1,2,6,6,8,12,7,8,0,9,0,10,9,8,11,7,1,3,17,3,16,0,5,4,4,13,0,17,9,7,5,14,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,1,4,0,0,0,0,4,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,3,0,0,0,2,1,0,0,1,0,2,1,0,0,1,0,0,1,0,2,1,3,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,3,0,1,0,2,0,4,0,2,8,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,1,0,1,0,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,3,13,2,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,2,3,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,3,0,5,0,3,1,2,0,7,0,1,3,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,4,2,8,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,7,4,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,4,0,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,4,1,0,0,1,4,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [4,2,0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨40,4,172,174,120,122,2,3⟩
noncomputable def hor := Physical.table [(48,167772160),(1,62914560),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1073643520),(1,33294336),(1,549474795520),(1,4389512151040),(1,541165879296),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,32878592),(1,507904),(1,68719215109),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524430 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,120,122,4,5⟩
noncomputable def hor := Physical.table [(48,50331648),(1,62914560),(1,4278190080),(1,17063215104),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33294336),(1,548921147392),(1,4389495373824),(1,541165879296),(1,262001393664),(1,8598331392)]
noncomputable def ver := Physical.table [(74,8519680),(1,29437952),(1,507904),(1,34225259013),(1,260480),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524430 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,120,122,5,6⟩
noncomputable def hor := Physical.table [(48,251658240),(1,62914560),(1,4278190080),(1,17130323968),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33294336),(1,548786929664),(1,4389495373824),(1,541165879296),(1,270591328256),(1,189540769792)]
noncomputable def ver := Physical.table [(74,10485760),(1,29437952),(1,507904),(1,34158150149),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524430 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,344,346,244,248,4,5⟩
noncomputable def hor := Physical.table [(50,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,33294336),(1,549743230976),(1,4391802241024),(1,543346917376),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,68719215109),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,8232960),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30505746 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,346,348,244,248,4,5⟩
noncomputable def hor := Physical.table [(50,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33294336),(1,549743230976),(1,4391668023296),(1,543346917376),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,130101248),(1,507904),(1,68584997381),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,8232960),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30505746 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,172,174,122,124,5,6⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,33294336),(1,549743230976),(1,4391802241024),(1,543346917376),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,1073578048),(1,4294877792),(1,114352980226),(1,8232960),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30505746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,174,176,122,124,4,5⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4389512151040),(1,541165879296),(1,270591328256),(1,198130704384)]
noncomputable def ver := Physical.table [(74,29532160),(1,130101248),(1,507904),(1,68501111301),(1,260480),(1,33546240),(1,1342146048),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986406 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,174,176,122,124,5,6⟩
noncomputable def hor := Physical.table [(50,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280933275010059),(1,1069547520),(1,33294336),(1,549743230976),(1,4389512151040),(1,543313362944),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,96546816),(1,507904),(1,68501111301),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986406 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,172,174,120,122,3,4⟩
noncomputable def hor := Physical.table [(48,234881024),(1,62914560),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1073643520),(1,33294336),(1,549474795520),(1,4389512151040),(1,541165879296),(1,64432898048),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,32878592),(1,508416),(1,68719215109),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,11542200578),(1,8232960),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624958 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,174,176,120,122,3,4⟩
noncomputable def hor := Physical.table [(46,67108864),(1,234881024),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,10657792),(1,11907072),(1,508416),(1,34208481797),(1,260480),(1,33546240),(1,671057408),(1,1073647072),(1,536838208),(1,4294877792),(1,37848875266),(1,8364032),(1,102400),(1,40896535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624958 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,344,346,244,248,12,13⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4389646368768),(1,548715626496),(1,270591328256),(1,266850181120),(1,4294967296)]
noncomputable def ver := Physical.table [(74,31629312),(1,133541888),(1,3129856),(1,68568220165),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,8232960),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239078 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,346,348,244,248,12,13⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,66433024),(1,507904),(1,68501111301),(1,2095488),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8232960),(1,102400),(1,6293527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239078 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,344,346,244,248,13,14⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,2130706432),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4389646368768),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,31629312),(1,133541888),(1,3653632),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,8232960),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239078 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,346,348,244,248,13,14⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,31629312),(1,99987456),(1,507904),(1,68501111301),(1,2095488),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239078 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,348,350,244,248,6,7⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120),(1,34359738368)]
noncomputable def ver := Physical.table [(74,31629312),(1,32878592),(1,507904),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,5405411351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31834158 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,350,352,244,248,6,7⟩
noncomputable def hor := Physical.table [(48,234881024),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,4290772992),(1,280941864944651),(1,1069547520),(1,66848768),(1,549474795520),(1,4389495373824),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,31629312),(1,31567872),(1,507904),(1,68501111301),(1,784768),(1,33546240),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,233472),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31834158 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,688,690,488,496,14,15⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4391802241024),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,68702437893),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292484 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,690,692,488,496,14,15⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4391793852416),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,68584997381),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292484 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,688,690,488,496,15,16⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120)]
noncomputable def ver := Physical.table [(74,31629312),(1,66433024),(1,2605568),(1,68568220165),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,2683830530),(1,8232960),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292484 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,690,692,488,496,15,16⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549474795520),(1,4389512151040),(1,543346917376),(1,270591328256),(1,198130704384),(1,4294967296)]
noncomputable def ver := Physical.table [(74,31629312),(1,32878592),(1,508416),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,2415395074),(1,8232960),(1,102400),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292484 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,346,348,244,248,7,8⟩
noncomputable def hor := Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280976224683019),(1,1073643520),(1,33294336),(1,549474795520),(1,4389512151040),(1,543346917376),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,31629312),(1,32878592),(1,507904),(1,68501111301),(1,8386944),(1,33546240),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292484 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,174,176,122,124,7,8⟩
noncomputable def hor := Physical.table [(48,234881024),(1,62914560),(1,4278190080),(1,17063215104),(1,17163091968),(1,2143289344),(1,280941864944651),(1,1069547520),(1,66848768),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,12884901888)]
noncomputable def ver := Physical.table [(74,27435008),(1,31535104),(1,507904),(1,68501111301),(1,4454784),(1,33546240),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,7522486295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32123112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21864694 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21864694 26608284 = true) ∧ (PieceTen.feeOK ⟨20,4,86,88,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26608284 28524430 = true) ∧ (PieceTen.feeOK ⟨20,4,86,88,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 26608284 28986406 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28986406 30505746 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 21864694 26624958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21864694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21864694 26608284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,88,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26608284 28524430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,86,88,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 26608284 28986406 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,172,174,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28986406 30505746 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,43,44,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 21864694 26624958 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,86,88,61,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26624958 28693502 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,61,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 28693502 31834158 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 31834158 33239078 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,61,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 28693502 32123112 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 32123112 33292484 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,86,88,61,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26624958 28693502 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,86,88,61,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 28693502 31834158 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,172,174,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 31834158 33239078 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,86,88,61,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 28693502 32123112 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,172,174,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 32123112 33292484 = true := And.right (And.right (And.right (And.right (G001.all))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,120,122,2,3⟩ State.av002 28524430 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,120,122,4,5⟩ State.av002 28524430 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,120,122,5,6⟩ State.av002 28524430 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,120,122,2,3⟩ State.av002 28524430 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,60,61,2,3⟩ State.av002 28524430 := PieceTen.cutX 2 (by decide) 174 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,60,61,2,3⟩ State.av001 26608284 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,244,248,4,5⟩ State.av004 30505746 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,244,248,4,5⟩ State.av004 30505746 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,122,124,4,5⟩ State.av004 30505746 := PieceTen.cutX 2 (by decide) 346 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,122,124,5,6⟩ State.av004 30505746 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,122,124,2,3⟩ State.av004 30505746 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,122,124,2,3⟩ State.av003 28986406 := PieceTen.fee F004.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,122,124,4,5⟩ State.av003 28986406 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,122,124,5,6⟩ State.av003 28986406 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,122,124,2,3⟩ State.av003 28986406 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,61,62,2,3⟩ State.av003 28986406 := PieceTen.cutX 2 (by decide) 174 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,61,62,2,3⟩ State.av001 26608284 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,30,31,2,3⟩ State.av001 26608284 := PieceTen.cutY 2 (by decide) 61 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,30,31,2,3⟩ State.av000 21864694 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,120,122,3,4⟩ State.av005 26624958 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,120,122,3,4⟩ State.av005 26624958 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,60,61,3,4⟩ State.av005 26624958 := PieceTen.cutX 2 (by decide) 174 n0024 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,244,248,12,13⟩ State.av008 33239078 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,244,248,12,13⟩ State.av008 33239078 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,122,124,12,13⟩ State.av008 33239078 := PieceTen.cutX 2 (by decide) 346 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,244,248,13,14⟩ State.av008 33239078 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,244,248,13,14⟩ State.av008 33239078 := L013.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,122,124,13,14⟩ State.av008 33239078 := PieceTen.cutX 2 (by decide) 346 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,122,124,6,7⟩ State.av008 33239078 := PieceTen.cutT 2 (by decide) 13 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,122,124,6,7⟩ State.av007 31834158 := PieceTen.fee F008.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,244,248,6,7⟩ State.av007 31834158 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,244,248,6,7⟩ State.av007 31834158 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,122,124,6,7⟩ State.av007 31834158 := PieceTen.cutX 2 (by decide) 350 n0039 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,61,62,6,7⟩ State.av007 31834158 := PieceTen.cutX 2 (by decide) 174 n0030 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,61,62,6,7⟩ State.av006 28693502 := PieceTen.fee F007.valid n0029
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,488,496,14,15⟩ State.av010 33292484 := L016.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,690,692,488,496,14,15⟩ State.av010 33292484 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,244,248,14,15⟩ State.av010 33292484 := PieceTen.cutX 2 (by decide) 690 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,488,496,15,16⟩ State.av010 33292484 := L018.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,690,692,488,496,15,16⟩ State.av010 33292484 := L019.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,244,248,15,16⟩ State.av010 33292484 := PieceTen.cutX 2 (by decide) 690 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,244,248,7,8⟩ State.av010 33292484 := PieceTen.cutT 2 (by decide) 15 n0046 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,244,248,7,8⟩ State.av010 33292484 := L020.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,122,124,7,8⟩ State.av010 33292484 := PieceTen.cutX 2 (by decide) 346 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,122,124,7,8⟩ State.av009 32123112 := PieceTen.fee F010.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,122,124,7,8⟩ State.av009 32123112 := L021.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,61,62,7,8⟩ State.av009 32123112 := PieceTen.cutX 2 (by decide) 174 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,61,62,7,8⟩ State.av006 28693502 := PieceTen.fee F009.valid n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,61,62,3,4⟩ State.av006 28693502 := PieceTen.cutT 2 (by decide) 7 n0028 n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,61,62,3,4⟩ State.av005 26624958 := PieceTen.fee F006.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,30,31,3,4⟩ State.av005 26624958 := PieceTen.cutY 2 (by decide) 61 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,30,31,3,4⟩ State.av000 21864694 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,30,31,1,2⟩ State.av000 21864694 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,30,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,43,44,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_30_4
