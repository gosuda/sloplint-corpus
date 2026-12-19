import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G18

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B432

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B433

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B434

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B435

noncomputable def box : Box := ⟨33914880,33931264,34340864,34373632,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B436

noncomputable def box : Box := ⟨33931264,33947648,34340864,34373632,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B437

noncomputable def box : Box := ⟨33914880,33931264,34373632,34406400,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B438

noncomputable def box : Box := ⟨33931264,33947648,34373632,34406400,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B439

noncomputable def box : Box := ⟨33914880,33931264,34373632,34406400,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B440

noncomputable def box : Box := ⟨33931264,33947648,34373632,34406400,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B441

noncomputable def box : Box := ⟨33882112,33898496,34406400,34439168,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B442

noncomputable def box : Box := ⟨33898496,33914880,34406400,34439168,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B443

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B444

noncomputable def box : Box := ⟨33882112,33898496,34439168,34471936,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B445

noncomputable def box : Box := ⟨33898496,33914880,34439168,34471936,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B446

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B447

noncomputable def box : Box := ⟨33914880,33947648,34406400,34439168,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThgNTNXYThgTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B448

noncomputable def box : Box := ⟨33914880,33931264,34406400,34439168,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B449

noncomputable def box : Box := ⟨33931264,33947648,34406400,34439168,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B450

noncomputable def box : Box := ⟨33914880,33947648,34439168,34471936,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B451

noncomputable def box : Box := ⟨33914880,33931264,34439168,34471936,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B452

noncomputable def box : Box := ⟨33931264,33947648,34439168,34471936,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B453

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThgThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B454

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B455

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B455
