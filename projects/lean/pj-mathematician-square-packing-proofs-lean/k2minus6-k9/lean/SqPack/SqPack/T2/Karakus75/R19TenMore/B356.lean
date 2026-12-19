import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,10,3,3,5,2,9,5,4,8,4,0,2,0,9,13,7,1,1,4,4,30,1,3,3,9,2,4,4,4,14,0,4,11,8,16,0,1,9,1,8,7,14,9,12,4,0,23,2,7,0,15,18,15,16,4,5,11,2,4,16,7,19,1,6,5,5,1,12,3,17,0,4,3,2,13,5,0,7,7,11,10,1,4,2,1,12,2,1,7,2,7,16,4,17,1,6,6,1,2,6,6,8,12,7,1,6,0,9,0,10,9,8,0,10,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,9,7,5,14,11,2,0,8,0,12,5,0,6,3,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,4,0,1,0,0,1,0,5,0,2,0,2,0,3,0,3,1,2,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,3,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,2,1,1,0,0,1,1,0,2,0,1,0,1,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,1,0,1,0,0,1,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,10,7,5,2,0,5,4,7,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,1,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0,2,0,0,0,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,1,4,0,2,1,1,0,0,2,0,1,0,0,1,2,1,5,0,2,1,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [10,2,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,1,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,3,0,0,1,1,1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,2,4]
noncomputable def av015 := keep p015 av009
end State
namespace L000
def region : Geom := ⟨40,8,116,118,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,4042752),(1,254720),(1,34359476741),(1,1046912),(1,33546240),(1,134186496),(1,268406240),(1,134201408),(1,1073717856),(1,267911426),(1,1024000),(1,102400),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,2113929216),(1,532676608),(1,4287176704),(1,17138712576),(1,17166696448),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35919688 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,118,120,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,4294877792),(1,267911426),(1,8364032),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,1577058304),(1,532676608),(1,4278263808),(1,17130323968),(1,17165647872),(1,2143289344),(1,280941328073739),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,268469010432),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35919688 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,116,118,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,267911426),(1,8364032),(1,495616),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,34318581760),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,266287972352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36796954 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,236,238,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,2357632),(1,33546240),(1,134186496),(1,1073647072),(1,268419136),(1,1073717856),(1,267911426),(1,8364032),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,24697110528),(1,8489271296),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,266287972352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36796954 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,236,238,348,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,268404224),(1,1073712608),(1,268419136),(1,4294943328),(1,267911426),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,1606418432),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,266287972352),(1,30073159680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36796954 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,238,240,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,4042752),(1,254464),(1,17179607557),(1,6551936),(1,33546240),(1,536839680),(1,1073647072),(1,268419136),(1,4294943328),(1,267911426),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,5268045824),(1,532676608),(1,4278190080),(1,17130323968),(1,17166696448),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,266287972352),(1,30073159680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37423026 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,476,480,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,1073710592),(1,1073712608),(1,268419136),(1,4294877792),(1,267911426),(1,16752640),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,4290772992),(1,280941328073739),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,268469010432),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37717714 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,476,480,700,704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,268419136),(1,4294943328),(1,267911426),(1,16752640),(1,495616),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,532676608),(1,4278190080),(1,17130323968),(1,17166696448),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37717714 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,476,480,700,704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,37848875266),(1,16752640),(1,495616),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37717714 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,116,118,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,255488),(1,34359476741),(1,260480),(1,33546240),(1,134186496),(1,268406240),(1,134209600),(1,1073652320),(1,267911426),(1,8364032),(1,102400),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,3724541952),(1,532676608),(1,4287176704),(1,17138712576),(1,17166696448),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,273909022720),(1,541204676608),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32247316 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,116,118,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,172032),(1,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,134186496),(1,536841696),(1,268427328),(1,1073717856),(1,267911426),(1,8364032),(1,102400),(1,7523534871)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,532676608),(1,4278788096),(1,34310193152),(1,17166696448),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,266287972352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32247316 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,118,120,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,134186496),(1,1073712608),(1,268419136),(1,1073652320),(1,267911426),(1,8364032),(1,102400),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,503316480),(1,532676608),(1,4278198272),(1,17130323968),(1,17165647872),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,2190472118272),(1,268435456000),(1,21483225088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33369130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,236,238,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,268419136),(1,4294943328),(1,267911426),(1,16752640),(1,495616),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,266287972352),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33650364 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,476,478,696,704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294943328),(1,267911426),(1,16752640),(1,495616),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38030572 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,956,960,1392,1400,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,267911426),(1,16752640),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38831946 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,956,960,1400,1408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,45633503490),(1,16752640),(1,495616),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696470 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,956,960,1392,1400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,267911426),(1,16752640),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39309744 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,956,960,1400,1408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,495616),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,34310193152),(1,17163354112),(1,4290772992),(1,280967634748427),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41157228 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,956,960,1400,1408,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41157228 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,238,240,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36859550 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,8,58,59,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,134186496),(1,1073712608),(1,268419136),(1,1073652320),(1,267911426),(1,5218304),(1,102400),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,532676608),(1,4287176704),(1,17130323968),(1,17166696448),(1,4290772992),(1,280967634748427),(1,1069547520),(1,33030144),(1,548786929664),(1,1090960490496),(1,266287972352),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,118,120,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,516608),(1,34359476741),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,268419136),(1,4294877792),(1,267911426),(1,8364032),(1,495616),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(46,9664724992),(1,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17165647872),(1,2143289344),(1,280976224683019),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,266287972352),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,118,120,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,131072),(1,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,267911426),(1,8364032),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,1074790400),(1,503316480),(1,532676608),(1,4278190080),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10,8,29,30,43,44,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,254464),(1,34359476741),(1,260480),(1,33546240),(1,134186496),(1,1073712608),(1,268419136),(1,1073652320),(1,267911426),(1,1024000),(1,102400),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,532676608),(1,4278255616),(1,17130323968),(1,17163091968),(1,4290772992),(1,280976224683019),(1,1069547520),(1,33030144),(1,273909022720),(1,1090960490496),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23694378 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23694378 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23694378 25302520 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25302520 35919688 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35919688 36796954 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 36796954 37423026 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 37423026 37717714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23694378 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23694378 25302520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,29,30,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25302520 35919688 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,58,60,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35919688 36796954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,238,240,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 36796954 37423026 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,238,240,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 37423026 37717714 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 25302520 32247316 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 32247316 33369130 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 33369130 33650364 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,348,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 33650364 34602748 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,348,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 34602748 38030572 = true) ∧ (PieceTen.feeOK ⟨160,32,478,480,696,704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 38030572 38831946 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1400,1408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 38831946 40696470 = true) ∧ (PieceTen.feeOK ⟨160,32,478,480,696,704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av010 38030572 39309744 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1400,1408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 39309744 41157228 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av009 34602748 36859550 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,29,30,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 25302520 32247316 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,59,60,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 32247316 33369130 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,118,120,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 33369130 33650364 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,238,240,348,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 33650364 34602748 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,238,240,348,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 34602748 38030572 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,478,480,696,704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 38030572 38831946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1400,1408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 38831946 40696470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,478,480,696,704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av010 38030572 39309744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1400,1408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 39309744 41157228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,238,240,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av009 34602748 36859550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,172,174,4,5⟩ State.av002 35919688 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,172,174,4,5⟩ State.av002 35919688 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,86,87,4,5⟩ State.av002 35919688 := PieceTen.cutX 2 (by decide) 118 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,174,176,4,5⟩ State.av003 36796954 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,348,352,8,9⟩ State.av003 36796954 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,348,352,9,10⟩ State.av003 36796954 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,348,352,4,5⟩ State.av003 36796954 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,8,9⟩ State.av004 37423026 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,696,700,9,10⟩ State.av005 37717714 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,700,704,18,19⟩ State.av005 37717714 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,700,704,19,20⟩ State.av005 37717714 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,700,704,9,10⟩ State.av005 37717714 := PieceTen.cutT 2 (by decide) 19 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,9,10⟩ State.av005 37717714 := PieceTen.cutY 2 (by decide) 700 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,9,10⟩ State.av004 37423026 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,348,352,4,5⟩ State.av004 37423026 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,348,352,4,5⟩ State.av003 36796954 := PieceTen.fee F004.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,4,5⟩ State.av003 36796954 := PieceTen.cutX 2 (by decide) 238 n0013 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,87,88,4,5⟩ State.av003 36796954 := PieceTen.cutX 2 (by decide) 118 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,87,88,4,5⟩ State.av002 35919688 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,4,5⟩ State.av002 35919688 := PieceTen.cutY 2 (by decide) 87 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,4,5⟩ State.av001 25302520 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,172,174,5,6⟩ State.av006 32247316 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,174,176,5,6⟩ State.av006 32247316 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,86,88,5,6⟩ State.av006 32247316 := PieceTen.cutY 2 (by decide) 174 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,172,174,5,6⟩ State.av007 33369130 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,348,352,5,6⟩ State.av008 33650364 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,476,478,696,704,10,11⟩ State.av010 38030572 := L013.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1392,1400,20,21⟩ State.av011 38831946 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1400,1408,20,21⟩ State.av012 40696470 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1400,1408,20,21⟩ State.av011 38831946 := PieceTen.fee F012.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,478,480,696,704,20,21⟩ State.av011 38831946 := PieceTen.cutY 2 (by decide) 1400 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,478,480,696,704,20,21⟩ State.av010 38030572 := PieceTen.fee F011.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1392,1400,21,22⟩ State.av013 39309744 := L016.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,1400,1408,42,43⟩ State.av014 41157228 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,1400,1408,43,44⟩ State.av014 41157228 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1400,1408,21,22⟩ State.av014 41157228 := PieceTen.cutT 2 (by decide) 43 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1400,1408,21,22⟩ State.av013 39309744 := PieceTen.fee F014.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,478,480,696,704,21,22⟩ State.av013 39309744 := PieceTen.cutY 2 (by decide) 1400 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,478,480,696,704,21,22⟩ State.av010 38030572 := PieceTen.fee F013.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,478,480,696,704,10,11⟩ State.av010 38030572 := PieceTen.cutT 2 (by decide) 21 n0042 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,10,11⟩ State.av010 38030572 := PieceTen.cutX 2 (by decide) 478 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,10,11⟩ State.av009 34602748 := PieceTen.fee F010.valid n0039
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,11,12⟩ State.av015 36859550 := L019.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,348,352,11,12⟩ State.av009 34602748 := PieceTen.fee F015.valid n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,348,352,5,6⟩ State.av009 34602748 := PieceTen.cutT 2 (by decide) 11 n0038 n0054
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,348,352,5,6⟩ State.av008 33650364 := PieceTen.fee F009.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,5,6⟩ State.av008 33650364 := PieceTen.cutX 2 (by decide) 238 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,5,6⟩ State.av007 33369130 := PieceTen.fee F008.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,86,88,5,6⟩ State.av007 33369130 := PieceTen.cutY 2 (by decide) 174 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,86,88,5,6⟩ State.av006 32247316 := PieceTen.fee F007.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,5,6⟩ State.av006 32247316 := PieceTen.cutX 2 (by decide) 59 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,5,6⟩ State.av001 25302520 := PieceTen.fee F006.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,43,44,2,3⟩ State.av001 25302520 := PieceTen.cutT 2 (by decide) 5 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,43,44,2,3⟩ State.av000 23694378 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,86,88,6,7⟩ State.av000 23694378 := L020.paid State.av000
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,172,174,6,7⟩ State.av000 23694378 := L021.paid State.av000
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,174,176,6,7⟩ State.av000 23694378 := L022.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,86,88,6,7⟩ State.av000 23694378 := PieceTen.cutY 2 (by decide) 174 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,6,7⟩ State.av000 23694378 := PieceTen.cutX 2 (by decide) 59 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,43,44,7,8⟩ State.av000 23694378 := L023.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,43,44,3,4⟩ State.av000 23694378 := PieceTen.cutT 2 (by decide) 7 n0057 n0062
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,43,44,1,2⟩ State.av000 23694378 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,16,34,7,6,8,0,6,10,2,1,1,1,15,8,0,14,4,3,3,0,19,23,5,8,5,1,2,6,2,7,0,5,12,5,6,5,11,2,8,13,0,19,3,0,17,9,16,3,25,9,1,6,10,5,15,3,1,9,8,0,1,23,0,2,1,2,4,2,8,9,6,10,10,19,29,1,0,3,0,2,13,2,19,0,9,12,2,1,5,16,3,9,3,0,4,3,11,3,0,7,3,4,22,1,1,0,8,13,10,6,0,19,2,18,2,16,1,8,12,10,0,29,2,10,4,3,28,8,4,0,10,6,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,9,2,3,3,8,1,3,1,0,7,2,1,1,2,0,4,1,1,2,2,0,7,1,1,1,7,0,7,0,0,1,5,6,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,1,12,7,11,13,1,9,9,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,28,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [10,3,1,2,0,11,2,0,2,1,1,17,2,1,2,1,4,0,3,2,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,6,1,0,0,0,5,6,2,0,0,2,2,1,2,5,0,2,2,6,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,13,1,8,0,0,4,3,1,6,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,0,1,1,0,2,0,0,0,1,2,1,0,1,2,0,3,0,2,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,5,0,2,13,11,1,0,1,0,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,0,2,0,3,1,0,1,3,1,0,0,3,2,0,1,2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,8,136,138,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,30),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2080768),(1,258048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,255),(1,15),(1,511),(1,8189),(1,8188),(1,2044),(1,2047),(1,1023),(1,31),(1,383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14696966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,138,140,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,503808),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,130571),(1,255),(1,15),(1,255),(1,3069),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14696966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,68,70,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,28672),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65103),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12953362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,68,70,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,8),(1,130587),(1,255),(1,15),(1,2047),(1,8189),(1,16380),(1,2044),(1,2047),(1,511),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8900768 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,274,100,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130607),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890010 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,274,100,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130715),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32722060 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,100,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,917504)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,130571),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25079292 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,274,276,100,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1813)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31105908 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,138,140,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,520192),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65035),(1,255),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14386720 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,12,13,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8455866 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8455866 12953362 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12953362 14696966 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 8455866 8900768 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 8900768 14386720 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 14386720 21850332 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,100,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21850332 24890010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,12,13,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8455866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,68,70,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8455866 12953362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12953362 14696966 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,68,70,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 8455866 8900768 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,68,70,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 8900768 14386720 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,136,138,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 14386720 21850332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,272,274,100,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21850332 24890010 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,274,100,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 24890010 32722060 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,100,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av005 21850332 25079292 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,100,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 25079292 31105908 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,272,274,100,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 24890010 32722060 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,274,276,100,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av005 21850332 25079292 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,274,276,100,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 25079292 31105908 = true := And.right (And.right (G001.all))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,48,50,2,3⟩ State.av002 14696966 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,48,50,2,3⟩ State.av002 14696966 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,24,25,2,3⟩ State.av002 14696966 := PieceTen.cutX 2 (by decide) 138 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,24,25,2,3⟩ State.av001 12953362 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,24,25,3,4⟩ State.av001 12953362 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,24,25,1,2⟩ State.av001 12953362 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,24,25,1,2⟩ State.av000 8455866 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,25,26,2,3⟩ State.av003 8900768 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,100,104,6,7⟩ State.av006 24890010 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,100,104,7,8⟩ State.av007 32722060 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,100,104,7,8⟩ State.av006 24890010 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,100,104,3,4⟩ State.av006 24890010 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,100,104,3,4⟩ State.av005 21850332 := PieceTen.fee F006.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,100,104,6,7⟩ State.av008 25079292 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,100,104,7,8⟩ State.av009 31105908 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,100,104,7,8⟩ State.av008 25079292 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,100,104,3,4⟩ State.av008 25079292 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,100,104,3,4⟩ State.av005 21850332 := PieceTen.fee F008.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,50,52,3,4⟩ State.av005 21850332 := PieceTen.cutX 2 (by decide) 274 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,50,52,3,4⟩ State.av004 14386720 := PieceTen.fee F005.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,50,52,3,4⟩ State.av004 14386720 := L008.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,25,26,3,4⟩ State.av004 14386720 := PieceTen.cutX 2 (by decide) 138 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,25,26,3,4⟩ State.av003 8900768 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,25,26,1,2⟩ State.av003 8900768 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,25,26,1,2⟩ State.av000 8455866 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,12,13,1,2⟩ State.av000 8455866 := PieceTen.cutY 2 (by decide) 25 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_12_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,52,30,59,16,66,24,19,5,19,7,13,50,25,12,29,17,2,25,30,13,9,22,8,29,45,26,4,52,23,69,32,51,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,64,66,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,4193303),(1,1022),(1,126),(1,4095),(1,255),(1,248),(1,60),(1,736),(1,52),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4080),(1,1008),(1,508),(1,536648727),(1,8136),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22291768 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,62),(1,4193303),(1,1022),(1,126),(1,4095),(1,251),(1,248),(1,60),(1,96),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,240),(1,62),(1,4080),(1,16368),(1,4088),(1,1008),(1,252),(1,536648727),(1,65408),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22291768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,64,66,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,62),(1,1047575),(1,1022),(1,126),(1,4071),(1,255),(1,248),(1,60),(1,1008),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,1276),(1,536648727),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22291768 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,33,34,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,3144727),(1,7166),(1,126),(1,4079),(1,235),(1,248),(1,60),(1,224),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,16),(1,30),(1,4080),(1,16368),(1,4084),(1,1008),(1,2556),(1,536648727),(1,65480),(1,96),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22291768 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,64,66,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,127),(1,4086),(1,226),(1,248),(1,60),(1,96),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,870322223),(1,2),(1,8),(1,16),(1,30),(1,12272),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65288),(1,224),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21379356 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,4,128,132,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,62),(1,1047575),(1,1022),(1,254),(1,4086),(1,239),(1,248),(1,124),(1,880),(1,60),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,240),(1,62),(1,8176),(1,16368),(1,4092),(1,1008),(1,4092),(1,536648727),(1,65352),(1,224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21379356 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,4,128,132,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4095),(1,239),(1,248),(1,60),(1,880),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,4092),(1,1073519639),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21379356 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,66,68,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,4193303),(1,1022),(1,126),(1,8166),(1,482),(1,504),(1,124),(1,864),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,299896879),(1,6),(1,8),(1,144),(1,30),(1,12272),(1,16368),(1,4092),(1,752),(1,3580),(1,536648727),(1,65480),(1,224),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21379356 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,66,68,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,4193303),(1,1022),(1,127),(1,8166),(1,491),(1,504),(1,124),(1,1008),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,1008),(1,4092),(1,1073519639),(1,65480),(1,224),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21379356 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18845646 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18845646 22291768 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18845646 21379356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18845646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18845646 22291768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,16,17,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18845646 21379356 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,88,90,4,5⟩ State.av001 22291768 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,88,90,5,6⟩ State.av001 22291768 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,88,90,2,3⟩ State.av001 22291768 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,90,92,2,3⟩ State.av001 22291768 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,44,46,2,3⟩ State.av001 22291768 := PieceTen.cutY 2 (by decide) 90 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,44,46,2,3⟩ State.av001 22291768 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,22,23,2,3⟩ State.av001 22291768 := PieceTen.cutX 2 (by decide) 33 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,22,23,2,3⟩ State.av000 18845646 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,88,90,3,4⟩ State.av002 21379356 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,4,128,132,180,182,3,4⟩ State.av002 21379356 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,4,128,132,182,184,3,4⟩ State.av002 21379356 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,90,92,3,4⟩ State.av002 21379356 := PieceTen.cutY 2 (by decide) 182 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,44,46,3,4⟩ State.av002 21379356 := PieceTen.cutY 2 (by decide) 90 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,88,90,3,4⟩ State.av002 21379356 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,90,92,3,4⟩ State.av002 21379356 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,44,46,3,4⟩ State.av002 21379356 := PieceTen.cutY 2 (by decide) 90 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,22,23,3,4⟩ State.av002 21379356 := PieceTen.cutX 2 (by decide) 33 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,22,23,3,4⟩ State.av000 18845646 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,22,23,1,2⟩ State.av000 18845646 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,243,110,215,77,74,79,63,73]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,45,46,42,43,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,38654705664),(1,266850181120),(1,270582939648),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,7817009299714),(1,135295664128),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,260046848),(1,17113808896),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68524441600),(1,264241152),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5890388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,45,46,42,43,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,266850181120),(1,270582939648),(1,1056964608),(1,140464758456837),(1,260046848),(1,102944997376),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,16613102321922),(1,66576187392),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,264241152),(1,17113808896),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68524441600),(1,264241152),(1,139644421277719),(1,8388608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5890388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,90,92,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,262001393664),(1,266850181120),(1,272730423296),(1,520093696),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34911642190341),(1,130154496),(1,8522825728),(1,274693358592),(1,549445435584),(1,549483184128),(1,2197865627712),(1,4396067848450),(1,68692213760),(1,130023424),(1,139644421277719),(1,8388608),(1,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5890388 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,90,92,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,266850181120),(1,270582939648),(1,520093696),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,16621692256514),(1,135295664128),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17319456145925),(1,125829120),(1,17112760320),(1,549571265536),(1,549445435584),(1,1099171889152),(1,2195718144064),(1,17590207381762),(1,137378136064),(1,264241152),(1,139642273794071),(1,8388608),(1,6446645248),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5890388 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5890388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5890388 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,4,5⟩ State.av000 5890388 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,5,6⟩ State.av000 5890388 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,42,43,2,3⟩ State.av000 5890388 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,84,85,3,4⟩ State.av000 5890388 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,85,86,3,4⟩ State.av000 5890388 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,42,43,3,4⟩ State.av000 5890388 := PieceTen.cutY 2 (by decide) 85 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,42,43,1,2⟩ State.av000 5890388 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,5,104,3,5,27,20,7,85,1,90,154,6,143,60,7,43,57,40,84,48]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,74,75,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,2198487434251),(1,16678912),(1,854016)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,4186240),(1,201323008),(1,16744448),(1,8368128),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11082252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,75,76,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,1854464),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,4136960),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11082252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11082252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11082252 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,54,56,1,2⟩ State.av000 11082252 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,54,56,1,2⟩ State.av000 11082252 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,1,2⟩ State.av000 11082252 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,22,23,49,14,40,18,18,49,7,28,23,36,42,31,7,55,14,30,57,6,50,23,133,49,8,22,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1048576),(1,8126464),(1,33488896),(1,33521664),(1,134088704),(1,562948881778711),(1,268173312),(1,4177920),(1,17176723456),(1,267980800),(1,63438848)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,523264),(1,65504),(1,131008),(1,8136),(1,134199045),(1,16376),(1,130928),(1,262080),(1,524256),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17902732 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17902732 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17902732 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,20,21,1,2⟩ State.av000 17902732 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_20_1
namespace SqPack.T2.Karakus75.R19TenMore.B356
def keys := (List.append (List.append [K_29_43_4.key] (List.append [K_34_12_3.key] [K_16_22_4.key])) (List.append [K_45_42_4.key] (List.append [K_37_27_2.key] [K_40_20_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_43_4.key K_29_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_12_3.key K_34_12_3.paid) (TenAtlas.singleton K_16_22_4.key K_16_22_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_42_4.key K_45_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_27_2.key K_37_27_2.paid) (TenAtlas.singleton K_40_20_1.key K_40_20_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B356
