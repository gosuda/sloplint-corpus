import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G12

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14364, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 31, 87, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B288

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[3, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYhTffYgTffYTffTXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B288

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B289

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[4, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffgYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B289

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B290

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[5, 1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B290

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B291

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1],[7, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffgYTffTXYgTffYgTffgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B291

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B292

noncomputable def box : Box := ⟨33947648,33980416,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggNYThgNXYTggTNXgYgNYTggTNXYgNYgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B292

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B293

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYTffTggYTfgTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B293

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B294

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTXYgNYgNgNYTXYgNYgNXhYgNNXYTggTNXYgNYTNfNYTXYgTffYgTffhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B294

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B295

noncomputable def box : Box := ⟨33947648,33980416,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTggYTggTXgYgNXgYgTffXYTffTggYTggTXYgTffYghg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B295

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B296

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[1, 0],"TXYTfgTffYTgfTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B296

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B297

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTXgggTXYTffNYTffNXYgTffYgTffYTggTXYTffNYTffNXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B297

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B298

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTggTXYghYghgYTggTXYghYghg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B298

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B299

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TNXYTNXYTXYgNYTNfNXYgNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B299

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B300

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TXYTggTXgYgggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B300

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B301

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYgTffYgTffhTNXYTNfNYTNfNYTXYgTffYgTffhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B301

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B302

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B302

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B303

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"TXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNXYTXYgTffYgTffhTNXYTNfNYTNfNYTXYgTffYgTffhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B303

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B304

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TXYTgfTffYTgfTffXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B304

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B305

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTggTXYTffNYTffNXYgTffYgTffYTggTXYTffNYTffNXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B305

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B306

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTggTXYghYghgYTggTXYghYghg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B306

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B307

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"TXYTggTffYTgfTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B307

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B308

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTggTXYTffNYTffNXYgTffYgTffYTggTXYTffNYTffNXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B308

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B309

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTggTXYghYghgYTggTXYghYghg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B309

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B310

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B310

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B311

noncomputable def box : Box := ⟨33947648,33980416,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"YTXYTfgTggYTgfTgfXYTffTfgYTffTfgTXYTggTXgggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B311
