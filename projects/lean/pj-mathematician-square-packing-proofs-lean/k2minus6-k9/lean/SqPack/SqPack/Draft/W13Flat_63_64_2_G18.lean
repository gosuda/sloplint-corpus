import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G18

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14474, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G18

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B432

noncomputable def box : Box := ⟨33423360,33456128,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXgYTffTffTXYTffTffYTgfTggXYgTfeYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B432

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B433

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTXgYghgYTXYTffTffNXhYTffTffTXYTffTffNXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B433

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B434

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTffTffYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B434

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B435

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXgggTggYTXYTffTgfNXhYTffTgfTXYTffTffNXhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B435

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B436

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"XYTgfTggYTXgYTffTffhTXYhgYTffTffXgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B436

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B437

noncomputable def box : Box := ⟨33488896,33554432,33816576,33947648,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTNXYTNXYTXYTNfTNfNXgNTXYTNfTNfNXgNNTNXYTXYTNfTNfNXgNTXYTNgTNfNXYTffTffNNNTNXYTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNTNXYTXYTNfTNfNXYTffTffNTXYTNgTNgNXYTffTgfNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B437

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B438

noncomputable def box : Box := ⟨33423360,33488896,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXYTffTffYTffTffXgYTffTffTXYTffTffYTgfTgfXYggYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B438

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B439

noncomputable def box : Box := ⟨33423360,33488896,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTffTffYTggTXgYTffTffg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B439

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B440

noncomputable def box : Box := ⟨33423360,33456128,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXfYgTffgTXgYTffTeeg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B440

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B441

noncomputable def box : Box := ⟨33456128,33488896,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B441

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B442

noncomputable def box : Box := ⟨33423360,33488896,33882112,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTgfYTXgYTffTffgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B442

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B443

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTNXgNTNXYhTNfNXYTffTgfYTXgNgTXgNg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B443

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B444

noncomputable def box : Box := ⟨33488896,33521664,33849344,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTXgYhTffgTXgYTffTffgYTNXYTNfTNfNTNXYTNfTNfNXYTgfTgfYTXgNgTXgNXgYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B444

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B445

noncomputable def box : Box := ⟨33521664,33554432,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B445

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B446

noncomputable def box : Box := ⟨33488896,33521664,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B446

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B447

noncomputable def box : Box := ⟨33521664,33554432,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTXgNgTXgNhNXYTggTggNTXYTXYghNXgNTXYTNfTNfNXgNNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B447

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B448

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0],"XYTXgYTffTffhTXgYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B448

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B449

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYTggTggYTXYhTffNXgYTffTffTXYTffTffNXgYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B449

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B450

noncomputable def box : Box := ⟨33488896,33521664,33914880,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTffTffYTffTffXgYTffTffTXhYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B450

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B451

noncomputable def box : Box := ⟨33488896,33521664,33914880,33947648,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTXgYhTffgYTXYTffTffNXhYTffTffTXYTffTffNXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B451

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B452

noncomputable def box : Box := ⟨33521664,33554432,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B452

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B453

noncomputable def box : Box := ⟨33488896,33521664,33882112,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggThgXYTffTffYTffTffTXYTffTgfYTXgYTffTffgTXgYTffTffgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B453

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B454

noncomputable def box : Box := ⟨33521664,33554432,33882112,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTXYTNfTNfNXgNTXYTNfTNfNXYhTffNNXYTXgYgTNfgTXgYTNfTNfgNTXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTfgNNXYTXgYTNfTNfhTXhYTNgTNgXgYTffTffN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B454

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B455

noncomputable def box : Box := ⟨33423360,33456128,33947648,33980416,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThgThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B455
