import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G12

noncomputable def hs : Lines := [(30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13662, 3, 815, 35, 7, 15, 51, 11, 227]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G12

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B288

noncomputable def box : Box := ⟨33456128,33488896,33554432,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTgfTgfYTNgTNgTXYTggTXgNgNXYTgfTgfYTNgTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B288

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B289

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYTffTffXggTXgYTffTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B289

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B290

noncomputable def box : Box := ⟨33456128,33488896,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B290

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B291

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXgYTffTffXYTffgYTffTffTXYghYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B291

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B292

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTggTgfNXYTgfTffYTNgTNgTXYTggTggNXYTffTffYTNgTNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B292

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B293

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXgYTffTffgTgXgYTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B293

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B294

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"YTXYTffTgfYTggTXgNgXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B294

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B295

noncomputable def box : Box := ⟨33488896,33554432,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B295

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B296

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTgfTXgYgggYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B296

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B297

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 7],[0, 0, 0, 0],"XYTffTffYTXfYTffTffXfYfTffTXgYTffTffXfYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B297

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B298

noncomputable def box : Box := ⟨33423360,33488896,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgggTggYTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B298

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B299

noncomputable def box : Box := ⟨33423360,33488896,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTffTffYTXYggYTffTffXggTXgYTffTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B299

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B300

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTgfTgfYTNgTNgXYTffTffYTggTggTXYTgfTgfYTNgTNgXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B300

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B301

noncomputable def box : Box := ⟨33488896,33521664,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B301

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B302

noncomputable def box : Box := ⟨33521664,33554432,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTgfTggNXYTffTgfYTffTNgTXYTggTggNXYTggTggYTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B302

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B303

noncomputable def box : Box := ⟨33488896,33554432,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTgfYTNgTNgXYTffTffYTggTggTXYTgfTgfYTNgTNgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B303

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B304

noncomputable def box : Box := ⟨33488896,33521664,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B304

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B305

noncomputable def box : Box := ⟨33521664,33554432,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTffTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B305

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B306

noncomputable def box : Box := ⟨33423360,33456128,33685504,33751040,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTffXgYTffTffTXYTffTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B306

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B307

noncomputable def box : Box := ⟨33456128,33488896,33685504,33751040,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTXgNgNXYTgfTgfYTNgTNgTXYTXgNgTXgNgNXYTgfTgfYTNXgNTNXgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B307

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B308

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXfYgggYTXYTffTffYTgfTggXhYTffTffTXYTffTffYTggTggXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B308

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B309

noncomputable def box : Box := ⟨33423360,33456128,33751040,33816576,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTggXYgTffYTffTffTXYTgfTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B309

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B310

noncomputable def box : Box := ⟨33456128,33488896,33751040,33816576,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTXgNXgNTXYhTNgNXgNNXYTggTggYTNXgNTNXgNTXYTXYTNgTNgNXgNTXYTNgTNfNXgNNXYTggThgYTNXhNTNXYTNfTNfN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B310

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B311

noncomputable def box : Box := ⟨33423360,33456128,33751040,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXgYTfeTffgTXgYTffTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B311
