import SqPack.T2.Karakus75.R19W.K_10_86_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_86_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L200
def region : Geom := ⟨41943040,2048,22200576,22275600,181141504,181403648,124,125⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80924228 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L200
namespace L209
def region : Geom := ⟨10485760,256,5568900,5597224,45088768,45350912,15,16⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76797174 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L209
namespace L155
def region : Geom := ⟨20971520,2048,11008896,11070320,90701824,90963968,105,106⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80313245 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L155
namespace L158
def region : Geom := ⟨20971520,2048,11018560,11070320,90701824,90963968,107,108⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80192339 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L158
namespace L165
def region : Geom := ⟨20971520,2048,11028224,11070320,90701824,90963968,109,110⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79994480 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L165
namespace L203
def region : Geom := ⟨41943040,1024,22219712,22275600,181141504,181403648,63,64⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82014894 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L203
namespace L001
def region : Geom := ⟨41943040,2048,21616320,21707092,180879360,181403648,64,65⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78857537 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace L003
def region : Geom := ⟨41943040,2048,21626176,21707092,180879360,181403648,65,66⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78857537 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace L005
def region : Geom := ⟨41943040,2048,21636096,21707092,180879360,181403648,66,67⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78948592 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace L007
def region : Geom := ⟨41943040,2048,21646016,21707092,180879360,181403648,67,68⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78617217 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L017
def region : Geom := ⟨41943040,2048,21655872,21707092,180879360,181403648,68,69⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78709468 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L017
namespace L019
def region : Geom := ⟨41943040,2048,21665728,21707092,180879360,181403648,69,70⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78709468 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L019
namespace L021
def region : Geom := ⟨41943040,2048,21685504,21707092,180355072,180879360,71,72⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79599761 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L021
namespace L023
def region : Geom := ⟨41943040,2048,21685504,21707092,180879360,181403648,71,72⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78709468 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L023
namespace L035
def region : Geom := ⟨41943040,2048,21695360,21781192,180355072,180879360,72,73⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79627022 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L035
namespace L037
def region : Geom := ⟨41943040,2048,21705216,21781192,180355072,180879360,73,74⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79627022 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L037
namespace L039
def region : Geom := ⟨41943040,2048,21715072,21781192,180355072,180879360,74,75⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79627022 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L039
namespace L041
def region : Geom := ⟨41943040,2048,21724928,21781192,180355072,180879360,75,76⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79782952 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L041
namespace L051
def region : Geom := ⟨41943040,2048,21734784,21781192,180355072,180879360,76,77⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79782952 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L051
namespace L053
def region : Geom := ⟨41943040,2048,21744576,21781192,180355072,180879360,77,78⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79782952 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L053
namespace L055
def region : Geom := ⟨41943040,2048,21754432,21781192,180355072,180879360,78,79⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79782952 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L055
namespace L057
def region : Geom := ⟨41943040,2048,21754432,21781192,180879360,181403648,78,79⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78892659 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L057
namespace L067
def region : Geom := ⟨20971520,256,10890596,10933512,90177536,90701824,9,10⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76681733 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L067
namespace L072
def region : Geom := ⟨41943040,2048,21774080,21854992,180879360,181403648,80,81⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78989208 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L072
namespace L074
def region : Geom := ⟨41943040,2048,21783872,21854992,180879360,181403648,81,82⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78989208 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L074
namespace L076
def region : Geom := ⟨41943040,2048,21793728,21854992,180879360,181403648,82,83⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78989208 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L076
namespace L078
def region : Geom := ⟨20971520,4096,10904192,10927496,90177536,90701824,167,168⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78506520 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L078
namespace L089
def region : Geom := ⟨41943040,2048,21813312,21874608,180879360,181403648,84,85⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79194288 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L089
namespace L091
def region : Geom := ⟨41943040,1024,21832896,21874608,180355072,180879360,43,44⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81043104 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L091
namespace L093
def region : Geom := ⟨41943040,2048,21842688,21874608,180879360,181403648,87,88⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79194288 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L093
namespace L103
def region : Geom := ⟨83886080,1024,43704832,43827488,360710144,362283008,44,45⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81106080 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L103
namespace L105
def region : Geom := ⟨83886080,1024,43744000,43827488,360710144,362283008,45,46⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81186184 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L105
namespace L113
def region : Geom := ⟨20971520,512,10956872,10987536,90177536,90701824,22,23⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75303509 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L113
namespace L116
def region : Geom := ⟨41943040,1024,21891520,21975072,181141504,181403648,46,47⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80565569 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L116
namespace L118
def region : Geom := ⟨41943040,1024,21910976,21975072,181141504,181403648,47,48⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80608840 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L118
namespace L128
def region : Geom := ⟨83886080,1024,43860864,44003144,362283008,362807296,48,49⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80693506 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L128
namespace L130
def region : Geom := ⟨83886080,1024,43899776,44003144,362283008,362807296,49,50⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80693506 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L130
namespace L140
def region : Geom := ⟨41943040,1024,21969344,22072712,181141504,181403648,50,51⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80780411 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L140
namespace L142
def region : Geom := ⟨41943040,1024,21988736,22072712,181141504,181403648,51,52⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80780411 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L142
namespace L151
def region : Geom := ⟨41943040,1024,22008064,22140640,181141504,181403648,52,53⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80801739 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L151
namespace L153
def region : Geom := ⟨41943040,1024,22027456,22140640,181141504,181403648,53,54⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80926483 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L153
namespace L161
def region : Geom := ⟨41943040,1024,22046784,22140640,181141504,181403648,54,55⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80946462 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L161
namespace L163
def region : Geom := ⟨41943040,1024,22066112,22140640,181141504,181403648,55,56⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80946462 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L163
namespace L171
def region : Geom := ⟨41943040,1024,22085376,22208288,180355072,181141504,56,57⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81775946 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L171
namespace L175
def region : Geom := ⟨20971520,2048,11042688,11104144,90701824,90963968,112,113⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79736499 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L175
namespace L180
def region : Geom := ⟨41943040,1024,22123840,22208288,180355072,181141504,58,59⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82152519 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L180
namespace L182
def region : Geom := ⟨41943040,1024,22143104,22208288,180355072,181141504,59,60⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82152519 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L182
namespace L190
def region : Geom := ⟨41943040,1024,22162304,22275600,180355072,181141504,60,61⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82073108 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L190
namespace L192
def region : Geom := ⟨41943040,1024,22181440,22275600,180355072,181141504,61,62⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82202637 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L192
namespace L199
def region : Geom := ⟨41943040,1024,22200576,22275600,180355072,181141504,62,63⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82280211 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L199
namespace L008
def region : Geom := ⟨41943040,2048,21616320,21707092,181403648,181927936,64,65⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79822922 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L008
namespace L012
def region : Geom := ⟨41943040,2048,21636096,21707092,181403648,181927936,66,67⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79822922 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L012
namespace L133
def region : Geom := ⟨41943040,2048,21949888,22001572,181403648,181927936,98,99⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80237619 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L133
namespace L143
def region : Geom := ⟨20971520,2048,10984672,11036356,90701824,90963968,100,101⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264299 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L143
namespace L146
def region : Geom := ⟨20971520,2048,10994368,11036356,90701824,90963968,102,103⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307559 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L146
namespace L174
def region : Geom := ⟨41943040,1024,22104640,22208288,181141504,181403648,57,58⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81342103 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L174
namespace L045
def region : Geom := ⟨41943040,2048,21705216,21781192,181403648,181927936,73,74⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79893821 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L045
namespace L049
def region : Geom := ⟨41943040,2048,21724928,21781192,181403648,181927936,75,76⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79973925 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L049
namespace L061
def region : Geom := ⟨41943040,2048,21744576,21781192,181403648,181927936,77,78⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80046893 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L061
namespace L064
def region : Geom := ⟨41943040,2048,21764288,21781192,181403648,181927936,79,80⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79648228 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L064
namespace L095
def region : Geom := ⟨41943040,2048,21823104,21874608,181403648,181927936,85,86⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79872378 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L095
namespace L098
def region : Geom := ⟨41943040,2048,21842688,21874608,181403648,181927936,87,88⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79914001 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L098
namespace L107
def region : Geom := ⟨41943040,2048,21852416,21913744,181403648,181927936,88,89⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79955418 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L107
namespace L196
def region : Geom := ⟨20971520,2048,11090720,11137800,90701824,90963968,122,123⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79895067 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L196
namespace L198
def region : Geom := ⟨20971520,512,11081152,11137800,90963968,91226112,30,31⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82941634 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L198
namespace L205
def region : Geom := ⟨20971520,2048,11105088,11137800,90701824,90963968,125,126⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79907203 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L205
namespace L207
def region : Geom := ⟨20971520,2048,11114624,11137800,90701824,90963968,127,128⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79907203 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L207
namespace L210
def region : Geom := ⟨10485760,256,5568900,5597224,45350912,45613056,15,16⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76066563 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L210
namespace L026
def region : Geom := ⟨41943040,2048,21665728,21707092,181403648,181927936,69,70⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79862222 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L026
namespace L029
def region : Geom := ⟨41943040,2048,21685504,21707092,181403648,181927936,71,72⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79693035 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L029
namespace L189
def region : Geom := ⟨5242880,256,2776036,2883584,22544384,22806528,14,15⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76004880 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L189
namespace L009
def region : Geom := ⟨41943040,2048,21616320,21707092,181927936,182452224,64,65⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78175601 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L009
namespace L013
def region : Geom := ⟨41943040,2048,21636096,21707092,181927936,182452224,66,67⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78175601 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L013
namespace L025
def region : Geom := ⟨41943040,2048,21655872,21707092,181927936,182452224,68,69⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78287802 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L025
namespace L030
def region : Geom := ⟨41943040,2048,21675648,21707092,181927936,182452224,70,71⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78287802 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L030
namespace L044
def region : Geom := ⟨41943040,2048,21695360,21781192,181927936,182452224,72,73⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78319401 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L044
namespace L048
def region : Geom := ⟨41943040,2048,21715072,21781192,181927936,182452224,74,75⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78450679 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L048
namespace L060
def region : Geom := ⟨41943040,2048,21734784,21781192,181927936,182452224,76,77⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78432421 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L060
namespace L065
def region : Geom := ⟨41943040,2048,21754432,21781192,181927936,182452224,78,79⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78509965 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L065
namespace L080
def region : Geom := ⟨41943040,2048,21774080,21854992,181927936,182452224,80,81⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78642147 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L080
namespace L096
def region : Geom := ⟨41943040,1024,21813312,21874608,181927936,182452224,42,43⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264942 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L096
namespace L109
def region : Geom := ⟨41943040,1024,21852416,21913744,181927936,182452224,44,45⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307244 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L109
namespace L121
def region : Geom := ⟨20971520,1024,10945760,10987536,90963968,91226112,46,47⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80291236 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L121
namespace L135
def region : Geom := ⟨41943040,1024,21930432,22001572,181927936,182452224,48,49⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80528498 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L135
namespace L145
def region : Geom := ⟨20971520,1024,10984672,11036356,90963968,91226112,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80598438 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L145
namespace L148
def region : Geom := ⟨20971520,1024,10994368,11036356,90963968,91226112,51,52⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80598438 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L148
namespace L159
def region : Geom := ⟨20971520,1024,11013728,11070320,90963968,91226112,53,54⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80690226 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L159
namespace L169
def region : Geom := ⟨20971520,1024,11033056,11070320,90963968,91226112,55,56⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80758962 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L169
namespace L179
def region : Geom := ⟨20971520,1024,11052320,11104144,90963968,91226112,57,58⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81069502 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L179
namespace L185
def region : Geom := ⟨20971520,1024,11061920,11104144,90963968,91226112,58,59⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81063856 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L185
namespace L187
def region : Geom := ⟨20971520,2048,11076352,11104144,90701824,90963968,119,120⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79744084 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L187
namespace L194
def region : Geom := ⟨20971520,2048,11081152,11137800,90701824,90963968,120,121⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79895067 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L194
namespace L034
def region : Geom := ⟨5242880,256,2724733,2883584,22544384,22806528,8,9⟩
noncomputable def hor := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74043493 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L083
def region : Geom := ⟨41943040,2048,21793728,21854992,181403648,181927936,82,83⟩
noncomputable def hor := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79872378 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L083
namespace L086
def region : Geom := ⟨10485760,1024,5463748,5483976,45088768,45613056,40,41⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575662718966562816),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73788804 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L086
namespace L101
def region : Geom := ⟨20971520,512,10937304,10967952,90701824,91226112,21,22⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75989137 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L101
namespace L068
def region : Geom := ⟨20971520,512,10890596,10933512,90701824,91226112,18,19⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77398092 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L068
namespace L081
def region : Geom := ⟨20971520,4096,10891936,10927496,90701824,91226112,162,163⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79265386 := PieceCheck.leaf _ _ _ _ 1000000000 999213960 39641667 hor ver (by decide +kernel)
end L081
namespace L087
def region : Geom := ⟨10485760,1024,5463748,5483976,45088768,45613056,41,42⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75339870 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L087
namespace L110
def region : Geom := ⟨41943040,2048,21872000,21913744,181403648,181927936,90,91⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80008082 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L110
namespace L119
def region : Geom := ⟨20971520,2048,10945760,10987536,90701824,90963968,92,93⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80074482 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L119
namespace L122
def region : Geom := ⟨20971520,2048,10955488,10987536,90701824,90963968,94,95⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80167688 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L122
namespace L125
def region : Geom := ⟨5242880,256,2746884,2762216,22544384,22806528,11,12⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74603759 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L125
namespace L132
def region : Geom := ⟨41943040,2048,21940160,22001572,181403648,181927936,97,98⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80237619 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L132
namespace L138
def region : Geom := ⟨10485760,1024,5500393,5518178,45088768,45613056,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75682479 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L138
namespace L170
def region : Geom := ⟨5242880,256,2767580,2883584,22544384,22806528,13,14⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74941772 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L170
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,86,87,1,2⟩ ⟨655360,32,337755,360448,2818048,2850816,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10808160,10853546,90177536,90701824,65,66⟩ ⟨20971520,2048,10813088,10853546,90177536,90701824,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,90177536,90701824,33,34⟩ ⟨20971520,1024,10818048,10853546,90177536,90701824,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10818048,10853546,90177536,90701824,67,68⟩ ⟨20971520,2048,10823008,10853546,90177536,90701824,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10808160,10853546,90701824,91226112,65,66⟩ ⟨20971520,2048,10813088,10853546,90701824,91226112,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,90701824,91226112,33,34⟩ ⟨20971520,1024,10818048,10853546,90701824,91226112,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10818048,10853546,90701824,91226112,67,68⟩ ⟨20971520,2048,10823008,10853546,90701824,91226112,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,5404080,5426773,45088768,45613056,17,18⟩ ⟨10485760,512,5413968,5426773,45088768,45613056,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10853546,90177536,90701824,69,70⟩ ⟨20971520,2048,10832864,10853546,90177536,90701824,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21707092,180355072,180879360,71,72⟩ ⟨41943040,2048,21685504,21707092,180355072,180879360,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10853546,90701824,91226112,69,70⟩ ⟨20971520,2048,10832864,10853546,90701824,91226112,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21707092,181403648,181927936,71,72⟩ ⟨41943040,2048,21685504,21707092,181403648,181927936,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2818048,2850816,9,10⟩ ⟨655360,256,338990,360448,2818048,2850816,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,90177536,90701824,37,38⟩ ⟨20971520,1024,10857536,10890596,90177536,90701824,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,90701824,91226112,73,74⟩ ⟨20971520,2048,10852608,10890596,90701824,91226112,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,90701824,91226112,75,76⟩ ⟨20971520,2048,10862464,10890596,90701824,91226112,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10890596,90177536,90701824,77,78⟩ ⟨20971520,2048,10872288,10890596,90177536,90701824,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21754432,21781192,180355072,180879360,79,80⟩ ⟨41943040,2048,21764288,21781192,180355072,180879360,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10890596,90701824,91226112,77,78⟩ ⟨20971520,2048,10872288,10890596,90701824,91226112,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21754432,21781192,181403648,181927936,79,80⟩ ⟨41943040,2048,21764288,21781192,181403648,181927936,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2818048,2850816,5,6⟩ ⟨655360,128,340220,360448,2818048,2850816,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,90177536,90701824,41,42⟩ ⟨20971520,1024,10896864,10927496,90177536,90701824,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,4096,10901760,10927496,90177536,90701824,167,168⟩ ⟨20971520,4096,10904192,10927496,90177536,90701824,167,168⟩ 9 (340756/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,4096,10891936,10927496,90701824,91226112,163,164⟩ ⟨20971520,4096,10894400,10927496,90701824,91226112,163,164⟩ 9 (340450/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21793728,21854992,181403648,181927936,83,84⟩ ⟨41943040,2048,21803520,21854992,181403648,181927936,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21813312,21874608,180879360,181403648,85,86⟩ ⟨41943040,2048,21823104,21874608,180879360,181403648,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21832896,21874608,180879360,181403648,87,88⟩ ⟨41943040,2048,21842688,21874608,180879360,181403648,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10937304,90701824,91226112,43,44⟩ ⟨20971520,1024,10916448,10937304,90701824,91226112,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1381108,11272192,11403264,11,12⟩ ⟨2621440,256,1365776,1381108,11272192,11403264,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21852416,21913744,181403648,181927936,89,90⟩ ⟨41943040,2048,21862208,21913744,181403648,181927936,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21872000,21913744,181403648,181927936,91,92⟩ ⟨41943040,2048,21881728,21913744,181403648,181927936,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5493768,45088768,45350912,47,48⟩ ⟨10485760,1024,5477744,5493768,45088768,45350912,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5493768,45350912,45613056,47,48⟩ ⟨10485760,1024,5477744,5493768,45350912,45613056,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2818048,2850816,3,4⟩ ⟨655360,64,342663,360448,2818048,2850816,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21930432,22001572,181403648,181927936,97,98⟩ ⟨41943040,2048,21940160,22001572,181403648,181927936,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21949888,22001572,181403648,181927936,99,100⟩ ⟨41943040,2048,21959616,22001572,181403648,181927936,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,2741304,2759089,22544384,22806528,25,26⟩ ⟨5242880,512,2746168,2759089,22544384,22806528,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10984672,11036356,90701824,90963968,101,102⟩ ⟨20971520,2048,10989504,11036356,90701824,90963968,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10994368,11036356,90701824,90963968,103,104⟩ ⟨20971520,2048,10999200,11036356,90701824,90963968,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5535160,45088768,45350912,53,54⟩ ⟨10485760,1024,5506864,5535160,45088768,45350912,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5535160,45350912,45613056,53,54⟩ ⟨10485760,1024,5506864,5535160,45350912,45613056,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2767580,22544384,22806528,27,28⟩ ⟨5242880,512,2755848,2767580,22544384,22806528,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11023392,11070320,90701824,90963968,109,110⟩ ⟨20971520,2048,11028224,11070320,90701824,90963968,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11033056,11070320,90701824,90963968,111,112⟩ ⟨20971520,2048,11037856,11070320,90701824,90963968,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,45088768,45350912,57,58⟩ ⟨10485760,1024,5526160,5552072,45088768,45350912,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,45350912,45613056,57,58⟩ ⟨10485760,1024,5526160,5552072,45350912,45613056,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,45088768,45350912,59,60⟩ ⟨10485760,1024,5535776,5552072,45088768,45350912,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11071552,11104144,90701824,90963968,119,120⟩ ⟨20971520,2048,11076352,11104144,90701824,90963968,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5540576,5568900,45088768,45350912,61,62⟩ ⟨10485760,1024,5545360,5568900,45088768,45350912,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11081152,11137800,90701824,90963968,61,62⟩ ⟨20971520,1024,11090720,11137800,90701824,90963968,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2784450,22544384,22806528,31,32⟩ ⟨5242880,512,2775072,2784450,22544384,22806528,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5568900,45088768,45350912,63,64⟩ ⟨10485760,1024,5554928,5568900,45088768,45350912,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11100288,11137800,90701824,90963968,63,64⟩ ⟨20971520,1024,11109856,11137800,90701824,90963968,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C096
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,90177536,90701824,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 72779759 77507049 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21616320,21707092,180879360,181403648,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 77507049 78857537 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21626176,21707092,180355072,180879360,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p008 State.av005 77507049 79416455 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21636096,21707092,180355072,180879360,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 77598104 79507510 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21636096,21707092,180879360,181403648,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av010 77598104 78948592 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,90701824,91226112,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 77224741 77372058 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21616320,21707092,181403648,181927936,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 77372058 79822922 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21626176,21707092,181403648,181927936,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p019 State.av016 77372058 79822922 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21636096,21707092,181403648,181927936,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p022 State.av021 77372058 79822922 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10823008,10853546,90701824,91226112,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p024 State.av021 77372058 77541245 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21646016,21707092,181403648,181927936,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p025 State.av024 77541245 79992109 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10853546,90177536,90701824,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p028 State.av027 72918605 77690355 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21655872,21707092,180879360,181403648,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p030 State.av028 77690355 78709468 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21665728,21707092,180355072,180879360,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p031 State.av028 77690355 79599761 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,180879360,181403648,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p034 State.av028 77690355 78709468 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10827936,10853546,90701824,91226112,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av035 77272532 77419849 = true) := by decide +kernel
end G010
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,90177536,90701824,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 72779759 77507049 = true := And.left (G010.all)
end F005
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21616320,21707092,180879360,181403648,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 77507049 78857537 = true := And.left (And.right (G010.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21626176,21707092,180355072,180879360,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p008 State.av005 77507049 79416455 = true := And.left (And.right (And.right (G010.all)))
end F008
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21636096,21707092,180355072,180879360,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 77598104 79507510 = true := And.left (And.right (And.right (And.right (G010.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21636096,21707092,180879360,181403648,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av010 77598104 78948592 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F012
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,90701824,91226112,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 77224741 77372058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21616320,21707092,181403648,181927936,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 77372058 79822922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F017
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21626176,21707092,181403648,181927936,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p019 State.av016 77372058 79822922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F019
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21636096,21707092,181403648,181927936,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p022 State.av021 77372058 79822922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F022
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10823008,10853546,90701824,91226112,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p024 State.av021 77372058 77541245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21646016,21707092,181403648,181927936,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p025 State.av024 77541245 79992109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F025
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10853546,90177536,90701824,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p028 State.av027 72918605 77690355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F028
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21655872,21707092,180879360,181403648,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p030 State.av028 77690355 78709468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21665728,21707092,180355072,180879360,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p031 State.av028 77690355 79599761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F031
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,180879360,181403648,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p034 State.av028 77690355 78709468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F034
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10827936,10853546,90701824,91226112,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av035 77272532 77419849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F036
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,2048,21655872,21707092,181927936,182452224,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p039 State.av037 77589036 78287802 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10832864,10853546,90701824,91226112,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p040 State.av036 77419849 77589036 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21665728,21707092,181927936,182452224,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p042 State.av040 77589036 78287802 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,181927936,182452224,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p045 State.av043 77419849 78287802 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5426773,5449466,45088768,45613056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av003 72470688 73051820 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10853546,10898932,90177536,90701824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 73051820 75502684 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2724733,2883584,22544384,22806528,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av003 72470688 74043493 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2818048,2850816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av002 71320908 72689468 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,90177536,90701824,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 72926685 77717616 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21695360,21781192,180355072,180879360,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 77717616 79627022 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21695360,21781192,180879360,181403648,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av052 77717616 78736729 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21715072,21781192,180355072,180879360,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p057 State.av052 77717616 79627022 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21715072,21781192,180879360,181403648,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p058 State.av052 77717616 79033219 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21724928,21781192,180355072,180879360,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p060 State.av059 77873546 79782952 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21695360,21781192,181403648,181927936,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 77620635 79893821 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10852608,10890596,90701824,91226112,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p066 State.av062 77451448 77620635 = true) := by decide +kernel
end G011
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21655872,21707092,181927936,182452224,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p039 State.av037 77589036 78287802 = true := And.left (G011.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10832864,10853546,90701824,91226112,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p040 State.av036 77419849 77589036 = true := And.left (And.right (G011.all))
end F040
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21665728,21707092,181927936,182452224,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p042 State.av040 77589036 78287802 = true := And.left (And.right (And.right (G011.all)))
end F042
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21707092,181927936,182452224,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p045 State.av043 77419849 78287802 = true := And.left (And.right (And.right (And.right (G011.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,5426773,5449466,45088768,45613056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av003 72470688 73051820 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,10853546,10898932,90177536,90701824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 73051820 75502684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2724733,2883584,22544384,22806528,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av003 72470688 74043493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2818048,2850816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av002 71320908 72689468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F050
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,90177536,90701824,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 72926685 77717616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21695360,21781192,180355072,180879360,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 77717616 79627022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21695360,21781192,180879360,181403648,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av052 77717616 78736729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F054
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21715072,21781192,180355072,180879360,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p057 State.av052 77717616 79627022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21715072,21781192,180879360,181403648,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p058 State.av052 77717616 79033219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F058
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21724928,21781192,180355072,180879360,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p060 State.av059 77873546 79782952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F060
namespace F064
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21695360,21781192,181403648,181927936,72,73⟩ (499682669/500000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 77620635 79893821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10852608,10890596,90701824,91226112,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p066 State.av062 77451448 77620635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F066
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,2048,21705216,21781192,181403648,181927936,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p067 State.av066 77620635 79893821 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21715072,21781192,181927936,182452224,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p071 State.av069 77620635 78450679 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21724928,21781192,181927936,182452224,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p074 State.av072 77700739 78399505 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5445298,45088768,45613056,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p075 State.av050 72689468 72776407 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,90177536,90701824,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p076 State.av075 72776407 77873546 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21734784,21781192,180355072,180879360,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p077 State.av076 77873546 79782952 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21734784,21781192,180879360,181403648,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p078 State.av076 77873546 78892659 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,180355072,180879360,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p081 State.av076 77873546 79782952 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,180879360,181403648,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p082 State.av076 77873546 78892659 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,90701824,91226112,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av075 72776407 77334990 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21734784,21781192,181403648,181927936,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p086 State.av085 77733655 80006841 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21744576,21781192,181403648,181927936,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p089 State.av088 77773707 80046893 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10877216,10890596,90701824,91226112,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p091 State.av083 77334990 77375042 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,181403648,181927936,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p092 State.av091 77375042 79648228 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5445298,5466756,45088768,45613056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p094 State.av050 72689468 73584893 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10890596,10933512,90701824,91226112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av094 73584893 77398092 = true) := by decide +kernel
end G012
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21705216,21781192,181403648,181927936,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p067 State.av066 77620635 79893821 = true := And.left (G012.all)
end F067
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21715072,21781192,181927936,182452224,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p071 State.av069 77620635 78450679 = true := And.left (And.right (G012.all))
end F071
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21724928,21781192,181927936,182452224,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p074 State.av072 77700739 78399505 = true := And.left (And.right (And.right (G012.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5445298,45088768,45613056,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p075 State.av050 72689468 72776407 = true := And.left (And.right (And.right (And.right (G012.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,90177536,90701824,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p076 State.av075 72776407 77873546 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21734784,21781192,180355072,180879360,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p077 State.av076 77873546 79782952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21734784,21781192,180879360,181403648,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p078 State.av076 77873546 78892659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F078
namespace F081
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,180355072,180879360,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p081 State.av076 77873546 79782952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,180879360,181403648,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p082 State.av076 77873546 78892659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,90701824,91226112,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av075 72776407 77334990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F083
namespace F086
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21734784,21781192,181403648,181927936,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p086 State.av085 77733655 80006841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F086
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21744576,21781192,181403648,181927936,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p089 State.av088 77773707 80046893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F089
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10877216,10890596,90701824,91226112,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p091 State.av083 77334990 77375042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,181403648,181927936,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p092 State.av091 77375042 79648228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F092
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,5445298,5466756,45088768,45613056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p094 State.av050 72689468 73584893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,256,10890596,10933512,90701824,91226112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av094 73584893 77398092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F096
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,340220,360448,2818048,2850816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av001 70043370 71885079 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1381108,11272192,11403264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 71885079 72771079 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,90177536,90701824,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 72771079 77822778 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21774080,21854992,180355072,180879360,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 77970095 79879501 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21783872,21854992,180879360,181403648,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p105 State.av101 77970095 78989208 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10927496,90177536,90701824,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p106 State.av100 77822778 77970095 = true) ∧ (PieceCheck.feeOK ⟨20971520,4096,10901760,10927496,90177536,90701824,166,167⟩ (999169877/1000000000) (499589889/500000000) (999179777/1000000000) State.p109 State.av106 77970095 78506520 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,90701824,91226112,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av099 72771079 77375946 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,21774080,21854992,181927936,182452224,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p114 State.av112 77545133 78642147 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10891936,10927496,90701824,91226112,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p115 State.av111 77375946 79265386 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,181403648,181927936,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p117 State.av116 79130019 79872378 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,181927936,182452224,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p118 State.av116 79130019 80095755 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463748,5483976,45088768,45613056,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av099 72771079 73619617 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5463748,5483976,45088768,45613056,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 73619617 73788804 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2818048,2850816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av001 70043370 71885079 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1381108,11272192,11403264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av098 71885079 72771079 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,90177536,90701824,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 72771079 77822778 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21774080,21854992,180355072,180879360,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 77970095 79879501 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F105
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21783872,21854992,180879360,181403648,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p105 State.av101 77970095 78989208 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10927496,90177536,90701824,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p106 State.av100 77822778 77970095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,4096,10901760,10927496,90177536,90701824,166,167⟩ (999169877/1000000000) (499589889/500000000) (999179777/1000000000) State.p109 State.av106 77970095 78506520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,90701824,91226112,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av099 72771079 77375946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F111
namespace F114
theorem valid : PieceCheck.feeOK ⟨41943040,2048,21774080,21854992,181927936,182452224,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p114 State.av112 77545133 78642147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10891936,10927496,90701824,91226112,81,82⟩ (999199399/1000000000) (199843757/200000000) (31225587/31250000) State.p115 State.av111 77375946 79265386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F115
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,181403648,181927936,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p117 State.av116 79130019 79872378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21793728,21854992,181927936,182452224,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p118 State.av116 79130019 80095755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463748,5483976,45088768,45613056,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av099 72771079 73619617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5463748,5483976,45088768,45613056,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 73619617 73788804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F120
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10906656,10937304,90177536,90701824,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p123 State.av122 74638649 78175175 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21832896,21874608,180879360,181403648,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p127 State.av123 78175175 79194288 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10937304,90701824,91226112,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p128 State.av122 74638649 79130019 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21813312,21874608,181927936,182452224,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p130 State.av128 79130019 80264942 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10916448,10937304,90701824,91226112,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p131 State.av128 79130019 79171642 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21832896,21874608,181403648,181927936,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p132 State.av131 79171642 79914001 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21832896,21874608,181927936,182452224,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p133 State.av131 79171642 80137378 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5468652,5483976,45088768,45613056,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p134 State.av122 74638649 75175074 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2741988,2762216,22544384,22806528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av099 72771079 74491332 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1381108,11272192,11403264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av098 71885079 74603759 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2746884,22544384,22806528,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av137 74603759 74767084 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43744000,43827488,360710144,362283008,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p144 State.av143 78900958 81186184 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43744000,43827488,362283008,362807296,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p145 State.av143 78900958 80530269 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21852416,21913744,181927936,182452224,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 79043807 80307244 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10936000,10956872,90701824,91226112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p150 State.av146 78638403 78755277 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21872000,21913744,181927936,182452224,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p152 State.av150 78755277 80307244 = true) := by decide +kernel
end G014
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10937304,90177536,90701824,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p123 State.av122 74638649 78175175 = true := And.left (G014.all)
end F123
namespace F127
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21832896,21874608,180879360,181403648,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p127 State.av123 78175175 79194288 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10937304,90701824,91226112,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p128 State.av122 74638649 79130019 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21813312,21874608,181927936,182452224,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p130 State.av128 79130019 80264942 = true := And.left (And.right (And.right (And.right (G014.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10916448,10937304,90701824,91226112,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p131 State.av128 79130019 79171642 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21832896,21874608,181403648,181927936,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p132 State.av131 79171642 79914001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21832896,21874608,181927936,182452224,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p133 State.av131 79171642 80137378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,512,5468652,5483976,45088768,45613056,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p134 State.av122 74638649 75175074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F134
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,256,2741988,2762216,22544384,22806528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av099 72771079 74491332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1381108,11272192,11403264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av098 71885079 74603759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2746884,22544384,22806528,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av137 74603759 74767084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F138
namespace F144
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43744000,43827488,360710144,362283008,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p144 State.av143 78900958 81186184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43744000,43827488,362283008,362807296,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p145 State.av143 78900958 80530269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F145
namespace F149
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21852416,21913744,181927936,182452224,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 79043807 80307244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10936000,10956872,90701824,91226112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p150 State.av146 78638403 78755277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F150
namespace F152
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21872000,21913744,181927936,182452224,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p152 State.av150 78755277 80307244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F152
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10956872,10987536,90701824,91226112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av153 75303509 76117572 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2746884,22544384,22806528,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p155 State.av137 74603759 74751076 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5493768,45088768,45350912,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p156 State.av155 74751076 78335807 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21891520,21975072,180355072,181141504,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p158 State.av157 78872232 81157458 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,90701824,90963968,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p164 State.av163 78739269 80074482 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,90963968,91226112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p165 State.av163 78739269 80291236 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2818048,2850816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av000 67283671 71834258 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2741304,2759089,22544384,22806528,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 74759531 75376060 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,90177536,90701824,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 75376060 79000169 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43860864,44003144,360710144,362283008,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 79000169 81285395 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43860864,44003144,362283008,362807296,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p175 State.av173 79000169 80693506 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,90701824,91226112,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p178 State.av172 75376060 78809200 = true) := by decide +kernel
end G015
namespace F154
theorem valid : PieceCheck.feeOK ⟨20971520,512,10956872,10987536,90701824,91226112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p154 State.av153 75303509 76117572 = true := And.left (G015.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2746884,22544384,22806528,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p155 State.av137 74603759 74751076 = true := And.left (And.right (G015.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5493768,45088768,45350912,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p156 State.av155 74751076 78335807 = true := And.left (And.right (And.right (G015.all)))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21891520,21975072,180355072,181141504,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p158 State.av157 78872232 81157458 = true := And.left (And.right (And.right (And.right (G015.all))))
end F158
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,90701824,90963968,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p164 State.av163 78739269 80074482 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,10987536,90963968,91226112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p165 State.av163 78739269 80291236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F165
namespace F169
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2818048,2850816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av000 67283671 71834258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F169
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,512,2741304,2759089,22544384,22806528,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 74759531 75376060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,90177536,90701824,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 75376060 79000169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43860864,44003144,360710144,362283008,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 79000169 81285395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43860864,44003144,362283008,362807296,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p175 State.av173 79000169 80693506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F175
namespace F178
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,90701824,91226112,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p178 State.av172 75376060 78809200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F178
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,181403648,181927936,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 78809200 80237619 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21930432,22001572,181927936,182452224,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p180 State.av178 78809200 80528498 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5500393,5518178,45088768,45613056,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av172 75376060 75682479 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,45088768,45350912,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p183 State.av182 75408664 79126529 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,45088768,45350912,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p184 State.av183 79126529 79243403 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,181141504,181403648,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p186 State.av184 79243403 80780411 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,45088768,45350912,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p187 State.av183 79126529 79243403 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,45350912,45613056,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p191 State.av190 78693040 78879140 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10999200,11036356,90701824,90963968,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p196 State.av194 80121459 80290646 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,90963968,91226112,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p197 State.av190 78693040 80598438 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,2818048,2850816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p198 State.av170 73796208 74941772 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2767580,22544384,22806528,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p199 State.av198 74941772 75595071 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5535160,45088768,45350912,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p200 State.av199 75595071 79264731 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22008064,22140640,180355072,181141504,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p201 State.av200 79264731 81639162 = true) := by decide +kernel
end G016
namespace F179
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,181403648,181927936,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 78809200 80237619 = true := And.left (G016.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨41943040,512,21930432,22001572,181927936,182452224,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p180 State.av178 78809200 80528498 = true := And.left (And.right (G016.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,512,5500393,5518178,45088768,45613056,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av172 75376060 75682479 = true := And.left (And.right (And.right (G016.all)))
end F181
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,45088768,45350912,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p183 State.av182 75408664 79126529 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,45088768,45350912,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p184 State.av183 79126529 79243403 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F186
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,181141504,181403648,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p186 State.av184 79243403 80780411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,45088768,45350912,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p187 State.av183 79126529 79243403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F187
namespace F191
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,45350912,45613056,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p191 State.av190 78693040 78879140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F191
namespace F196
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10999200,11036356,90701824,90963968,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p196 State.av194 80121459 80290646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10994368,11036356,90963968,91226112,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p197 State.av190 78693040 80598438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,2818048,2850816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p198 State.av170 73796208 74941772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2767580,22544384,22806528,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p199 State.av198 74941772 75595071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5535160,45088768,45350912,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p200 State.av199 75595071 79264731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22008064,22140640,180355072,181141504,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p201 State.av200 79264731 81639162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F201
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,22027456,22140640,181141504,181403648,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p204 State.av200 79264731 80926483 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,11008896,11070320,90701824,90963968,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p208 State.av206 80144058 80313245 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11070320,90963968,91226112,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p209 State.av205 78676491 80581889 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11070320,90701824,90963968,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p211 State.av210 78784828 80192339 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2767580,22544384,22806528,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p213 State.av198 74941772 75739794 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5535160,45088768,45350912,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p214 State.av213 75739794 79409454 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22046784,22140640,181141504,181403648,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p216 State.av214 79409454 80946462 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22066112,22140640,180355072,181141504,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p217 State.av214 79409454 81318860 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5535160,45350912,45613056,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p219 State.av213 75739794 78821214 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11023392,11070320,90701824,90963968,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p220 State.av219 78821214 79994480 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11070320,90701824,90963968,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p222 State.av219 78821214 79865179 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11070320,90963968,91226112,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p223 State.av219 78821214 80758962 = true) := by decide +kernel
end G017
namespace F204
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22027456,22140640,181141504,181403648,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p204 State.av200 79264731 80926483 = true := And.left (G017.all)
end F204
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,2048,11008896,11070320,90701824,90963968,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p208 State.av206 80144058 80313245 = true := And.left (And.right (G017.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11070320,90963968,91226112,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p209 State.av205 78676491 80581889 = true := And.left (And.right (And.right (G017.all)))
end F209
namespace F211
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11070320,90701824,90963968,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p211 State.av210 78784828 80192339 = true := And.left (And.right (And.right (And.right (G017.all))))
end F211
namespace F213
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2767580,22544384,22806528,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p213 State.av198 74941772 75739794 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5535160,45088768,45350912,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p214 State.av213 75739794 79409454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F214
namespace F216
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22046784,22140640,181141504,181403648,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p216 State.av214 79409454 80946462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22066112,22140640,180355072,181141504,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p217 State.av214 79409454 81318860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F217
namespace F219
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5535160,45350912,45613056,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p219 State.av213 75739794 78821214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11023392,11070320,90701824,90963968,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p220 State.av219 78821214 79994480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F220
namespace F222
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11070320,90701824,90963968,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p222 State.av219 78821214 79865179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11070320,90963968,91226112,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p223 State.av219 78821214 80758962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F223
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,45088768,45350912,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p227 State.av226 75743468 79866540 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22085376,22208288,181141504,181403648,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p229 State.av227 79866540 81094200 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,45088768,45350912,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p230 State.av227 79866540 80114443 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,90701824,90963968,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p234 State.av233 78824888 79736499 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,45350912,45613056,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p236 State.av233 78824888 79131754 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,90701824,90963968,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p237 State.av236 79131754 80594464 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,90963968,91226112,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p238 State.av236 79131754 81069502 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,45088768,45350912,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p240 State.av239 75939099 80243113 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22123840,22208288,180355072,181141504,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p241 State.av240 80243113 82152519 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22143104,22208288,181141504,181403648,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p244 State.av240 80243113 81470773 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5530960,5552072,45350912,45613056,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p246 State.av245 78353726 79167789 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,90701824,90963968,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p249 State.av245 78353726 79744084 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2776036,2883584,22544384,22806528,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p251 State.av225 75546518 76004880 = true) := by decide +kernel
end G018
namespace F227
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,45088768,45350912,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p227 State.av226 75743468 79866540 = true := And.left (G018.all)
end F227
namespace F229
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22085376,22208288,181141504,181403648,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p229 State.av227 79866540 81094200 = true := And.left (And.right (G018.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,45088768,45350912,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p230 State.av227 79866540 80114443 = true := And.left (And.right (And.right (G018.all)))
end F230
namespace F234
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,90701824,90963968,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p234 State.av233 78824888 79736499 = true := And.left (And.right (And.right (And.right (G018.all))))
end F234
namespace F236
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,45350912,45613056,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p236 State.av233 78824888 79131754 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,90701824,90963968,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p237 State.av236 79131754 80594464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,90963968,91226112,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p238 State.av236 79131754 81069502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F238
namespace F240
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,45088768,45350912,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p240 State.av239 75939099 80243113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22123840,22208288,180355072,181141504,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p241 State.av240 80243113 82152519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F241
namespace F244
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22143104,22208288,181141504,181403648,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p244 State.av240 80243113 81470773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F244
namespace F246
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5530960,5552072,45350912,45613056,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p246 State.av245 78353726 79167789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F246
namespace F249
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11071552,11104144,90701824,90963968,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p249 State.av245 78353726 79744084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F249
namespace F251
theorem valid : PieceCheck.feeOK ⟨5242880,256,2776036,2883584,22544384,22806528,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p251 State.av225 75546518 76004880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F251
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,346286,360448,2818048,2850816,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p252 State.av224 73991982 76066563 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22162304,22275600,180355072,181141504,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p254 State.av253 80163702 82073108 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22162304,22275600,181141504,181403648,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p255 State.av253 80163702 81560549 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22181440,22275600,180355072,181141504,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p257 State.av256 80293231 82202637 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5540576,5568900,45350912,45613056,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p259 State.av252 76066563 78504709 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11081152,11137800,90963968,91226112,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p261 State.av259 78504709 82941634 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5568900,45088768,45350912,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p262 State.av252 76066563 79640194 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22200576,22275600,180355072,181141504,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p264 State.av263 80370805 82280211 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5554928,5568900,45088768,45350912,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p266 State.av262 79640194 80835830 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22219712,22275600,181141504,181403648,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p268 State.av266 80835830 82014894 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11100288,11137800,90963968,91226112,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p271 State.av269 78204642 83012328 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5568900,5597224,45088768,45350912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p272 State.av252 76066563 76797174 = true) := by decide +kernel
end G019
namespace F252
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,2818048,2850816,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p252 State.av224 73991982 76066563 = true := And.left (G019.all)
end F252
namespace F254
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22162304,22275600,180355072,181141504,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p254 State.av253 80163702 82073108 = true := And.left (And.right (G019.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22162304,22275600,181141504,181403648,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p255 State.av253 80163702 81560549 = true := And.left (And.right (And.right (G019.all)))
end F255
namespace F257
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22181440,22275600,180355072,181141504,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p257 State.av256 80293231 82202637 = true := And.left (And.right (And.right (And.right (G019.all))))
end F257
namespace F259
theorem valid : PieceCheck.feeOK ⟨10485760,512,5540576,5568900,45350912,45613056,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p259 State.av252 76066563 78504709 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F259
namespace F261
theorem valid : PieceCheck.feeOK ⟨20971520,512,11081152,11137800,90963968,91226112,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p261 State.av259 78504709 82941634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5568900,45088768,45350912,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p262 State.av252 76066563 79640194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F262
namespace F264
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22200576,22275600,180355072,181141504,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p264 State.av263 80370805 82280211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F264
namespace F266
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5554928,5568900,45088768,45350912,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p266 State.av262 79640194 80835830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F266
namespace F268
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22219712,22275600,181141504,181403648,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p268 State.av266 80835830 82014894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F268
namespace F271
theorem valid : PieceCheck.feeOK ⟨20971520,512,11100288,11137800,90963968,91226112,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p271 State.av269 78204642 83012328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨10485760,256,5568900,5597224,45088768,45350912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p272 State.av252 76066563 76797174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F272
end SqPack.T2.Karakus75.R19W.K_10_86_1
