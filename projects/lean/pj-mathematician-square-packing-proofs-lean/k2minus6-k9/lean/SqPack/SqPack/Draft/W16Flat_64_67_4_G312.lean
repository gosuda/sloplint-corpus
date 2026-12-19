import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G312

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7488

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7489

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7490

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7491

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0],"XYThUTghYTXUYTffhXYTffUYTffTffThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7492

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffhYTffUXYTggTfgYTggTfgThU"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7493

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTfgTffYTfgTfgXYTggTggYTggTggTXhYTffhXYTfghYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7494

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7495

noncomputable def box : Box := ⟨33964032,33980416,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7496

noncomputable def box : Box := ⟨33964032,33980416,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7497

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7498

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7499

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7500

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7501

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7502

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTghYTghThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7503

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7504

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7505

noncomputable def box : Box := ⟨33996800,34004992,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7506

noncomputable def box : Box := ⟨34004992,34013184,35389440,35405824,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7507

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7508

noncomputable def box : Box := ⟨33996800,34004992,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7509

noncomputable def box : Box := ⟨34004992,34013184,35405824,35422208,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7510

noncomputable def box : Box := ⟨33996800,34004992,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7511

noncomputable def box : Box := ⟨34004992,34013184,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G312.hs G312.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G312.hPart G312.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7511
