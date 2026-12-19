import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G269

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6456

noncomputable def box : Box := ⟨33980416,33988608,35389440,35405824,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6457

noncomputable def box : Box := ⟨33988608,33996800,35389440,35405824,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6458

noncomputable def box : Box := ⟨33980416,33988608,35389440,35405824,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6459

noncomputable def box : Box := ⟨33988608,33996800,35389440,35405824,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6460

noncomputable def box : Box := ⟨33980416,33988608,35405824,35422208,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTXhYTgghXUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6461

noncomputable def box : Box := ⟨33988608,33996800,35405824,35422208,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6462

noncomputable def box : Box := ⟨33980416,33988608,35405824,35422208,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6463

noncomputable def box : Box := ⟨33988608,33996800,35405824,35422208,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6464

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6465

noncomputable def box : Box := ⟨33980416,33988608,35389440,35405824,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6466

noncomputable def box : Box := ⟨33988608,33996800,35389440,35405824,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6467

noncomputable def box : Box := ⟨33980416,33988608,35389440,35405824,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6468

noncomputable def box : Box := ⟨33988608,33996800,35389440,35397632,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6469

noncomputable def box : Box := ⟨33988608,33996800,35397632,35405824,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6470

noncomputable def box : Box := ⟨33980416,33988608,35405824,35422208,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6471

noncomputable def box : Box := ⟨33988608,33996800,35405824,35422208,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6472

noncomputable def box : Box := ⟨33980416,33988608,35405824,35422208,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6473

noncomputable def box : Box := ⟨33988608,33996800,35405824,35414016,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6474

noncomputable def box : Box := ⟨33988608,33996800,35414016,35422208,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6475

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTgfTffNN"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6476

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTghYTXUNXYTggUYTggTggThU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6477

noncomputable def box : Box := ⟨33980416,33988608,35422208,35438592,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUXUUThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6478

noncomputable def box : Box := ⟨33988608,33996800,35422208,35438592,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6479

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTggTggYThUTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6479
