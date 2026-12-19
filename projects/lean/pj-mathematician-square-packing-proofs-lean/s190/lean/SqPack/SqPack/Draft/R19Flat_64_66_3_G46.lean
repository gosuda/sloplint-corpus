import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G46

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1104

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1105

noncomputable def box : Box := ⟨33882112,33947648,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1106

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1107

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTXYTggTggNXUNTXYTgghNXYTggUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1108

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1109

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYThUThhNXYTXhNXUNThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1110

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1110
