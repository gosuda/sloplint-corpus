import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G277

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6648

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6648

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6649

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6649

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6650

noncomputable def box : Box := ⟨36241408,36274176,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6650

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6651

noncomputable def box : Box := ⟨36241408,36274176,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6651

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6652

noncomputable def box : Box := ⟨36241408,36274176,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6652

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6653

noncomputable def box : Box := ⟨36274176,36306944,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6653

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6654

noncomputable def box : Box := ⟨36274176,36306944,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6654

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6655

noncomputable def box : Box := ⟨36274176,36306944,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6655

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6656

noncomputable def box : Box := ⟨36241408,36274176,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6656

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6657

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6657

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6658

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6658

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6659

noncomputable def box : Box := ⟨36241408,36274176,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6659

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6660

noncomputable def box : Box := ⟨36274176,36306944,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6660

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6661

noncomputable def box : Box := ⟨36274176,36290560,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6661

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6662

noncomputable def box : Box := ⟨36290560,36306944,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6662

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6663

noncomputable def box : Box := ⟨36274176,36306944,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6663

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6664

noncomputable def box : Box := ⟨36306944,36323328,33816576,33832960,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXUhhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6664

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6665

noncomputable def box : Box := ⟨36306944,36323328,33816576,33832960,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYThhThhYTggThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6665

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6666

noncomputable def box : Box := ⟨36306944,36323328,33832960,33849344,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXYTggUUUThhYThhThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6666

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6667

noncomputable def box : Box := ⟨36306944,36323328,33832960,33849344,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6667

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6668

noncomputable def box : Box := ⟨36323328,36339712,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6668

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6669

noncomputable def box : Box := ⟨36306944,36323328,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6669

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6670

noncomputable def box : Box := ⟨36323328,36339712,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6670

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6671

noncomputable def box : Box := ⟨36306944,36323328,33849344,33865728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G277.hs G277.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G277.hPart G277.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6671
