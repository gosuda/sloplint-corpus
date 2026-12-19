import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G42

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1008

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYUTffYTffTfgXYTffTffYTffTggTXYTggNYTghNXYTghNYTXhYghhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1009

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTgh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1010

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTggNYTgfNXYTgfNYTffN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1011

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYhTffYTffTffTXYTffNYTfgNXYTfgNYTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1012

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYhTffXYhTffYTffTffTXYTffNYTfgNXYTggNYTghN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1013

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggNYTgXhYgUNXYThXUYghNYTXYgTffhhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1014

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTffTghYTffTXhYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1015

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTffTXhYgTffXYgTffYgTffYTggTXYgTffYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1016

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTgUNXYTgUNYTXUYghhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1017

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTXhYghgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1018

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTXUhhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1019

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1019
