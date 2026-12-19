import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G270

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6480

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6481

noncomputable def box : Box := ⟨33980416,33988608,35422208,35438592,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUXhh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6482

noncomputable def box : Box := ⟨33988608,33996800,35422208,35438592,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXYUUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6483

noncomputable def box : Box := ⟨33980416,33988608,35422208,35438592,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6484

noncomputable def box : Box := ⟨33988608,33996800,35422208,35438592,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTgfTffXhYUUTXUYTggTggXUYUU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6485

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTghTghYTXhYTffUXUYTggTggThU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6486

noncomputable def box : Box := ⟨33980416,33988608,35438592,35454976,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTUXUUThU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6487

noncomputable def box : Box := ⟨33988608,33996800,35438592,35446784,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYUU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6488

noncomputable def box : Box := ⟨33988608,33996800,35446784,35454976,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TUXUYTggU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6489

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTgfTgfNXYTffTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgUNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6490

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThUThhYTXYTffTffYTggTggXYTffTffYTgfTffTXYUUYTgfTffXYTffUYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6491

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUUThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTggXYTffUYTffTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6492

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhTggYTXhYTffTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6493

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhTggYTXUYTggTggXUYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6494

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6495

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6496

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6497

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6498

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThXhYTffhThhYTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTffUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6499

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffhYTfgTfgXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6500

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6501

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTggYTXUYTggTggXUYTggTggTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6502

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTggYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6503

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6503
