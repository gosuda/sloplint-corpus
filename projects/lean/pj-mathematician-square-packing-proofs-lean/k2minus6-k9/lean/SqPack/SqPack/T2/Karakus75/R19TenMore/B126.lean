import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,12,5,4,8,4,0,3,20,10,1,1,4,12,15,6,1,17,2,4,4,19,0,4,11,25,0,1,3,16,7,14,9,12,4,0,23,2,8,15,18,15,0,15,4,5,11,2,4,16,27,8,3,1,5,1,12,3,17,0,4,6,19,5,2,7,11,10,1,7,1,12,4,7,2,7,11,4,4,17,1,13,1,2,6,28,7,8,0,9,0,8,1,9,8,6,4,7,1,3,17,3,15,0,0,5,4,4,1,11,0,17,17,5,14,11,2,0,9,12,5,0,10,38,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,1,0,1,4,0,3,0,0,2,0,0,2,4,0,0,0,1,0,0,1,0,0,0,1,3,0,0,1,1,0,0,0,1,2,0,1,1,0,0,1,0,0,0,1,2,0,2,1,0,0,0,0,5,1,2,1,0,0,0,1,0,0,0,2,1,0,0,1,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,2,4,0,2,1,1,4,0,1,1,2,0,6,4,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,0,3,0,0,3,1,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,4,1,2,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,3,1,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [8,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,3,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [9,4,4,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,4,9]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,4,3,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,3,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5,5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,6,2,5]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [5,4,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,2,3,4,6]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [1,1,0,3,3,4,2,0,0,9,0,1,1,0,1,4,0,6,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [0,3,2,3,7,6,0,0,4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,14,1,8,6]
noncomputable def av026 := keep p026 av023
end State
namespace L000
def region : Geom := ⟨80,8,352,356,232,234,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520093696),(1,1069547520),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,547713187840),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,245760),(1,17095721477),(1,194944),(1,8384512),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,128311623938),(1,8380416),(1,118784),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430864 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,704,708,468,472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,507904),(1,17179607557),(1,260480),(1,8384512),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430864 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,708,712,468,472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,507904),(1,17045389829),(1,260480),(1,8384512),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430864 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,704,708,468,472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,507904),(1,17179607557),(1,260480),(1,8384512),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,535824407),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,708,712,468,472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,507904),(1,17045389829),(1,260480),(1,8384512),(1,134186496),(1,536841696),(1,536838208),(1,4294877792),(1,137438429442),(1,8380416),(1,118784),(1,737150999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,352,356,232,234,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,503316480),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280967634748427),(1,1069547520),(1,33030144),(1,547713187840),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,245760),(1,17162830341),(1,63872),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,8380416),(1,118784),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34233626 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,356,232,234,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,503316480),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280976224683019),(1,1069547520),(1,33030144),(1,547713187840),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,245760),(1,17179607557),(1,63872),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,8380416),(1,118784),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34233626 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,352,356,234,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520093696),(1,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,246272),(1,17028612613),(1,129408),(1,8384512),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,37043568898),(1,8380416),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34233626 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,352,354,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33032192),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,34275590661),(1,261504),(1,8384512),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32593384 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,354,356,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,536870912),(1,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33032192),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,16961503749),(1,260480),(1,8384512),(1,134186496),(1,805277152),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32593384 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,176,178,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280967634748427),(1,532676608),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,1159168),(1,507904),(1,17028612613),(1,261504),(1,16773120),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32036264 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,356,358,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,503316480),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,245760),(1,16961503749),(1,260480),(1,8384512),(1,100632064),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,1005586455),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31356706 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,358,360,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,503316480),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31356706 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,178,180,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,503316480),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,188986949632)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,16961503749),(1,63872),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,380928),(1,535824407),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844276 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,356,358,236,240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,16773120),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,737150999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33379828 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,716,718,472,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,737150999),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34180886 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,718,720,472,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8588888087),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34180886 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,356,358,236,240,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,16769024),(1,134186496),(1,536841696),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,737150999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33315186 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,716,720,472,476,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,2146437143),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34233272 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,716,720,476,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,536841696),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34523610 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,356,358,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,16959406597),(1,260480),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,267388951),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33070478 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1432,1436,944,952,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,804259863),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832754 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1432,1436,952,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,535824407),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33832754 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1436,1438,944,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,6105860119),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34460520 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,2876,2880,1888,1904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,7246710807),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123092 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,16,5752,5760,3808,3824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8521779223),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123092 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,16,5752,5760,3824,3840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8052017175),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34123092 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,356,360,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,16925852165),(1,129408),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,535824407),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32654236 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,356,360,238,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,7783581719),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32654236 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,8,88,89,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,503316480),(1,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280967634748427),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,124562440192)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,245760),(1,16978280965),(1,260480),(1,16773120),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,8857846018),(1,8364032),(1,118784),(1,200280087),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31571286 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,89,90,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,547713187840),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,65536),(1,245760),(1,4074504709),(1,63872),(1,8380416),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,83751338242),(1,8380416),(1,380928),(1,200280087),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31147828 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,88,90,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,1040187392),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280967097877515),(1,1069547520),(1,32505856),(1,547713187840),(1,4389495373824),(1,541165879296),(1,55842963456)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,253952),(1,4093379077),(1,63872),(1,8380416),(1,134186496),(1,1073712608),(1,536854592),(1,4294943328),(1,268173570),(1,8380416),(1,118784),(1,200280087),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29633762 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,88,90,59,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,532676608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,547713187840),(1,4389495373824),(1,541165879296),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,246272),(1,16959406597),(1,63872),(1,8380416),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,17716216066),(1,8364032),(1,249856),(1,57673751),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29633762 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22534486 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22534486 29139504 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29139504 31200084 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31200084 32430864 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 32430864 34233626 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 31200084 32036264 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 32036264 32593384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22534486 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22534486 29139504 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,89,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29139504 31200084 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,176,178,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31200084 32430864 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 32430864 34233626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,176,178,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 31200084 32036264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,176,178,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 32036264 32593384 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,89,90,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 29139504 30016402 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30016402 31356706 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31356706 31844276 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 30016402 30944754 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 30944754 32058576 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 32058576 32595062 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,118,120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 32595062 33379828 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 33379828 34180886 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,118,120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av012 32595062 33315186 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 33315186 34233272 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 34233272 34523610 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av011 32058576 33070478 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 33070478 33832754 = true) ∧ (PieceTen.feeOK ⟨160,16,718,720,472,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 33832754 34123092 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1438,944,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 34123092 34460520 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av010 30944754 32654236 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,89,90,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 29139504 30016402 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,178,180,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30016402 31356706 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,178,180,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31356706 31844276 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,178,180,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 30016402 30944754 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,178,180,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 30944754 32058576 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,178,180,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 32058576 32595062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,178,180,118,120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 32595062 33379828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,358,360,236,240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 33379828 34180886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,178,180,118,120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av012 32595062 33315186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,358,360,236,240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 33315186 34233272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,716,720,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 34233272 34523610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,178,180,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av011 32058576 33070478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,358,360,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 33070478 33832754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,718,720,472,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 33832754 34123092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1436,1438,944,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 34123092 34460520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,178,180,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av010 30944754 32654236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 22534486 27903258 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 27903258 31147828 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 31147828 31571286 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av023 27903258 29633762 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,44,45,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 22534486 27903258 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,44,45,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 27903258 31147828 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,88,89,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 31147828 31571286 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,8,44,45,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av023 27903258 29633762 = true := And.right (And.right (And.right (G002.all)))
end F026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,232,234,4,5⟩ State.av003 32430864 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,468,472,8,9⟩ State.av003 32430864 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,468,472,8,9⟩ State.av003 32430864 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,234,236,8,9⟩ State.av003 32430864 := PieceTen.cutX 2 (by decide) 708 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,468,472,9,10⟩ State.av003 32430864 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,468,472,9,10⟩ State.av003 32430864 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,234,236,9,10⟩ State.av003 32430864 := PieceTen.cutX 2 (by decide) 708 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,234,236,4,5⟩ State.av003 32430864 := PieceTen.cutT 2 (by decide) 9 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,116,118,4,5⟩ State.av003 32430864 := PieceTen.cutY 2 (by decide) 234 n0009 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,232,234,10,11⟩ State.av004 34233626 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,232,234,11,12⟩ State.av004 34233626 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,232,234,5,6⟩ State.av004 34233626 := PieceTen.cutT 2 (by decide) 11 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,234,236,5,6⟩ State.av004 34233626 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,116,118,5,6⟩ State.av004 34233626 := PieceTen.cutY 2 (by decide) 234 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,116,118,5,6⟩ State.av003 32430864 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,116,118,2,3⟩ State.av003 32430864 := PieceTen.cutT 2 (by decide) 5 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,116,118,2,3⟩ State.av002 31200084 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,236,240,4,5⟩ State.av006 32593384 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,236,240,4,5⟩ State.av006 32593384 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,118,120,4,5⟩ State.av006 32593384 := PieceTen.cutX 2 (by decide) 354 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,118,120,4,5⟩ State.av005 32036264 := PieceTen.fee F006.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,118,120,5,6⟩ State.av005 32036264 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,118,120,2,3⟩ State.av005 32036264 := PieceTen.cutT 2 (by decide) 5 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,118,120,2,3⟩ State.av002 31200084 := PieceTen.fee F005.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,58,60,2,3⟩ State.av002 31200084 := PieceTen.cutY 2 (by decide) 118 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,58,60,2,3⟩ State.av001 29139504 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,232,236,4,5⟩ State.av008 31356706 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,232,236,4,5⟩ State.av008 31356706 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,116,118,4,5⟩ State.av008 31356706 := PieceTen.cutX 2 (by decide) 358 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,116,118,5,6⟩ State.av009 31844276 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,116,118,5,6⟩ State.av008 31356706 := PieceTen.fee F009.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,116,118,2,3⟩ State.av008 31356706 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,116,118,2,3⟩ State.av007 30016402 := PieceTen.fee F008.valid n0033
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,236,240,16,17⟩ State.av013 33379828 := L014.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,472,480,16,17⟩ State.av014 34180886 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,472,480,16,17⟩ State.av014 34180886 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,16,17⟩ State.av014 34180886 := PieceTen.cutX 2 (by decide) 718 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,16,17⟩ State.av013 33379828 := PieceTen.fee F014.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,118,120,16,17⟩ State.av013 33379828 := PieceTen.cutX 2 (by decide) 358 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,118,120,16,17⟩ State.av012 32595062 := PieceTen.fee F013.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,236,240,17,18⟩ State.av015 33315186 := L017.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,472,476,17,18⟩ State.av016 34233272 := L018.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,476,480,17,18⟩ State.av017 34523610 := L019.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,476,480,17,18⟩ State.av016 34233272 := PieceTen.fee F017.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,17,18⟩ State.av016 34233272 := PieceTen.cutY 2 (by decide) 476 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,17,18⟩ State.av015 33315186 := PieceTen.fee F016.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,118,120,17,18⟩ State.av015 33315186 := PieceTen.cutX 2 (by decide) 358 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,118,120,17,18⟩ State.av012 32595062 := PieceTen.fee F015.valid n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,8,9⟩ State.av012 32595062 := PieceTen.cutT 2 (by decide) 17 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,8,9⟩ State.av011 32058576 := PieceTen.fee F012.valid n0044
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,236,240,9,10⟩ State.av018 33070478 := L020.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,944,952,9,10⟩ State.av019 33832754 := L021.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,952,960,9,10⟩ State.av019 33832754 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,472,480,9,10⟩ State.av019 33832754 := PieceTen.cutY 2 (by decide) 952 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,944,960,9,10⟩ State.av021 34460520 := L023.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1438,944,960,9,10⟩ State.av020 34123092 := PieceTen.fee F021.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,2876,2880,1888,1904,9,10⟩ State.av020 34123092 := L024.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,16,5752,5760,3808,3824,9,10⟩ State.av020 34123092 := L025.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,16,5752,5760,3824,3840,9,10⟩ State.av020 34123092 := L026.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,2876,2880,1904,1920,9,10⟩ State.av020 34123092 := PieceTen.cutY 2 (by decide) 3824 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1438,1440,944,960,9,10⟩ State.av020 34123092 := PieceTen.cutY 2 (by decide) 1904 n0073 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,472,480,9,10⟩ State.av020 34123092 := PieceTen.cutX 2 (by decide) 1438 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,472,480,9,10⟩ State.av019 33832754 := PieceTen.fee F020.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,236,240,9,10⟩ State.av019 33832754 := PieceTen.cutX 2 (by decide) 718 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,236,240,9,10⟩ State.av018 33070478 := PieceTen.fee F019.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,9,10⟩ State.av018 33070478 := PieceTen.cutX 2 (by decide) 358 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,9,10⟩ State.av011 32058576 := PieceTen.fee F018.valid n0061
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,4,5⟩ State.av011 32058576 := PieceTen.cutT 2 (by decide) 9 n0043 n0060
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,4,5⟩ State.av010 30944754 := PieceTen.fee F011.valid n0042
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,236,238,5,6⟩ State.av022 32654236 := L027.paid State.av022
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,238,240,5,6⟩ State.av022 32654236 := L028.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,5,6⟩ State.av022 32654236 := PieceTen.cutY 2 (by decide) 238 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,5,6⟩ State.av010 30944754 := PieceTen.fee F022.valid n0078
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,118,120,2,3⟩ State.av010 30944754 := PieceTen.cutT 2 (by decide) 5 n0041 n0077
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,118,120,2,3⟩ State.av007 30016402 := PieceTen.fee F010.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,58,60,2,3⟩ State.av007 30016402 := PieceTen.cutY 2 (by decide) 118 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,58,60,2,3⟩ State.av001 29139504 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,29,30,2,3⟩ State.av001 29139504 := PieceTen.cutX 2 (by decide) 89 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,29,30,2,3⟩ State.av000 22534486 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,58,60,6,7⟩ State.av025 31571286 := L029.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,58,60,6,7⟩ State.av024 31147828 := PieceTen.fee F025.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,58,60,6,7⟩ State.av024 31147828 := L030.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,29,30,6,7⟩ State.av024 31147828 := PieceTen.cutX 2 (by decide) 89 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,29,30,6,7⟩ State.av023 27903258 := PieceTen.fee F024.valid n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,58,59,7,8⟩ State.av026 29633762 := L031.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,59,60,7,8⟩ State.av026 29633762 := L032.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,29,30,7,8⟩ State.av026 29633762 := PieceTen.cutY 2 (by decide) 59 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,29,30,7,8⟩ State.av023 27903258 := PieceTen.fee F026.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,29,30,3,4⟩ State.av023 27903258 := PieceTen.cutT 2 (by decide) 7 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,29,30,3,4⟩ State.av000 22534486 := PieceTen.fee F023.valid n0082
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,29,30,1,2⟩ State.av000 22534486 := PieceTen.cutT 2 (by decide) 3 n0002 n0081
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,6,1,16,9,0,7,5,2,9,5,4,8,4,25,10,1,1,4,12,22,1,17,2,4,4,19,0,42,2,11,8,7,14,9,12,4,0,23,2,7,0,15,18,15,16,4,5,11,2,4,16,29,6,3,1,5,1,12,3,17,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,12,2,7,16,4,17,1,6,6,1,2,6,28,7,8,0,10,10,9,4,3,11,7,1,3,17,3,15,0,0,5,4,4,13,0,17,17,5,14,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,86,87,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,789123072),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280976224683019),(1,532676608),(1,33030144),(1,547713187840),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(76,28684288),(1,516608),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,268173570),(1,1040384),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29390764 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,10570694656),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280967634748427),(1,532676608),(1,33030144),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,3221201504),(1,137438691586),(1,1040384),(1,64512),(1,201326608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34894076 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,520093696),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33294336),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(76,29437952),(1,516608),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,1040384),(1,55296),(1,76546051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33186526 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,86,87,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,530649088),(1,1606942720),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280976224683019),(1,532676608),(1,33030144),(1,272835280896),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,255488),(1,12884640261),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,268173570),(1,1040384),(1,55296),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28324910 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,87,88,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520093696),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280941328073739),(1,532676608),(1,33030144),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(76,3223552),(1,254464),(1,17179607557),(1,65408),(1,6287360),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,268173570),(1,1040384),(1,55296),(1,206571541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28324910 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28324910 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28324910 29390764 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29390764 33186526 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 33186526 34894076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28324910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28324910 29390764 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,87,88,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29390764 33186526 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,174,176,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 33186526 34894076 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,56,58,2,3⟩ State.av001 29390764 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,112,114,2,3⟩ State.av003 34894076 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,112,114,2,3⟩ State.av002 33186526 := PieceTen.fee F003.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,114,116,2,3⟩ State.av002 33186526 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,56,58,2,3⟩ State.av002 33186526 := PieceTen.cutY 2 (by decide) 114 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,56,58,2,3⟩ State.av001 29390764 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,28,29,2,3⟩ State.av001 29390764 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,28,29,2,3⟩ State.av000 28324910 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,56,58,3,4⟩ State.av000 28324910 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,56,58,3,4⟩ State.av000 28324910 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,28,29,3,4⟩ State.av000 28324910 := PieceTen.cutX 2 (by decide) 87 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,28,29,1,2⟩ State.av000 28324910 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,86,5,48,50,38,6,53,42,23,43,4,64,51,22,13,31,24,8,68,4,69,9,69,63,8,41,22,16]
def images : List ℕ := [0,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,74,75,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,17583634907136),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,33017561088),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,34351744512),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,4063232),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16557820 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,75,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848),(1,34091302912),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,776994816),(1,34342995456),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,3932160),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16557820 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,74,75,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16557820 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,92,94,75,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,33822867456),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,804257792),(1,17163126272),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16557820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,184,186,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2131461407744)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,6422528),(1,267386880),(1,34343257088),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,3932160),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16557820 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,186,188,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,193505495351296),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267386880),(1,17163093504),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,70367672535063),(1,8126464),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16557820 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16557820 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16557820 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,74,75,2,3⟩ State.av000 16557820 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,75,76,2,3⟩ State.av000 16557820 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,37,38,2,3⟩ State.av000 16557820 := PieceTen.cutY 2 (by decide) 75 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,74,75,3,4⟩ State.av000 16557820 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,75,76,6,7⟩ State.av000 16557820 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,150,152,7,8⟩ State.av000 16557820 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,150,152,7,8⟩ State.av000 16557820 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,75,76,7,8⟩ State.av000 16557820 := PieceTen.cutX 2 (by decide) 186 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,75,76,3,4⟩ State.av000 16557820 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,37,38,3,4⟩ State.av000 16557820 := PieceTen.cutY 2 (by decide) 75 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,37,38,1,2⟩ State.av000 16557820 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [165,142,53,122,30,16,85,12,100,63,80,40,131,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2101248),(1,466354176),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,507904),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6816356 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,43,44,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,50331648),(1,1606942720),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,507904),(1,34359476741),(1,262016),(1,8384512),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,120832),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6816356 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6816356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6816356 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,29,30,2,3⟩ State.av000 6816356 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,29,30,3,4⟩ State.av000 6816356 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,29,30,1,2⟩ State.av000 6816356 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [352]
def images : List ℕ := [4,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,34304),(1,2067936),(1,12566592),(1,738173536),(1,268173698),(1,8380416),(1,261120),(1,25768757271),(1,130048),(1,1040384),(1,66584834),(1,262208)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,34259075072),(1,17158897664),(1,17146314752),(1,412048949248),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,65011712),(1,131101360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2151332 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,73728),(1,2065920),(1,4165088),(1,4177984),(1,671064672),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,9437184),(1,117106016256),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,1023410176),(1,65011712),(1,405979267072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2151332 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2151332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2151332 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,48,49,2,3⟩ State.av000 2151332 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,48,49,3,4⟩ State.av000 2151332 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,48,49,1,2⟩ State.av000 2151332 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_48_3
namespace SqPack.T2.Karakus75.R19TenMore.B126
def keys := (List.append (List.append [K_44_29_4.key] [K_43_28_3.key]) (List.append [K_46_37_2.key] (List.append [K_43_29_2.key] [K_27_48_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_29_4.key K_44_29_4.paid) (TenAtlas.singleton K_43_28_3.key K_43_28_3.paid)) (TenAtlas.join (TenAtlas.singleton K_46_37_2.key K_46_37_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_29_2.key K_43_29_2.paid) (TenAtlas.singleton K_27_48_3.key K_27_48_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B126
