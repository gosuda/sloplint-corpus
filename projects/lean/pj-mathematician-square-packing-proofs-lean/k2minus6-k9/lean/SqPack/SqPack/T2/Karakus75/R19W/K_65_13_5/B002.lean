import SqPack.T2.Karakus75.R19W.K_65_13_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L185
def region : Geom := ⟨2621440,64,8519680,8585216,1822856,1835008,41,42⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,1729364720021929984),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117311982 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L185
namespace L074
def region : Geom := ⟨10485760,256,34209792,34340864,7157360,7189960,147,148⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120986849 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L074
namespace L230
def region : Geom := ⟨2621440,256,8585216,8617984,1815976,1835008,169,170⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121219909 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L230
namespace L034
def region : Geom := ⟨5242880,128,17039360,17104896,3563952,3607456,71,72⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120566086 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L034
namespace L123
def region : Geom := ⟨41943040,256,137101312,137363456,28760192,28816816,153,154⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119986744 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L123
namespace L131
def region : Geom := ⟨5242880,128,17039360,17170432,3611804,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118009337 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L131
namespace L189
def region : Geom := ⟨10485760,256,34340864,34406400,7233888,7282352,162,163⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120963690 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L189
namespace L293
def region : Geom := ⟨5242880,128,17104896,17137664,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122315248 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L293
namespace L032
def region : Geom := ⟨5242880,64,17039360,17170432,3576176,3607456,34,35⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114999043 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L073
def region : Geom := ⟨10485760,256,34209792,34340864,7151632,7189960,146,147⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099484954624),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120986849 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L073
namespace L095
def region : Geom := ⟨5242880,256,17104896,17170432,3581504,3625760,148,149⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122318459 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L095
namespace L098
def region : Geom := ⟨5242880,512,17104896,17170432,3587032,3625760,300,301⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119663261 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L098
namespace L121
def region : Geom := ⟨41943040,256,136839168,137101312,28760192,28816816,153,154⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122641863 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L121
namespace L130
def region : Geom := ⟨5242880,128,17039360,17170432,3611804,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116452554 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L130
namespace L144
def region : Geom := ⟨5242880,256,17104896,17137664,3602672,3670016,156,157⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120248426 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L144
namespace L147
def region : Geom := ⟨10485760,256,34078720,34209792,7215152,7246372,158,159⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120581329 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L147
namespace L150
def region : Geom := ⟨20971520,256,68419584,68550656,14439904,14492744,159,160⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120706969 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L150
namespace L162
def region : Geom := ⟨10485760,256,34078720,34209792,7224672,7253512,160,161⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123535267 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L162
namespace L165
def region : Geom := ⟨10485760,256,34209792,34340864,7224672,7253512,160,161⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,1729364702842060800),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120532494 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L165
namespace L170
def region : Geom := ⟨5242880,256,17104896,17170432,3616944,3643480,162,163⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,1729364702842060800),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120732279 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L170
namespace L180
def region : Geom := ⟨20971520,64,68288512,68419584,14534240,14582848,41,42⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119925977 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L180
namespace L184
def region : Geom := ⟨5242880,256,17104896,17170432,3627840,3645712,167,168⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121361092 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L184
namespace L203
def region : Geom := ⟨5242880,256,17170432,17235968,3625736,3647876,166,167⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121135374 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L203
namespace L210
def region : Geom := ⟨10485760,256,34144256,34209792,7263904,7299928,169,170⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121412878 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L210
namespace L229
def region : Geom := ⟨2621440,256,8585216,8617984,1814956,1835008,168,169⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121219909 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L229
namespace L245
def region : Geom := ⟨5242880,128,17039360,17072128,3645296,3670016,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122609926 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L245
namespace L260
def region : Geom := ⟨2621440,512,8552448,8585216,1828920,1835008,367,368⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1152903950538637312),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121774827 := PieceCheck.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L260
namespace L287
def region : Geom := ⟨5242880,256,17137664,17170432,3660136,3670016,185,186⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121914006 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L287
namespace L314
def region : Geom := ⟨2621440,32768,8519680,8552448,1835008,1835008,24576,24577⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122008355 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L314
namespace L075
def region : Geom := ⟨5242880,64,17039360,17170432,3594980,3619992,36,37⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116320734 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L075
namespace L126
def region : Geom := ⟨20971520,256,68419584,68550656,14390432,14447216,154,155⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123073672 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L126
namespace L168
def region : Geom := ⟨20971520,128,68157440,68354048,14467776,14573920,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122078348 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L168
namespace L175
def region : Geom := ⟨20971520,256,68288512,68419584,14494368,14534240,165,166⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121013892 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L175
namespace L179
def region : Geom := ⟨20971520,64,68157440,68288512,14534240,14582848,41,42⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120350320 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L179
namespace L191
def region : Geom := ⟨10485760,128,34406400,34471936,7233888,7282352,81,82⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121943507 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L191
namespace L214
def region : Geom := ⟨5242880,64,17039360,17104896,3649964,3670016,42,43⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118570832 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L214
namespace L226
def region : Geom := ⟨5242880,256,17137664,17170432,3639776,3670016,173,174⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364702842060800),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122716413 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L226
namespace L239
def region : Geom := ⟨2621440,256,8585216,8617984,1820824,1835008,174,175⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121572359 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L239
namespace L251
def region : Geom := ⟨2621440,1024,8552448,8585216,1824620,1835008,713,720⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122358151 := PieceCheck.leaf _ _ _ _ 1000000000 819344676 573301231 hor ver (by decide +kernel)
end L251
namespace L262
def region : Geom := ⟨2621440,256,8585216,8617984,1823536,1835008,177,178⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121966411 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L262
namespace L271
def region : Geom := ⟨2621440,256,8585216,8617984,1826100,1835008,180,181⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121826777 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L271
namespace L291
def region : Geom := ⟨5242880,128,17072128,17104896,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122379503 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L291
namespace L102
def region : Geom := ⟨41943040,512,137363456,137494528,28652032,28829056,296,297⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1152903967718506496),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119596331 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L102
namespace L140
def region : Geom := ⟨10485760,256,34406400,34471936,7200320,7262416,155,156⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120318952 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L140
namespace L192
def region : Geom := ⟨5242880,256,17235968,17301504,3612336,3641176,160,161⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120998895 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L192
namespace L205
def region : Geom := ⟨5242880,256,17235968,17301504,3625736,3647876,166,167⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121165615 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L205
namespace L216
def region : Geom := ⟨2621440,256,8552448,8585216,1815976,1835008,169,170⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121503852 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L216
namespace L219
def region : Geom := ⟨2621440,512,8552448,8585216,1818452,1835008,343,344⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121510535 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L219
namespace L249
def region : Geom := ⟨10485760,128,34242560,34340864,7290592,7340032,88,89⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122755011 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L249
namespace L035
def region : Geom := ⟨5242880,128,17104896,17170432,3557768,3607456,70,71⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099499634688),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120454764 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L035
namespace L104
def region : Geom := ⟨41943040,256,137494528,137887744,28652032,28829056,148,149⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119821636 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L104
namespace L109
def region : Geom := ⟨20971520,128,68812800,68943872,14348128,14414528,75,76⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120642030 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L109
namespace L159
def region : Geom := ⟨5242880,256,17235968,17301504,3607576,3636344,158,159⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121010752 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L159
namespace L224
def region : Geom := ⟨5242880,128,17104896,17137664,3637872,3670016,86,87⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122127633 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L224
namespace L252
def region : Geom := ⟨2621440,256,8519680,8552448,1826100,1835008,180,181⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122350422 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L252
namespace L255
def region : Geom := ⟨2621440,256,8519680,8552448,1828528,1835008,183,184⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122490177 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L255
namespace L283
def region : Geom := ⟨2621440,256,8519680,8552448,1830820,1835008,186,187⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122216777 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L283
namespace L296
def region : Geom := ⟨5242880,128,17137664,17170432,3667336,3670016,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122457600 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L296
namespace L031
def region : Geom := ⟨10485760,128,34209792,34340864,7102832,7152352,69,70⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099499634688),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120315284 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L031
namespace L079
def region : Geom := ⟨10485760,512,34340864,34406400,7145824,7239984,290,291⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119305242 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L079
namespace L135
def region : Geom := ⟨5242880,512,17170432,17235968,3595024,3631208,306,307⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,24),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120035827 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L135
namespace L227
def region : Geom := ⟨5242880,128,17104896,17137664,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122127633 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L227
namespace L243
def region : Geom := ⟨2621440,256,8617984,8650752,1820824,1835008,174,175⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121505099 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L243
namespace L250
def region : Geom := ⟨2621440,1024,8552448,8585216,1824404,1835008,712,713⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122358151 := PieceCheck.leaf _ _ _ _ 1000000000 820848012 571146688 hor ver (by decide +kernel)
end L250
namespace L290
def region : Geom := ⟨5242880,64,17039360,17072128,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123096276 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L290
namespace L299
def region : Geom := ⟨2621440,256,8585216,8617984,1830820,1835008,186,187⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121727422 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L299
namespace L307
def region : Geom := ⟨5242880,128,17203200,17235968,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122012421 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L307
namespace L313
def region : Geom := ⟨5242880,128,17268736,17301504,3667336,3670016,95,96⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121844872 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L313
namespace L029
def region : Geom := ⟨10485760,256,34209792,34340864,7089792,7152352,136,137⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119091694 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L029
namespace L056
def region : Geom := ⟨20971520,256,68681728,68812800,14255808,14330448,142,143⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122530253 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L056
namespace L076
def region : Geom := ⟨10485760,512,34340864,34406400,7139936,7239984,288,289⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122062043 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L076
namespace L084
def region : Geom := ⟨20971520,256,68747264,68812800,14303264,14479968,146,147⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119781172 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L084
namespace L236
def region : Geom := ⟨2621440,256,8617984,8650752,1817968,1835008,171,172⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121453000 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L236
namespace L275
def region : Geom := ⟨5242880,128,17235968,17268736,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121753574 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L275
namespace L278
def region : Geom := ⟨5242880,128,17235968,17268736,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121673667 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L278
namespace L310
def region : Geom := ⟨5242880,128,17235968,17268736,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121652010 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L310
namespace L040
def region : Geom := ⟨10485760,512,34340864,34471936,7109232,7152352,278,279⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118977169 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L040
namespace L083
def region : Geom := ⟨20971520,256,68681728,68747264,14303264,14479968,146,147⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122913045 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L083
namespace L279
def region : Geom := ⟨5242880,256,17268736,17301504,3655472,3670016,182,183⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,11),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121467541 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L279
namespace L027
def region : Geom := ⟨10485760,128,34078720,34209792,7089792,7152352,68,69⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120619063 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L027
namespace L134
def region : Geom := ⟨5242880,256,17235968,17301504,3592400,3631208,152,153⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120459925 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L134
namespace L161
def region : Geom := ⟨2621440,64,8585216,8650752,1818172,1835008,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116255832 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L161
namespace L201
def region : Geom := ⟨5242880,256,17235968,17301504,3623592,3645712,165,166⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(52,8),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121103958 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L201
namespace L025
def region : Geom := ⟨5242880,64,17170432,17301504,3562420,3593520,33,34⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114034042 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L106
def region : Geom := ⟨10485760,512,34340864,34471936,7171328,7207264,299,300⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,24),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119878810 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L106
namespace L280
def region : Geom := ⟨5242880,256,17268736,17301504,3657056,3670016,183,184⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,8),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121467541 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L280
namespace L305
def region : Geom := ⟨5242880,128,17268736,17301504,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,8),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121582681 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L305
namespace L003
def region : Geom := ⟨5242880,128,17039360,17104896,3524264,3593520,65,66⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120413500 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L054
def region : Geom := ⟨20971520,256,68812800,68943872,14231072,14330448,140,141⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118932003 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L054
namespace L117
def region : Geom := ⟨1310720,128,4259840,4325376,906440,917504,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443198235213824),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,8),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112840042 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L117
namespace L006
def region : Geom := ⟨5242880,128,17039360,17104896,3531320,3593520,66,67⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120389742 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace L114
def region : Geom := ⟨20971520,64,69074944,69206016,14326016,14414528,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121540929 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L114
namespace L042
def region : Geom := ⟨41943040,512,137887744,138149888,28359168,28484288,272,273⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117829244 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L042
namespace L045
def region : Geom := ⟨41943040,512,137887744,138149888,28398400,28484288,275,276⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117829244 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L045
namespace L057
def region : Geom := ⟨20971520,256,68812800,68943872,14255808,14330448,142,143⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119280326 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L057
namespace L110
def region : Geom := ⟨20971520,256,68943872,69074944,14326016,14414528,148,149⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119763253 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L110
namespace L267
def region : Geom := ⟨10485760,256,34570240,34603008,7294144,7340032,177,178⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121225422 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L267
namespace L046
def region : Geom := ⟨41943040,256,138149888,138412032,28359168,28484288,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118169723 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L046
namespace L063
def region : Geom := ⟨20971520,256,68943872,69074944,14255808,14330448,142,143⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119061235 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L063
namespace L088
def region : Geom := ⟨5242880,256,17235968,17301504,3569968,3619992,144,145⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119211847 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L088
namespace L047
def region : Geom := ⟨41943040,256,138149888,138412032,28385408,28484288,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118169723 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L047
namespace L014
def region : Geom := ⟨10485760,256,34537472,34603008,7055632,7187040,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117154876 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L014
namespace L017
def region : Geom := ⟨10485760,512,34471936,34603008,7066112,7124840,265,266⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117069667 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L017
namespace L022
def region : Geom := ⟨20971520,256,69074944,69206016,14152768,14249680,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,2305825472325353472),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118012350 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L022
namespace L065
def region : Geom := ⟨20971520,128,69074944,69206016,14255808,14330448,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120190399 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L065
namespace L010
def region : Geom := ⟨2621440,256,8585216,8650752,1758512,1796760,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576443215415083008),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117642258 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L010
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,34340864,34471936,7109232,7152352,279,280⟩ ⟨10485760,512,34340864,34471936,7112400,7152352,279,280⟩ 9 (444525/655360) = true := by decide +kernel
end C026
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,512,137887744,138149888,28385408,28484288,275,276⟩ ⟨41943040,512,137887744,138149888,28398400,28484288,275,276⟩ 9 (443725/655360) = true := by decide +kernel
end C029
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,256,68943872,69074944,14205664,14304704,139,140⟩ ⟨20971520,256,68943872,69074944,14218464,14304704,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C032
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,128,34340864,34471936,7115536,7165224,71,72⟩ ⟨10485760,128,34340864,34471936,7127904,7165224,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C035
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,128,34471936,34603008,7115536,7165224,71,72⟩ ⟨10485760,128,34471936,34603008,7127904,7165224,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C038
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,128,34078720,34209792,7139936,7189960,73,74⟩ ⟨10485760,128,34078720,34209792,7151632,7189960,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C041
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,34340864,34406400,7139936,7239984,289,290⟩ ⟨10485760,512,34340864,34406400,7142896,7239984,289,290⟩ 9 (446431/655360) = true := by decide +kernel
end C044
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34340864,34406400,7148752,7239984,583,584⟩ ⟨10485760,1024,34340864,34406400,7150192,7239984,583,584⟩ 9 (446887/655360) = true := by decide +kernel
end C047
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,17235968,17301504,3569968,3619992,145,146⟩ ⟨5242880,256,17235968,17301504,3572912,3619992,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C050
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,2129920,2162688,446246,458752,37,38⟩ ⟨655360,64,2129920,2162688,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C053
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,17104896,17170432,3584288,3625760,299,300⟩ ⟨5242880,512,17104896,17170432,3585664,3625760,299,300⟩ 9 (448208/655360) = true := by decide +kernel
end C056
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,17104896,17170432,3587032,3625760,151,152⟩ ⟨5242880,256,17104896,17170432,3589736,3625760,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C059
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,34340864,34471936,7168576,7207264,299,300⟩ ⟨10485760,512,34340864,34471936,7171328,7207264,299,300⟩ 9 (448208/655360) = true := by decide +kernel
end C062
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,256,68943872,69074944,14326016,14414528,149,150⟩ ⟨20971520,256,68943872,69074944,14337152,14414528,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C065
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,32,2129920,2162688,446246,458752,19,20⟩ ⟨655360,32,2129920,2162688,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C068
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,128,17039360,17170432,3592400,3611804,77,78⟩ ⟨5242880,128,17039360,17170432,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C071
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,17170432,17235968,3592400,3631208,305,306⟩ ⟨5242880,512,17170432,17235968,3593720,3631208,305,306⟩ 9 (449215/655360) = true := by decide +kernel
end C074
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,128,8585216,8650752,1796200,1815604,77,78⟩ ⟨2621440,128,8585216,8650752,1798804,1815604,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C077
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,256,17104896,17137664,3602672,3670016,157,158⟩ ⟨5242880,256,17104896,17137664,3605144,3670016,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C080
namespace C083
theorem ok : FittedWindow.clipOK ⟨20971520,256,68419584,68550656,14430304,14492744,159,160⟩ ⟨20971520,256,68419584,68550656,14439904,14492744,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C083
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,256,34406400,34471936,7215152,7272688,159,160⟩ ⟨10485760,256,34406400,34471936,7219952,7272688,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C086
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,8,2129920,2162688,439628,458752,5,6⟩ ⟨655360,8,2129920,2162688,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C089
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,256,34209792,34340864,7224672,7253512,161,162⟩ ⟨10485760,256,34209792,34340864,7229312,7253512,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C092
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,64,4259840,4292608,903084,917504,41,42⟩ ⟨1310720,64,4259840,4292608,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C095
namespace C098
theorem ok : FittedWindow.clipOK ⟨20971520,256,68288512,68419584,14502944,14534240,167,168⟩ ⟨20971520,256,68288512,68419584,14511360,14534240,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C098
namespace C101
theorem ok : FittedWindow.clipOK ⟨10485760,256,34340864,34406400,7224672,7282352,161,162⟩ ⟨10485760,256,34340864,34406400,7229312,7282352,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C101
namespace C104
theorem ok : FittedWindow.clipOK ⟨5242880,256,17235968,17301504,3612336,3641176,161,162⟩ ⟨5242880,256,17235968,17301504,3614656,3641176,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C104
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,64,4292608,4325376,903084,917504,41,42⟩ ⟨1310720,64,4292608,4325376,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C107
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,128,4292608,4325376,905352,917504,83,84⟩ ⟨1310720,128,4292608,4325376,906434,917504,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C110
namespace C113
theorem ok : FittedWindow.clipOK ⟨655360,32,2129920,2162688,451542,458752,21,22⟩ ⟨655360,32,2129920,2162688,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C113
namespace C116
theorem ok : FittedWindow.clipOK ⟨10485760,256,34144256,34209792,7267920,7299928,171,172⟩ ⟨10485760,256,34144256,34209792,7271872,7299928,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C116
namespace C119
theorem ok : FittedWindow.clipOK ⟨2621440,256,8552448,8585216,1816980,1835008,171,172⟩ ⟨2621440,256,8552448,8585216,1817968,1835008,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C119
namespace C122
theorem ok : FittedWindow.clipOK ⟨2621440,128,8519680,8552448,1818936,1835008,87,88⟩ ⟨2621440,128,8519680,8552448,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C122
namespace C125
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8617984,1814956,1835008,169,170⟩ ⟨2621440,256,8585216,8617984,1815976,1835008,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C125
namespace C128
theorem ok : FittedWindow.clipOK ⟨2621440,256,8617984,8650752,1814956,1835008,169,170⟩ ⟨2621440,256,8617984,8650752,1815976,1835008,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C128
namespace C131
theorem ok : FittedWindow.clipOK ⟨1310720,64,4292608,4325376,907478,917504,43,44⟩ ⟨1310720,64,4292608,4325376,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C131
namespace C134
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8617984,1820824,1835008,175,176⟩ ⟨2621440,256,8585216,8617984,1821744,1835008,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C134
namespace C137
theorem ok : FittedWindow.clipOK ⟨2621440,256,8617984,8650752,1820824,1835008,175,176⟩ ⟨2621440,256,8617984,8650752,1821744,1835008,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C137
namespace C140
theorem ok : FittedWindow.clipOK ⟨2621440,128,8552448,8585216,1822648,1835008,89,90⟩ ⟨2621440,128,8552448,8585216,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C140
namespace C143
theorem ok : FittedWindow.clipOK ⟨2621440,256,8519680,8552448,1826100,1835008,181,182⟩ ⟨2621440,256,8519680,8552448,1826924,1835008,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C143
namespace C146
theorem ok : FittedWindow.clipOK ⟨2621440,256,8552448,8585216,1826100,1835008,181,182⟩ ⟨2621440,256,8552448,8585216,1826924,1835008,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C146
namespace C149
theorem ok : FittedWindow.clipOK ⟨2621440,512,8552448,8585216,1828528,1835008,367,368⟩ ⟨2621440,512,8552448,8585216,1828920,1835008,367,368⟩ 9 (457230/655360) = true := by decide +kernel
end C149
namespace C152
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8617984,1824404,1835008,179,180⟩ ⟨2621440,256,8585216,8617984,1825260,1835008,179,180⟩ 9 (456315/655360) = true := by decide +kernel
end C152
namespace C155
theorem ok : FittedWindow.clipOK ⟨1310720,64,4292608,4325376,911324,917504,45,46⟩ ⟨1310720,64,4292608,4325376,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C155
namespace C158
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8617984,1827736,1835008,183,184⟩ ⟨2621440,256,8585216,8617984,1828528,1835008,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C158
namespace C161
theorem ok : FittedWindow.clipOK ⟨5242880,256,17268736,17301504,3655472,3670016,183,184⟩ ⟨5242880,256,17268736,17301504,3657056,3670016,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C161
namespace C164
theorem ok : FittedWindow.clipOK ⟨2621440,128,8519680,8552448,1829308,1835008,93,94⟩ ⟨2621440,128,8519680,8552448,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C164
namespace C167
theorem ok : FittedWindow.clipOK ⟨2621440,128,8552448,8585216,1829308,1835008,93,94⟩ ⟨2621440,128,8552448,8585216,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C167
namespace C170
theorem ok : FittedWindow.clipOK ⟨2621440,128,8552448,8585216,1832272,1835008,95,96⟩ ⟨2621440,128,8552448,8585216,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C170
namespace C173
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8617984,1830820,1835008,187,188⟩ ⟨2621440,256,8585216,8617984,1831552,1835008,187,188⟩ 9 (457888/655360) = true := by decide +kernel
end C173
namespace C176
theorem ok : FittedWindow.clipOK ⟨5242880,128,17268736,17301504,3658616,3670016,93,94⟩ ⟨5242880,128,17268736,17301504,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C176
namespace C179
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8617984,1833668,1835008,191,192⟩ ⟨2621440,256,8585216,8617984,1834344,1835008,191,192⟩ 9 (458586/655360) = true := by decide +kernel
end C179
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32768,2129920,2162688,458752,458752,24577,24578⟩ (458753/655360) = true := by decide +kernel
end V000
namespace V003
theorem ok : FittedWindow.empty ⟨655360,64,2129920,2162688,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V003
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2129920,2162688,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 78747960 92899824 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1758512,1796760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 115133281 117606459 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3517024,3593520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 117606459 120128372 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3517024,3593520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 117606459 118253309 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3524264,3593520,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av011 117253853 119099755 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 117230095 119990080 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av019 117230095 120389742 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 109849344 112596084 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1758512,1796760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 112596084 113500730 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1760332,1796760,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p026 State.av024 113500730 117642258 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34537472,34603008,7055632,7187040,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p031 State.av029 116554347 117154876 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av022 109849344 112507930 = true) := by decide +kernel
end G029
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2129920,2162688,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 78747960 92899824 = true := And.left (G029.all)
end F003
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1758512,1796760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 115133281 117606459 = true := And.left (And.right (G029.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3517024,3593520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 117606459 120128372 = true := And.left (And.right (And.right (G029.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3517024,3593520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 117606459 118253309 = true := And.left (And.right (And.right (And.right (G029.all))))
end F009
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3524264,3593520,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av011 117253853 119099755 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F013
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 117230095 119990080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F018
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av019 117230095 120389742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F020
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 109849344 112596084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1758512,1796760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 112596084 113500730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F024
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1760332,1796760,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p026 State.av024 113500730 117642258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F026
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,34537472,34603008,7055632,7187040,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p031 State.av029 116554347 117154876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av022 109849344 112507930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F032
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3531320,3562420,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 112507930 114235489 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34471936,34603008,7062640,7124840,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 115564492 117069667 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34471936,34603008,7076384,7124840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p040 State.av038 114267405 115630467 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68943872,69074944,14152768,14249680,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p042 State.av041 117002695 117792668 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34471936,34603008,7083136,7124840,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p045 State.av044 117191619 117470101 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8519680,8585216,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 102411560 108951479 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 108951479 114999043 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34209792,34340864,7096352,7152352,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p057 State.av056 119091694 121001100 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17039360,17104896,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 110989687 119132088 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3563952,3607456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p062 State.av060 119132088 120566086 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8585216,8650752,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av049 102411560 109713733 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34340864,34471936,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 113426573 114835641 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34471936,7089792,7152352,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 114835641 118977169 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34471936,7109232,7152352,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p072 State.av068 114835641 118977169 = true) := by decide +kernel
end G030
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3531320,3562420,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 112507930 114235489 = true := And.left (G030.all)
end F033
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,34471936,34603008,7062640,7124840,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 115564492 117069667 = true := And.left (And.right (G030.all))
end F036
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,34471936,34603008,7076384,7124840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p040 State.av038 114267405 115630467 = true := And.left (And.right (And.right (G030.all)))
end F040
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,68943872,69074944,14152768,14249680,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p042 State.av041 117002695 117792668 = true := And.left (And.right (And.right (And.right (G030.all))))
end F042
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,34471936,34603008,7083136,7124840,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p045 State.av044 117191619 117470101 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F045
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,32,8519680,8585216,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 102411560 108951479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1772448,1803728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 108951479 114999043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F051
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,34209792,34340864,7096352,7152352,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p057 State.av056 119091694 121001100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F057
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,64,17039360,17104896,3557768,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 110989687 119132088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F060
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3563952,3607456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p062 State.av060 119132088 120566086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F062
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,32,8585216,8650752,1772448,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av049 102411560 109713733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F066
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,64,34340864,34471936,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 113426573 114835641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34471936,7089792,7152352,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 114835641 118977169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F069
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34471936,7109232,7152352,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p072 State.av068 114835641 118977169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F072
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,34471936,34603008,7089792,7152352,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 114944500 115795311 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,137887744,138149888,28359168,28484288,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 115795311 117829244 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,138149888,138412032,28359168,28484288,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 116804966 118169723 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68943872,69074944,14205664,14304704,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p081 State.av080 116058096 118359295 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68943872,69074944,14218464,14304704,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p082 State.av081 118359295 118648636 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av066 109713733 113535832 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,7115536,7165224,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 115800824 117654072 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68812800,68943872,14243520,14330448,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p091 State.av089 118583388 119267659 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,7127904,7165224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p092 State.av086 115800824 117679661 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34471936,7127904,7165224,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p093 State.av092 117679661 118388725 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68681728,68812800,14255808,14330448,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p094 State.av093 118388725 122530253 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34471936,7133968,7165224,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p096 State.av092 117679661 118447253 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68943872,69074944,14243520,14330448,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p103 State.av101 118114229 118729534 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,69074944,69206016,14255808,14330448,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p107 State.av105 117815174 120190399 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3582612,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av085 113535832 113988616 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34209792,34340864,7157360,7189960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p124 State.av121 116845321 120986849 = true) := by decide +kernel
end G031
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,34471936,34603008,7089792,7152352,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 114944500 115795311 = true := And.left (G031.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨41943040,128,137887744,138149888,28359168,28484288,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 115795311 117829244 = true := And.left (And.right (G031.all))
end F076
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,256,138149888,138412032,28359168,28484288,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 116804966 118169723 = true := And.left (And.right (And.right (G031.all)))
end F078
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,128,68943872,69074944,14205664,14304704,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p081 State.av080 116058096 118359295 = true := And.left (And.right (And.right (And.right (G031.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,256,68943872,69074944,14218464,14304704,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p082 State.av081 118359295 118648636 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F082
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8650752,1778884,1803728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av066 109713733 113535832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,7115536,7165224,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 115800824 117654072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F087
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,256,68812800,68943872,14243520,14330448,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p091 State.av089 118583388 119267659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,7127904,7165224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p092 State.av086 115800824 117679661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34471936,7127904,7165224,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p093 State.av092 117679661 118388725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,256,68681728,68812800,14255808,14330448,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p094 State.av093 118388725 122530253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34471936,7133968,7165224,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p096 State.av092 117679661 118447253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F096
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,256,68943872,69074944,14243520,14330448,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p103 State.av101 118114229 118729534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F103
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,128,69074944,69206016,14255808,14330448,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p107 State.av105 117815174 120190399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,64,17170432,17301504,3582612,3607456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av085 113535832 113988616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F108
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,256,34209792,34340864,7157360,7189960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p124 State.av121 116845321 120986849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F124
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,17170432,17235968,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 115081235 117406128 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3569968,3619992,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 117406128 117920515 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34406400,7142896,7239984,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p131 State.av129 117920515 122062043 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3572912,3619992,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p133 State.av128 117406128 118809269 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34406400,7151632,7239984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p137 State.av136 117868038 118771517 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68747264,68812800,14303264,14479968,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p139 State.av137 118771517 119781172 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34406400,34471936,7151632,7239984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p142 State.av136 117868038 120417127 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17235968,17301504,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av126 113412772 118599127 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17235968,17301504,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 118599127 119211847 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17235968,17301504,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p145 State.av143 118599127 119398844 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17235968,17301504,3578680,3619992,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p146 State.av145 119398844 119720891 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4259840,4325376,904998,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av116 107027128 112034976 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p148 State.av115 100362176 107136535 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3587032,3625760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p153 State.av151 117482953 121238261 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17104896,17170432,3581504,3625760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p154 State.av150 111883186 117626343 = true) := by decide +kernel
end G032
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17235968,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 115081235 117406128 = true := And.left (G032.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3569968,3619992,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 117406128 117920515 = true := And.left (And.right (G032.all))
end F129
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34406400,7142896,7239984,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p131 State.av129 117920515 122062043 = true := And.left (And.right (And.right (G032.all)))
end F131
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3572912,3619992,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p133 State.av128 117406128 118809269 = true := And.left (And.right (And.right (And.right (G032.all))))
end F133
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34406400,7151632,7239984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p137 State.av136 117868038 118771517 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F137
namespace F139
theorem valid : PieceCheck.feeOK ⟨20971520,256,68747264,68812800,14303264,14479968,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p139 State.av137 118771517 119781172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F139
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,128,34406400,34471936,7151632,7239984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p142 State.av136 117868038 120417127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,64,17235968,17301504,3569968,3619992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av126 113412772 118599127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,128,17235968,17301504,3569968,3619992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 118599127 119211847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,128,17235968,17301504,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p145 State.av143 118599127 119398844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,256,17235968,17301504,3578680,3619992,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p146 State.av145 119398844 119720891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,64,4259840,4325376,904998,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av116 107027128 112034976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p148 State.av115 100362176 107136535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F148
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3587032,3625760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p153 State.av151 117482953 121238261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,64,17104896,17170432,3581504,3625760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p154 State.av150 111883186 117626343 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F154
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3584288,3625760,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p157 State.av155 118176931 119663261 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68419584,68616192,14358944,14503040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p161 State.av160 119025527 123167055 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68616192,68681728,14358944,14503040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p162 State.av160 119025527 120035182 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,137363456,137494528,28652032,28829056,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p168 State.av167 118958597 119596331 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,137494528,137887744,28652032,28829056,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p170 State.av166 118108554 119821636 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34471936,7171328,7207264,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p173 State.av171 119543154 119878810 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34340864,34471936,7174064,7207264,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p174 State.av164 115845372 118291823 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,906440,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p184 State.av183 112840042 113292340 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,137101312,137363456,28739200,28816816,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p195 State.av194 119443758 119974922 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34209792,34340864,7195216,7223608,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p199 State.av197 116554343 118400980 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68419584,68550656,14390432,14447216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p200 State.av199 118400980 118932144 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68550656,68681728,14390432,14447216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p203 State.av199 118400980 120657048 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3611804,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p205 State.av204 116452554 118009337 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1796200,1815604,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p208 State.av207 116946696 118084700 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3595024,3631208,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p212 State.av211 118084700 119420522 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17170432,17235968,3596320,3631208,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p214 State.av212 119420522 120035827 = true) := by decide +kernel
end G033
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3584288,3625760,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p157 State.av155 118176931 119663261 = true := And.left (G033.all)
end F157
namespace F161
theorem valid : PieceCheck.feeOK ⟨20971520,256,68419584,68616192,14358944,14503040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p161 State.av160 119025527 123167055 = true := And.left (And.right (G033.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨20971520,256,68616192,68681728,14358944,14503040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p162 State.av160 119025527 120035182 = true := And.left (And.right (And.right (G033.all)))
end F162
namespace F168
theorem valid : PieceCheck.feeOK ⟨41943040,512,137363456,137494528,28652032,28829056,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p168 State.av167 118958597 119596331 = true := And.left (And.right (And.right (And.right (G033.all))))
end F168
namespace F170
theorem valid : PieceCheck.feeOK ⟨41943040,256,137494528,137887744,28652032,28829056,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p170 State.av166 118108554 119821636 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F170
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34471936,7171328,7207264,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p173 State.av171 119543154 119878810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10485760,128,34340864,34471936,7174064,7207264,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p174 State.av164 115845372 118291823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F174
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,906440,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p184 State.av183 112840042 113292340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F184
namespace F195
theorem valid : PieceCheck.feeOK ⟨41943040,256,137101312,137363456,28739200,28816816,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p195 State.av194 119443758 119974922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F195
namespace F199
theorem valid : PieceCheck.feeOK ⟨10485760,128,34209792,34340864,7195216,7223608,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p199 State.av197 116554343 118400980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨20971520,128,68419584,68550656,14390432,14447216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p200 State.av199 118400980 118932144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F200
namespace F203
theorem valid : PieceCheck.feeOK ⟨20971520,128,68550656,68681728,14390432,14447216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p203 State.av199 118400980 120657048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F203
namespace F205
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3611804,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p205 State.av204 116452554 118009337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F205
namespace F208
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1796200,1815604,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p208 State.av207 116946696 118084700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F208
namespace F212
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3595024,3631208,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p212 State.av211 118084700 119420522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨5242880,512,17170432,17235968,3596320,3631208,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p214 State.av212 119420522 120035827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F214
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2129920,2162688,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p222 State.av185 104061240 110965674 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17137664,3602672,3670016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p227 State.av226 119079528 119610692 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17137664,17170432,3602672,3670016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p230 State.av226 119079528 120632169 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34209792,7215152,7246372,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p232 State.av231 117933386 120581329 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68419584,68550656,14430304,14492744,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p235 State.av234 119697314 120335048 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68550656,68681728,14430304,14492744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p237 State.av233 118876809 121044661 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4292608,4325376,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p238 State.av222 110965674 116255832 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17235968,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p240 State.av239 120062247 120356366 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3605144,3636344,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p242 State.av240 120356366 120501901 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17235968,17301504,3602672,3636344,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p247 State.av238 116255832 119335168 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17235968,17301504,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p248 State.av247 119335168 121010752 = true) := by decide +kernel
end G034
namespace F222
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p222 State.av185 104061240 110965674 = true := And.left (G034.all)
end F222
namespace F227
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17137664,3602672,3670016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p227 State.av226 119079528 119610692 = true := And.left (And.right (G034.all))
end F227
namespace F230
theorem valid : PieceCheck.feeOK ⟨5242880,128,17137664,17170432,3602672,3670016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p230 State.av226 119079528 120632169 = true := And.left (And.right (And.right (G034.all)))
end F230
namespace F232
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34209792,7215152,7246372,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p232 State.av231 117933386 120581329 = true := And.left (And.right (And.right (And.right (G034.all))))
end F232
namespace F235
theorem valid : PieceCheck.feeOK ⟨20971520,256,68419584,68550656,14430304,14492744,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p235 State.av234 119697314 120335048 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F235
namespace F237
theorem valid : PieceCheck.feeOK ⟨20971520,128,68550656,68681728,14430304,14492744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p237 State.av233 118876809 121044661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1310720,64,4292608,4325376,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p238 State.av222 110965674 116255832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F238
namespace F240
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17235968,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p240 State.av239 120062247 120356366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F240
namespace F242
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,3605144,3636344,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p242 State.av240 120356366 120501901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F242
namespace F247
theorem valid : PieceCheck.feeOK ⟨5242880,64,17235968,17301504,3602672,3636344,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p247 State.av238 116255832 119335168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5242880,128,17235968,17301504,3602672,3636344,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p248 State.av247 119335168 121010752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F248
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2129920,2162688,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p251 State.av001 56169367 82247169 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4259840,4292608,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 105223724 114108441 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34078720,34209792,7224672,7253512,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 119393739 123535267 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3616944,3643480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p263 State.av262 117495087 119556435 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68157440,68354048,14467776,14573920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p264 State.av263 119556435 122078348 = true) := by decide +kernel
end G035
namespace F251
theorem valid : PieceCheck.feeOK ⟨655360,8,2129920,2162688,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p251 State.av001 56169367 82247169 = true := And.left (G035.all)
end F251
namespace F254
theorem valid : PieceCheck.feeOK ⟨1310720,32,4259840,4292608,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 105223724 114108441 = true := And.left (And.right (G035.all))
end F254
namespace F258
theorem valid : PieceCheck.feeOK ⟨10485760,256,34078720,34209792,7224672,7253512,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 119393739 123535267 = true := And.left (And.right (And.right (G035.all)))
end F258
namespace F263
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3616944,3643480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p263 State.av262 117495087 119556435 = true := And.left (And.right (And.right (And.right (G035.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20971520,128,68157440,68354048,14467776,14573920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p264 State.av263 119556435 122078348 = true := And.right (And.right (And.right (And.right (G035.all))))
end F264
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3616944,3643480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p266 State.av262 117495087 120289487 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34209792,7242816,7267120,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p271 State.av270 118568453 118916322 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68157440,68288512,14485632,14534240,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p272 State.av271 118916322 122075969 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,68288512,68419584,14485632,14534240,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p273 State.av271 118916322 119925977 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68288512,68419584,14502944,14534240,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p279 State.av278 120686045 121323779 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,68157440,68288512,14534240,14582848,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p282 State.av281 118916322 120350320 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3625736,3645712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p288 State.av284 118545023 120745787 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3627840,3645712,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p290 State.av288 120745787 121361092 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1822856,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p291 State.av269 115851553 117311982 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17235968,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p299 State.av294 119237811 120223254 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34406400,7233888,7282352,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p301 State.av300 120628034 120963690 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17235968,17301504,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p304 State.av293 115521716 119323311 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17235968,17301504,3612336,3641176,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p305 State.av304 119323311 120998895 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17235968,17301504,3619192,3641176,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p308 State.av307 120832503 121154550 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4292608,4325376,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p316 State.av310 114368708 117810533 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av252 98409925 104527482 = true) := by decide +kernel
end G036
namespace F266
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3616944,3643480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p266 State.av262 117495087 120289487 = true := And.left (G036.all)
end F266
namespace F271
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34209792,7242816,7267120,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p271 State.av270 118568453 118916322 = true := And.left (And.right (G036.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨20971520,128,68157440,68288512,14485632,14534240,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p272 State.av271 118916322 122075969 = true := And.left (And.right (And.right (G036.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨20971520,128,68288512,68419584,14485632,14534240,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p273 State.av271 118916322 119925977 = true := And.left (And.right (And.right (And.right (G036.all))))
end F273
namespace F279
theorem valid : PieceCheck.feeOK ⟨20971520,256,68288512,68419584,14502944,14534240,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p279 State.av278 120686045 121323779 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F279
namespace F282
theorem valid : PieceCheck.feeOK ⟨20971520,64,68157440,68288512,14534240,14582848,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p282 State.av281 118916322 120350320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F282
namespace F288
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17170432,3625736,3645712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p288 State.av284 118545023 120745787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F288
namespace F290
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3627840,3645712,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p290 State.av288 120745787 121361092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8585216,1822856,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p291 State.av269 115851553 117311982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F291
namespace F299
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17235968,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p299 State.av294 119237811 120223254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F299
namespace F301
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34406400,7233888,7282352,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p301 State.av300 120628034 120963690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F301
namespace F304
theorem valid : PieceCheck.feeOK ⟨5242880,64,17235968,17301504,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p304 State.av293 115521716 119323311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5242880,256,17235968,17301504,3612336,3641176,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p305 State.av304 119323311 120998895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F305
namespace F308
theorem valid : PieceCheck.feeOK ⟨5242880,256,17235968,17301504,3619192,3641176,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p308 State.av307 120832503 121154550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F308
namespace F316
theorem valid : PieceCheck.feeOK ⟨1310720,128,4292608,4325376,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p316 State.av310 114368708 117810533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F316
namespace F321
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av252 98409925 104527482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F321
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8519680,8552448,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p324 State.av323 115385160 118570832 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17039360,17104896,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av324 118570832 119274259 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p326 State.av325 119274259 119620241 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34078720,34144256,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p327 State.av326 119620241 122142154 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34144256,34209792,7271872,7299928,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p333 State.av331 121264302 121553643 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8552448,8585216,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p334 State.av323 115385160 120279394 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p335 State.av334 120279394 120888547 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1815976,1835008,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p337 State.av335 120888547 121503852 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8552448,8585216,1818452,1835008,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p341 State.av338 120895230 121510535 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17072128,17104896,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p346 State.av344 120281535 122189278 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p347 State.av343 118835863 120824521 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8552448,8585216,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p350 State.av342 116528867 119859462 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17137664,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p352 State.av351 120996160 122127633 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17137664,17170432,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p357 State.av355 120865423 122585676 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4292608,4325376,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p358 State.av321 104527482 111739802 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8617984,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p360 State.av359 115486932 119143431 = true) := by decide +kernel
end G037
namespace F324
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8552448,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p324 State.av323 115385160 118570832 = true := And.left (G037.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5242880,64,17039360,17104896,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av324 118570832 119274259 = true := And.left (And.right (G037.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17104896,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p326 State.av325 119274259 119620241 = true := And.left (And.right (And.right (G037.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨10485760,128,34078720,34144256,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p327 State.av326 119620241 122142154 = true := And.left (And.right (And.right (And.right (G037.all))))
end F327
namespace F333
theorem valid : PieceCheck.feeOK ⟨10485760,256,34144256,34209792,7271872,7299928,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p333 State.av331 121264302 121553643 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2621440,64,8552448,8585216,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p334 State.av323 115385160 120279394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p335 State.av334 120279394 120888547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F335
namespace F337
theorem valid : PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1815976,1835008,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p337 State.av335 120888547 121503852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F337
namespace F341
theorem valid : PieceCheck.feeOK ⟨2621440,512,8552448,8585216,1818452,1835008,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p341 State.av338 120895230 121510535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F341
namespace F346
theorem valid : PieceCheck.feeOK ⟨5242880,128,17072128,17104896,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p346 State.av344 120281535 122189278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p347 State.av343 118835863 120824521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F347
namespace F350
theorem valid : PieceCheck.feeOK ⟨2621440,64,8552448,8585216,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p350 State.av342 116528867 119859462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F350
namespace F352
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17137664,3637872,3670016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p352 State.av351 120996160 122127633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F352
namespace F357
theorem valid : PieceCheck.feeOK ⟨5242880,128,17137664,17170432,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p357 State.av355 120865423 122585676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1310720,32,4292608,4325376,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p358 State.av321 104527482 111739802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F358
namespace F360
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8617984,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p360 State.av359 115486932 119143431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F360
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8617984,8650752,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p363 State.av359 115486932 118687275 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8617984,8650752,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p364 State.av363 118687275 120704168 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8617984,8650752,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p367 State.av363 118687275 121086902 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1816980,1835008,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p368 State.av367 121086902 121604752 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1817968,1835008,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p369 State.av367 121086902 121453000 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8617984,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p373 State.av371 119625282 121572359 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1818936,1835008,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p376 State.av375 120219407 121437708 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2129920,2162688,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p381 State.av251 82247169 97670746 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p389 State.av385 119730256 122597171 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8552448,8585216,1824620,1835008,713,720⟩ (409014579/500000000) (164132021/200000000) (102582513/125000000) State.p396 State.av394 120637898 122358151 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p399 State.av398 120317669 122350422 = true) := by decide +kernel
end G038
namespace F363
theorem valid : PieceCheck.feeOK ⟨2621440,64,8617984,8650752,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p363 State.av359 115486932 118687275 = true := And.left (G038.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2621440,128,8617984,8650752,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p364 State.av363 118687275 120704168 = true := And.left (And.right (G038.all))
end F364
namespace F367
theorem valid : PieceCheck.feeOK ⟨2621440,128,8617984,8650752,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p367 State.av363 118687275 121086902 = true := And.left (And.right (And.right (G038.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1816980,1835008,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p368 State.av367 121086902 121604752 = true := And.left (And.right (And.right (And.right (G038.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1817968,1835008,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p369 State.av367 121086902 121453000 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F369
namespace F373
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8617984,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p373 State.av371 119625282 121572359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F373
namespace F376
theorem valid : PieceCheck.feeOK ⟨2621440,256,8617984,8650752,1818936,1835008,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p376 State.av375 120219407 121437708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F376
namespace F381
theorem valid : PieceCheck.feeOK ⟨655360,16,2129920,2162688,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p381 State.av251 82247169 97670746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F381
namespace F389
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p389 State.av385 119730256 122597171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F389
namespace F396
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8552448,8585216,1824620,1835008,713,720⟩ (409014579/500000000) (164132021/200000000) (102582513/125000000) State.p396 State.av394 120637898 122358151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F396
namespace F399
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p399 State.av398 120317669 122350422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F399
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p400 State.av398 120317669 122211695 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1828528,1835008,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p401 State.av400 122211695 122490177 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p405 State.av403 121528362 121952202 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p406 State.av402 121192706 121629292 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4292608,4325376,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p410 State.av409 111252537 114431239 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1822648,1835008,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p413 State.av412 120290827 121966411 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8617984,8650752,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p418 State.av410 114431239 118747292 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34471936,34570240,7290592,7340032,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p420 State.av419 120327992 121903961 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34570240,34603008,7290592,7340032,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p421 State.av419 120327992 121225422 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34570240,34603008,7297616,7340032,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p426 State.av424 120993136 121583814 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4292608,4325376,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p427 State.av409 111252537 115616104 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8617984,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p429 State.av428 120172027 121826777 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17235968,17268736,3652200,3670016,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p433 State.av432 119793736 121753574 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17268736,17301504,3652200,3670016,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p434 State.av432 119793736 120271612 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17235968,17268736,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p438 State.av437 119602632 121673667 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17268736,17301504,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p439 State.av437 119602632 120080508 = true) := by decide +kernel
end G039
namespace F400
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p400 State.av398 120317669 122211695 = true := And.left (G039.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1828528,1835008,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p401 State.av400 122211695 122490177 = true := And.left (And.right (G039.all))
end F401
namespace F405
theorem valid : PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p405 State.av403 121528362 121952202 = true := And.left (And.right (And.right (G039.all)))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p406 State.av402 121192706 121629292 = true := And.left (And.right (And.right (And.right (G039.all))))
end F406
namespace F410
theorem valid : PieceCheck.feeOK ⟨1310720,64,4292608,4325376,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p410 State.av409 111252537 114431239 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F410
namespace F413
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1822648,1835008,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p413 State.av412 120290827 121966411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F413
namespace F418
theorem valid : PieceCheck.feeOK ⟨2621440,64,8617984,8650752,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p418 State.av410 114431239 118747292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F418
namespace F420
theorem valid : PieceCheck.feeOK ⟨10485760,128,34471936,34570240,7290592,7340032,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p420 State.av419 120327992 121903961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨10485760,128,34570240,34603008,7290592,7340032,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p421 State.av419 120327992 121225422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F421
namespace F426
theorem valid : PieceCheck.feeOK ⟨10485760,128,34570240,34603008,7297616,7340032,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p426 State.av424 120993136 121583814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨1310720,64,4292608,4325376,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p427 State.av409 111252537 115616104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F427
namespace F429
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8617984,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p429 State.av428 120172027 121826777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F429
namespace F433
theorem valid : PieceCheck.feeOK ⟨5242880,128,17235968,17268736,3652200,3670016,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p433 State.av432 119793736 121753574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨5242880,128,17268736,17301504,3652200,3670016,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p434 State.av432 119793736 120271612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F434
namespace F438
theorem valid : PieceCheck.feeOK ⟨5242880,128,17235968,17268736,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p438 State.av437 119602632 121673667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨5242880,128,17268736,17301504,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p439 State.av437 119602632 120080508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F439
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2129920,2162688,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p442 State.av381 97670746 106808833 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4259840,4292608,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p443 State.av442 106808833 115269464 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8552448,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p445 State.av444 118296459 120423403 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p447 State.av445 120423403 122216777 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8552448,8585216,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p448 State.av444 118296459 120953913 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p449 State.av448 120953913 121676494 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17137664,17170432,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p454 State.av452 121914006 122924474 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8519680,8552448,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p456 State.av455 117345801 120557903 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p460 State.av459 119557651 121568891 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17104896,17137664,3667336,3670016,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p464 State.av463 121447132 122315248 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1829308,1835008,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p470 State.av469 121092649 121824390 = true) := by decide +kernel
end G040
namespace F442
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p442 State.av381 97670746 106808833 = true := And.left (G040.all)
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨1310720,32,4259840,4292608,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p443 State.av442 106808833 115269464 = true := And.left (And.right (G040.all))
end F443
namespace F445
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8552448,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p445 State.av444 118296459 120423403 = true := And.left (And.right (And.right (G040.all)))
end F445
namespace F447
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8552448,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p447 State.av445 120423403 122216777 = true := And.left (And.right (And.right (And.right (G040.all))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨2621440,64,8552448,8585216,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p448 State.av444 118296459 120953913 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p449 State.av448 120953913 121676494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F449
namespace F454
theorem valid : PieceCheck.feeOK ⟨5242880,128,17137664,17170432,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p454 State.av452 121914006 122924474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F454
namespace F456
theorem valid : PieceCheck.feeOK ⟨2621440,64,8519680,8552448,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p456 State.av455 117345801 120557903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F456
namespace F460
theorem valid : PieceCheck.feeOK ⟨2621440,128,8552448,8585216,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p460 State.av459 119557651 121568891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F460
namespace F464
theorem valid : PieceCheck.feeOK ⟨5242880,128,17104896,17137664,3667336,3670016,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p464 State.av463 121447132 122315248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F464
namespace F470
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1829308,1835008,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p470 State.av469 121092649 121824390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F470
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1831552,1835008,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p474 State.av472 120995681 121727422 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8617984,8650752,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p475 State.av467 116069602 118696209 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17268736,17301504,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p479 State.av475 118696209 119487295 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17268736,17301504,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p483 State.av479 119487295 121582681 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8585216,8617984,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p485 State.av484 115501686 119602202 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1833668,1835008,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p490 State.av489 120826886 121620834 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8617984,8650752,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p493 State.av492 118586988 119626383 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17235968,17268736,3667336,3670016,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p497 State.av496 120019751 121763686 = true) := by decide +kernel
end G041
namespace F474
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1831552,1835008,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p474 State.av472 120995681 121727422 = true := And.left (G041.all)
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨2621440,64,8617984,8650752,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p475 State.av467 116069602 118696209 = true := And.left (And.right (G041.all))
end F475
namespace F479
theorem valid : PieceCheck.feeOK ⟨5242880,64,17268736,17301504,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p479 State.av475 118696209 119487295 = true := And.left (And.right (And.right (G041.all)))
end F479
namespace F483
theorem valid : PieceCheck.feeOK ⟨5242880,128,17268736,17301504,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p483 State.av479 119487295 121582681 = true := And.left (And.right (And.right (And.right (G041.all))))
end F483
namespace F485
theorem valid : PieceCheck.feeOK ⟨2621440,64,8585216,8617984,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p485 State.av484 115501686 119602202 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F485
namespace F490
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8617984,1833668,1835008,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p490 State.av489 120826886 121620834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F490
namespace F493
theorem valid : PieceCheck.feeOK ⟨2621440,128,8617984,8650752,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p493 State.av492 118586988 119626383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F493
namespace F497
theorem valid : PieceCheck.feeOK ⟨5242880,128,17235968,17268736,3667336,3670016,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p497 State.av496 120019751 121763686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F497
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2129920,2162688,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p499 State.av000 41671309 71601284 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2129920,2162688,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p501 State.av500 111678940 114127899 = true) ∧ (PieceCheck.feeOK ⟨1310720,32768,4259840,4292608,917504,917504,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p503 State.av502 115214505 121393050 = true) ∧ (PieceCheck.feeOK ⟨2621440,32768,8519680,8552448,1835008,1835008,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p504 State.av503 121393050 122008355 = true) := by decide +kernel
end G042
namespace F499
theorem valid : PieceCheck.feeOK ⟨655360,4,2129920,2162688,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p499 State.av000 41671309 71601284 = true := And.left (G042.all)
end F499
namespace F501
theorem valid : PieceCheck.feeOK ⟨655360,1024,2129920,2162688,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p501 State.av500 111678940 114127899 = true := And.left (And.right (G042.all))
end F501
namespace F503
theorem valid : PieceCheck.feeOK ⟨1310720,32768,4259840,4292608,917504,917504,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p503 State.av502 115214505 121393050 = true := And.left (And.right (And.right (G042.all)))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨2621440,32768,8519680,8552448,1835008,1835008,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p504 State.av503 121393050 122008355 = true := And.right (And.right (And.right (G042.all)))
end F504
end SqPack.T2.Karakus75.R19W.K_65_13_5
