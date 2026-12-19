import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,7,8,21,6,9,18,4,15,9,10,17,21,10,45,2,26,14,11,25,21,3,28,10,31,0,17,28,14,12,7,32,23,10,8,21,41,5,13,37,7,0,12,39,7,17,4,39,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,1,0,0,1,1,1,0,1,0,0,0,0,1,0,0,1,2,0,0,2,0,0,1,0,0,0,1,0,4,0,3,0,1,1,0,0,1,2,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,5,1,1,0,0,0,0,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0,6,1,0,0,0,0,8]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,1,3,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,0,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,4,132,134,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,124928),(1,4169728),(1,67076096),(1,16744448),(1,33489424),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,491520),(1,983568),(1,137438430219),(1,1048064),(1,262080),(1,268427264),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,33402880),(1,245760),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25540272 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073553408),(1,8586788864),(1,520093696),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,458752),(1,1016592),(1,68416963595),(1,1048064),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,66957312),(1,254464),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25540272 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072635904),(1,8586788864),(1,520093696),(1,2143289344),(1,8560640)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,458752),(1,983568),(1,68316300299),(1,1048064),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,33402880),(1,245760),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25540272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,32768),(1,59392),(1,4169728),(1,66945024),(1,16744448),(1,33489424),(1,549251974155),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,96641024)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,3637248),(1,1016592),(1,137169994763),(1,1048064),(1,262080),(1,268427264),(1,4294705152),(1,4293033984),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,1311236)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28882818 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,132,134,122,124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,98304),(1,124928),(1,4169728),(1,67043328),(1,16744448),(1,16712208),(1,549251974155),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3604480),(1,1016592),(1,137136440331),(1,2096640),(1,262080),(1,268427264),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,786948)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28882818 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,132,134,122,124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,98304),(1,124928),(1,4169728),(1,66945024),(1,16744448),(1,33489424),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3637248),(1,1016592),(1,137002222603),(1,2096640),(1,262080),(1,268427264),(1,8589672448),(1,2682421248),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,10224132)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28882818 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,134,136,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,92446720)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,3604480),(1,983568),(1,137002222603),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,1073446912),(1,2147364864),(1,134193152),(1,134066176),(1,245760),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27492680 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,134,136,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,96641024)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,983568),(1,137002222603),(1,1041408),(1,262080),(1,268427264),(1,8589672448),(1,4294672384),(1,2147364864),(1,134193152),(1,99987456),(1,245760),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27492680 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,132,134,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,124928),(1,4169728),(1,67076096),(1,16744448),(1,16745232),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,520093696),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,491520),(1,1016592),(1,137438430219),(1,1048064),(1,262080),(1,268427264),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24956760 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,134,136,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,124928),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549319083019),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,520093696),(1,2143289344),(1,96641024)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,68316300299),(1,1041408),(1,262080),(1,268427264),(1,4294799872),(1,3757801472),(1,2147364864),(1,134193152),(1,33402880),(1,245760),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24956760 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,264,266,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,983568),(1,137035777035),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,535527424),(1,2147364864),(1,134193152),(1,66433024),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30934624 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,528,530,488,496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,67076096),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,137438430219),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30934624 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,530,532,488,496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,137002222603),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,536576000),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30934624 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,266,268,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3637248),(1,983568),(1,137002222603),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30934624 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,266,268,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,1540096),(1,983568),(1,137002222603),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30934624 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,528,530,488,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,2143289344),(1,130195456),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,4161536),(1,983568),(1,137035777035),(1,2096640),(1,262080),(1,1073733632),(1,8589677056),(1,536510464),(1,2147364864),(1,134193152),(1,66433024),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32589188 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,530,532,488,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,2064384),(1,983568),(1,137002222603),(1,2096640),(1,262080),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,66433024),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32589188 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,528,530,488,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,67043328),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,2064384),(1,983568),(1,137002222603),(1,2096640),(1,262080),(1,1073733632),(1,8589685248),(1,536051712),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32589188 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,530,532,488,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,88080384)]
noncomputable def ver := R19Ten.Physical.table [(54,327680),(1,3637248),(1,983824),(1,137002222603),(1,2096640),(1,262080),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32589188 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,266,268,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3637248),(1,983568),(1,137002222603),(1,2094080),(1,262080),(1,1073733632),(1,8589672448),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30173064 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,266,268,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,491520),(1,983568),(1,137002222603),(1,2089984),(1,262080),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30173064 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,134,136,122,124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,25100816),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,130195456),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,458752),(1,983568),(1,137002222603),(1,1041408),(1,262080),(1,268427264),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26768274 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,134,136,122,124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,88080384)]
noncomputable def ver := R19Ten.Physical.table [(54,589824),(1,458752),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,268427264),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,538706437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26768274 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,134,136,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,520093696),(1,2143289344),(1,130195456),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,458752),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,268427264),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4028105221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26768274 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21041396 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21041396 25540272 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25540272 27492680 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27492680 28882818 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 21041396 24956760 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,61,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 24956760 26768274 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,122,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26768274 28472400 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 28472400 30934624 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 28472400 30173064 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 30173064 32589188 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21041396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21041396 25540272 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,68,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25540272 27492680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,132,134,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27492680 28882818 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,33,34,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 21041396 24956760 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,66,68,61,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 24956760 26768274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,132,134,122,124,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26768274 28472400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,132,134,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 28472400 30934624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,132,134,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 28472400 30173064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,264,266,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 30173064 32589188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,120,122,2,3⟩ State.av001 25540272 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,120,122,4,5⟩ State.av001 25540272 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,120,122,5,6⟩ State.av001 25540272 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,120,122,2,3⟩ State.av001 25540272 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,60,61,2,3⟩ State.av001 25540272 := PieceTen.cutX 2 (by decide) 134 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,122,124,4,5⟩ State.av003 28882818 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,122,124,10,11⟩ State.av003 28882818 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,122,124,11,12⟩ State.av003 28882818 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,122,124,5,6⟩ State.av003 28882818 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,122,124,2,3⟩ State.av003 28882818 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,122,124,2,3⟩ State.av002 27492680 := PieceTen.fee F003.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,122,124,4,5⟩ State.av002 27492680 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,122,124,5,6⟩ State.av002 27492680 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,122,124,2,3⟩ State.av002 27492680 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,61,62,2,3⟩ State.av002 27492680 := PieceTen.cutX 2 (by decide) 134 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,61,62,2,3⟩ State.av001 25540272 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,30,31,2,3⟩ State.av001 25540272 := PieceTen.cutY 2 (by decide) 61 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,30,31,2,3⟩ State.av000 21041396 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,120,122,3,4⟩ State.av004 24956760 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,120,122,3,4⟩ State.av004 24956760 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,60,61,3,4⟩ State.av004 24956760 := PieceTen.cutX 2 (by decide) 134 n0023 n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,244,248,12,13⟩ State.av007 30934624 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,488,496,13,14⟩ State.av007 30934624 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,488,496,13,14⟩ State.av007 30934624 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,244,248,13,14⟩ State.av007 30934624 := PieceTen.cutX 2 (by decide) 530 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,244,248,6,7⟩ State.av007 30934624 := PieceTen.cutT 2 (by decide) 13 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,244,248,12,13⟩ State.av007 30934624 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,244,248,13,14⟩ State.av007 30934624 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,244,248,6,7⟩ State.av007 30934624 := PieceTen.cutT 2 (by decide) 13 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,122,124,6,7⟩ State.av007 30934624 := PieceTen.cutX 2 (by decide) 266 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,122,124,6,7⟩ State.av006 28472400 := PieceTen.fee F007.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,488,496,14,15⟩ State.av009 32589188 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,488,496,14,15⟩ State.av009 32589188 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,244,248,14,15⟩ State.av009 32589188 := PieceTen.cutX 2 (by decide) 530 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,488,496,15,16⟩ State.av009 32589188 := L017.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,488,496,15,16⟩ State.av009 32589188 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,244,248,15,16⟩ State.av009 32589188 := PieceTen.cutX 2 (by decide) 530 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,244,248,7,8⟩ State.av009 32589188 := PieceTen.cutT 2 (by decide) 15 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,244,248,7,8⟩ State.av008 30173064 := PieceTen.fee F009.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,244,248,14,15⟩ State.av008 30173064 := L019.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,244,248,15,16⟩ State.av008 30173064 := L020.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,244,248,7,8⟩ State.av008 30173064 := PieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,122,124,7,8⟩ State.av008 30173064 := PieceTen.cutX 2 (by decide) 266 n0041 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,122,124,7,8⟩ State.av006 28472400 := PieceTen.fee F008.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,122,124,3,4⟩ State.av006 28472400 := PieceTen.cutT 2 (by decide) 7 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,122,124,3,4⟩ State.av005 26768274 := PieceTen.fee F006.valid n0028
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,122,124,12,13⟩ State.av005 26768274 := L021.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,122,124,13,14⟩ State.av005 26768274 := L022.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,122,124,6,7⟩ State.av005 26768274 := PieceTen.cutT 2 (by decide) 13 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,122,124,7,8⟩ State.av005 26768274 := L023.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,122,124,3,4⟩ State.av005 26768274 := PieceTen.cutT 2 (by decide) 7 n0053 n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,61,62,3,4⟩ State.av005 26768274 := PieceTen.cutX 2 (by decide) 134 n0027 n0052
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,61,62,3,4⟩ State.av004 24956760 := PieceTen.fee F005.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,30,31,3,4⟩ State.av004 24956760 := PieceTen.cutY 2 (by decide) 61 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,30,31,3,4⟩ State.av000 21041396 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,30,31,1,2⟩ State.av000 21041396 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,6,8,5,0,2,4,12,5,7,0,24,7,12,3,18,2,19,6,5,8,19,3,6,4,5,6,0,19,8,0,16,3,3,0,3,10,11,14,13,13,8,2,11,6,7,3,1,15,4,0,13,18,10,18,5,0,1,1,12,16,1,4,21,11,4,3,10,1,14,0,1,0,4,11,15,4,7,0,13,6,3,0,2,3,33,6,4,3,6,2,1,5,10,16,3,6,2,23,3,2,6,3,20,10,3,10,8,4,7,1,0,35,1,15,2,10,3,6,9,0,13,3,5,0,9,5,2,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,1,2,0,1,0,1,0,4,1,1,0,0,1,0,1,0,0,0,1,1,2,0,1,0,0,0,1,0,0,1,1,1,1,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,8,3,4,6,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,1,2,1,0,2,0,2,6,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,5,2,1,4,2,1,2,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,0,0,1,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,15,2,10,5]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,1,0,2,1,0,1,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,10,3,4,3,5,0]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨80,16,120,122,256,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,188),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2008),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588784 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,124,256,260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,188),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1992),(1,4064),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,273832478743),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588784 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,62,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,188),(1,2044),(1,1048075),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588784 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,60,62,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,1048075),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,2044),(1,4066),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,1834752),(1,136393525271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588784 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,60,62,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2024),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588784 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,30,31,64,66,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,156),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,130816),(1,273824090135),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41317744 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,60,62,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,130816),(1,273832478743),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37249902 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,60,62,130,132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,2096651),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2024),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,655104),(1,548701997079),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37249902 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,30,31,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,2096651),(1,510),(1,62),(1,8173),(1,16381),(1,32764),(1,1992),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,655104),(1,273824090135),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33237302 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,31,32,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,4040),(1,4064),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,258880),(1,65280),(1,4194048),(1,273832478743),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838084 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,31,32,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1992),(1,4064),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,823588292631),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838084 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,124,126,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,1992),(1,4064),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,130816),(1,273832478743),(1,203520),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34291810 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,126,128,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8159),(1,16381),(1,32508),(1,1984),(1,4064),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,203520),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34291810 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,62,64,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,2044),(1,523787),(1,510),(1,62),(1,8157),(1,16381),(1,32764),(1,1992),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,4718592),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,392960),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34291810 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31242138 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31242138 32845422 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32845422 39588784 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 32845422 33237302 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 33237302 37249902 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,64,66,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 37249902 41317744 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 31242138 32234418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31242138 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31242138 32845422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32845422 39588784 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,31,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 32845422 33237302 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,30,31,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 33237302 37249902 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,30,31,64,66,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 37249902 41317744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,31,32,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 31242138 32234418 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,31,32,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32234418 43838084 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 32234418 34291810 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,31,32,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32234418 43838084 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,31,32,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 32234418 34291810 = true := And.right (G001.all)
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,256,260,4,5⟩ State.av002 39588784 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,256,260,4,5⟩ State.av002 39588784 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,128,130,4,5⟩ State.av002 39588784 := PieceTen.cutX 2 (by decide) 122 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,128,130,5,6⟩ State.av002 39588784 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,128,130,2,3⟩ State.av002 39588784 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,130,132,4,5⟩ State.av002 39588784 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,130,132,5,6⟩ State.av002 39588784 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,130,132,2,3⟩ State.av002 39588784 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,2,3⟩ State.av002 39588784 := PieceTen.cutY 2 (by decide) 130 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,2,3⟩ State.av001 32845422 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,64,66,12,13⟩ State.av005 41317744 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,64,66,12,13⟩ State.av004 37249902 := PieceTen.fee F005.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,128,130,13,14⟩ State.av004 37249902 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,130,132,13,14⟩ State.av004 37249902 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,64,66,13,14⟩ State.av004 37249902 := PieceTen.cutY 2 (by decide) 130 n0021 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,64,66,6,7⟩ State.av004 37249902 := PieceTen.cutT 2 (by decide) 13 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,64,66,6,7⟩ State.av003 33237302 := PieceTen.fee F004.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,64,66,7,8⟩ State.av003 33237302 := L008.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,3,4⟩ State.av003 33237302 := PieceTen.cutT 2 (by decide) 7 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,64,66,3,4⟩ State.av001 32845422 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,64,66,1,2⟩ State.av001 32845422 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,64,66,1,2⟩ State.av000 31242138 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,64,66,4,5⟩ State.av007 43838084 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,64,66,5,6⟩ State.av007 43838084 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,2,3⟩ State.av007 43838084 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,2,3⟩ State.av006 32234418 := PieceTen.fee F007.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,256,260,3,4⟩ State.av008 34291810 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,256,260,3,4⟩ State.av008 34291810 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,128,130,3,4⟩ State.av008 34291810 := PieceTen.cutX 2 (by decide) 126 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,130,132,3,4⟩ State.av008 34291810 := L013.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,3,4⟩ State.av008 34291810 := PieceTen.cutY 2 (by decide) 130 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,64,66,3,4⟩ State.av006 32234418 := PieceTen.fee F008.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,64,66,1,2⟩ State.av006 32234418 := PieceTen.cutT 2 (by decide) 3 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,64,66,1,2⟩ State.av000 31242138 := PieceTen.fee F006.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,32,33,1,2⟩ State.av000 31242138 := PieceTen.cutX 2 (by decide) 31 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,23,6,19,25,4,9,12,3,17,15,20,2,0,3,8,14,12,17,10,5,13,1,9,38,12,13,14,6,8,3,17,25,24,3,0,9,11,20,2,14,6,6,14,15,19,3,3,23,0,11,11,19,0,2,4,12,27,19,7,5,0,6,29,8,18,18,14,5,1,6,0,14,3,12,32,4,6,18,9,2,24,20,9,9,3,26]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,280,282,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,212992),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048064),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536608768),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,10468721157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25572266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,244,248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,415236096)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25572266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,282,284,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,780288),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,11811161088),(1,1048064),(1,131008),(1,134209536),(1,536613376),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28485704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,282,284,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28485704 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,282,284,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(60,94489281536),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4187904),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28485704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,282,284,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(60,102543393794),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4187648),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28485704 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,71,72,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,65536),(1,8364032),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(62,1040384),(1,131008),(1,134209536),(1,536609280),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845),(1,6528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24977126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,71,72,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,32768),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,68719476737),(1,1041408),(1,262080),(1,134193152),(1,3220963328),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4187904),(1,68719215109),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24977126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24977126 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24977126 25572266 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25572266 28485704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24977126 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24977126 25572266 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,141,142,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25572266 28485704 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,240,244,1,2⟩ State.av001 25572266 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,244,248,1,2⟩ State.av001 25572266 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,120,124,1,2⟩ State.av001 25572266 := PieceTen.cutY 2 (by decide) 244 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,240,244,2,3⟩ State.av002 28485704 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,240,244,3,4⟩ State.av002 28485704 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,240,244,1,2⟩ State.av002 28485704 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,244,248,2,3⟩ State.av002 28485704 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,244,248,3,4⟩ State.av002 28485704 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,244,248,1,2⟩ State.av002 28485704 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,120,124,1,2⟩ State.av002 28485704 := PieceTen.cutY 2 (by decide) 244 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,120,124,1,2⟩ State.av001 25572266 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,60,62,1,2⟩ State.av001 25572266 := PieceTen.cutX 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,60,62,1,2⟩ State.av000 24977126 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,60,62,2,3⟩ State.av000 24977126 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,60,62,3,4⟩ State.av000 24977126 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,60,62,1,2⟩ State.av000 24977126 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,30,31,1,2⟩ State.av000 24977126 := PieceTen.cutX 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,6,29,0,31,1,3,0,50,23,15,46,11,19,2,26,40,0,63,3,3,23,28,11,20,31,21,0,60,9,20,30,21,3,17,45,8,1,12,58,1,5,36,26,1,48,21,0,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,86,88,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273900634112),(1,532676608),(1,140466369069573),(1,266469376),(1,16911433728)]
noncomputable def ver := R19Ten.Physical.table [(78,16449536),(1,1099243717125),(1,8323072),(1,267386880),(1,34351515136),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24294854 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,172,176,150,151,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,274877907968)]
noncomputable def ver := R19Ten.Physical.table [(78,63963136),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4562354176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24860924 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,172,176,151,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,50570723328),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17113808896),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(78,64094208),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25568320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24294854 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24294854 24860924 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,151,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24860924 25568320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24294854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24294854 24860924 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,151,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24860924 25568320 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,74,75,1,2⟩ State.av000 24294854 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,150,151,1,2⟩ State.av001 24860924 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,151,152,1,2⟩ State.av002 25568320 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,151,152,1,2⟩ State.av001 24860924 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,75,76,1,2⟩ State.av001 24860924 := PieceTen.cutY 2 (by decide) 151 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,75,76,1,2⟩ State.av000 24294854 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,37,38,1,2⟩ State.av000 24294854 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,47,280,271,154]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,42,44,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,84,88,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,1048595)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,168,176,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,269484036)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,12),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,168,176,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,2044),(1,246),(1,252),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5391064 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5391064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5391064 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,28,29,1,2⟩ State.av000 5391064 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,58,59,1,2⟩ State.av000 5391064 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,118,119,1,2⟩ State.av000 5391064 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,119,120,1,2⟩ State.av000 5391064 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,59,60,1,2⟩ State.av000 5391064 := PieceTen.cutY 2 (by decide) 119 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,29,30,1,2⟩ State.av000 5391064 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,14,15,1,2⟩ State.av000 5391064 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,40,74,150,154,6,37,16,118,5,38,1,40,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,64,65,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,2016),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,1098772383767),(1,16718592),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(56,508),(1,2044),(1,4193803),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14482568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,65,66,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,2016),(1,4064),(1,2095104),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(56,500),(1,2044),(1,4193803),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14482568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14482568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14482568 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,65,34,36,1,2⟩ State.av000 14482568 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,65,66,34,36,1,2⟩ State.av000 14482568 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,17,18,1,2⟩ State.av000 14482568 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_17_0
namespace SqPack.T2.Karakus75.R19TenMore.B502
def keys := (List.append (List.append [K_33_30_4.key] (List.append [K_15_32_3.key] [K_35_30_1.key])) (List.append [K_43_37_0.key] (List.append [K_21_14_0.key] [K_32_17_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_30_4.key K_33_30_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_32_3.key K_15_32_3.paid) (TenAtlas.singleton K_35_30_1.key K_35_30_1.paid))) (TenAtlas.join (TenAtlas.singleton K_43_37_0.key K_43_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_21_14_0.key K_21_14_0.paid) (TenAtlas.singleton K_32_17_0.key K_32_17_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B502
