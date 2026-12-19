import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B120

noncomputable def box : Box := ⟨35782656,35848192,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B121

noncomputable def box : Box := ⟨35848192,35913728,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNXYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNYTXYgTffYgTffXYfTffYfTffTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B122

noncomputable def box : Box := ⟨35651584,35782656,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"TXYTffTXYfTffYfTffgYTffTXYfTffYfTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B123

noncomputable def box : Box := ⟨35651584,35717120,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B124

noncomputable def box : Box := ⟨35651584,35717120,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B125

noncomputable def box : Box := ⟨35651584,35717120,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B126

noncomputable def box : Box := ⟨35717120,35782656,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B127

noncomputable def box : Box := ⟨35717120,35782656,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B128

noncomputable def box : Box := ⟨35717120,35782656,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B129

noncomputable def box : Box := ⟨35651584,35717120,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTgfYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B130

noncomputable def box : Box := ⟨35651584,35717120,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B131

noncomputable def box : Box := ⟨35651584,35717120,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffNYTffNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B132

noncomputable def box : Box := ⟨35717120,35782656,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTgfYUTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B133

noncomputable def box : Box := ⟨35717120,35782656,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B134

noncomputable def box : Box := ⟨35717120,35782656,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffNYTffNXYUTggYUTggYTggTXYTffNYTffNXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B135

noncomputable def box : Box := ⟨35782656,35913728,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTXYfTffYfTffgYTffTXYfTffYfTffgXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B136

noncomputable def box : Box := ⟨35782656,35848192,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYThgTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B137

noncomputable def box : Box := ⟨35782656,35848192,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTgfTXYgTggYgTgggYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B138

noncomputable def box : Box := ⟨35782656,35848192,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B139

noncomputable def box : Box := ⟨35848192,35913728,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTggNYTggNXYhTggYhTggYTggTXYTggNYTggNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B140

noncomputable def box : Box := ⟨35848192,35913728,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"XYTffTXYgTggYgTgggYTffTXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B141

noncomputable def box : Box := ⟨35848192,35913728,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B142

noncomputable def box : Box := ⟨35782656,35848192,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUTgfYUTgfXYgTffYgTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.B143

noncomputable def box : Box := ⟨35782656,35848192,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgNYTXYhTgfYhTgfXYgTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_63_2.B143
