import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G20

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14482, 43, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G20

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B480

noncomputable def box : Box := ⟨33456128,33488896,34013184,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B480

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B481

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTggTgfXYhTfeYTffTfeTXhYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNgTNfN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B481

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B482

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXgYTffggTXghhYTXYTffTffNXYTffTffYTffTgfTXYTffTffNXYTffTffYTgfTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B482

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B483

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTffTffXgYTffTffTXhYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B483

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B484

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThXggThgYTXYTffTffNXYTffTffYTffTffTXYTffTffNXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B484

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B485

noncomputable def box : Box := ⟨33521664,33554432,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B485

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B486

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTXgYTfgTffXgYgTffTXYgTffYTffTffXgYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B486

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B487

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYTggTggYTXgYTffTffXghTXgYTffTffhXYTffTffYThgTXggg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B487

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B488

noncomputable def box : Box := ⟨33521664,33554432,33947648,33980416,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTNgTNgNXYTggTffNTXYTNgTNgNXYTffTffNNXYTXYTffTffYTNgTNfXgYTffTgfTXYTffTffYTNfTNfXgYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B488

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B489

noncomputable def box : Box := ⟨33521664,33554432,33980416,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXYTffTffYTNfTNfXYhTffYTffTffTXYTffTffYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B489

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B490

noncomputable def box : Box := ⟨33488896,33521664,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTffTffXgYTffTffTXhYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B490

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B491

noncomputable def box : Box := ⟨33488896,33521664,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThgYTXYTffTffNXYTffTffYTffTffTXYTffTffNXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B491

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B492

noncomputable def box : Box := ⟨33488896,33521664,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTffTffXgYTffTffTXhYTggTgfXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B492

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B493

noncomputable def box : Box := ⟨33488896,33521664,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThgYTXYTffTffNXYTffTffYTffTffTXYTffTffNXYTffTffYTffTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B493

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B494

noncomputable def box : Box := ⟨33521664,33554432,34013184,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B494

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B495

noncomputable def box : Box := ⟨33488896,33521664,34013184,34045952,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTXgggTggYTXgYTffTffhTXgYTffTffhXYTffTggYTggTgXgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B495

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B496

noncomputable def box : Box := ⟨33488896,33521664,34045952,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTXgYTffTffhTXgYTffTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B496

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B497

noncomputable def box : Box := ⟨33521664,33554432,34013184,34045952,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXYTffTffYTNfTNfXhYTffTffTXYTffTffYTNfTNfXhYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B497

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B498

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNgTNgNXYTgfTffNNXYTXYTffTgfYTNgTNgXhYTggTffTXYTffTffYTNgTNfXhYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B498
