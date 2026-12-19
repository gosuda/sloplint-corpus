import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G268

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G268

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6432

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6432

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6433

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTgfTggYTffTffXYTffTffYhTffTXYTggTgfYTgfTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6433

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6434

noncomputable def box : Box := ⟨36110336,36126720,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6434

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6435

noncomputable def box : Box := ⟨36126720,36143104,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYhTffghTXYTffTggYTffTffXYTffTggYUTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6435

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6436

noncomputable def box : Box := ⟨36143104,36175872,33947648,33980416,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6436

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6437

noncomputable def box : Box := ⟨36143104,36159488,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYUTffUUTXYTffTgfYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6437

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6438

noncomputable def box : Box := ⟨36159488,36175872,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YThgTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6438

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6439

noncomputable def box : Box := ⟨36143104,36175872,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTggTXYUTffYgTffXYgTffhYTggTUg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6439

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6440

noncomputable def box : Box := ⟨36110336,36143104,33947648,33980416,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYTgfTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6441

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYhTffhhTXYTffTggYTffTggXYTffTggYUTggYTggTXYUTgfUU"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6442

noncomputable def box : Box := ⟨36110336,36143104,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYThgTXYUTggUUYTggThh"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6443

noncomputable def box : Box := ⟨36143104,36175872,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6444

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6445

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6446

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6447

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6447

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6448

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6448

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6449

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTfgTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6449

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6450

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6450

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6451

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6451

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6452

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTggYUTffXYhTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6452

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6453

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6453

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6454

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6454

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6455

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6455
