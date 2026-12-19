import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G275

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6600

noncomputable def box : Box := ⟨33996800,34004992,35438592,35454976,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6601

noncomputable def box : Box := ⟨34004992,34013184,35438592,35454976,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6602

noncomputable def box : Box := ⟨33996800,34004992,35438592,35454976,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUhThh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6603

noncomputable def box : Box := ⟨34004992,34013184,35438592,35454976,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6604

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6605

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTghTghXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6606

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6607

noncomputable def box : Box := ⟨33964032,33980416,35454976,35471360,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6608

noncomputable def box : Box := ⟨33964032,33980416,35471360,35487744,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6609

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"XYTUXhYTgghTggYTXYTggUYTggTggXYTggTggYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6610

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6611

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6612

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYThhThhYTUXUYUUThh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6613

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"XYThUThhYTUUThXhYUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6614

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"TXYThhTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6615

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"XYTXYTggTggNXYTggTggNTXhNXUNN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6616

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTghUYThhTghXYTggTggYThhThgN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6617

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"TXYThhThhNXYTXhYTggUXUYTggUThUN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6618

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6619

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6620

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"XYThhThhYTUXhYUhThh"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6621

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThUThhYThhThU"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6622

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6623

noncomputable def box : Box := ⟨33996800,34004992,35454976,35471360,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6623
