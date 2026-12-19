import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,37224448,25412530)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13666, 697, 7, 3, 103, 43, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B144

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYTffTNgYTffTNgXYgTffYgTffNYTXYTffTNgYTffTNgXYTffTffYTffTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B144

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B145

noncomputable def box : Box := ⟨33554432,33619968,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYTfeTefYTfeTefXYTefTffYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B145

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B146

noncomputable def box : Box := ⟨33619968,33685504,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 3],"YTXYTfeTffYTfeTffXYTefTffYTefTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B146

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B147

noncomputable def box : Box := ⟨33554432,33619968,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B147

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B148

noncomputable def box : Box := ⟨33619968,33685504,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B148

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B149

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYfTffYfTffgTXYTffNYTffNXYTffTNfYTffTNfYTXYfTffYfTffgTXYTffNYTffNXYTffTNfYTffTNf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B149

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B150

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYfTeeYfTeeYTffTXYhTffYhTffXYfTeeYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B150

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B151

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B151

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B152

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYfTffYfTffgTXYTffNYTffNXYTffTNfYTffTNfYTXYfTffYfTffgTXYTffNYTffNXYTffTNfYTffTNf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B152

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B153

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYfTeeYfTeeYTffTXYhTffYhTffXYfTeeYgTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B153

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B154

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B154

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B155

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"TXYTffTgfYTffTgfXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B155

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B156

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffNYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B156

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B157

noncomputable def box : Box := ⟨33554432,33619968,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"XYTXYgTffYgTffXgYgTffTXYTffNYTffNXYTffTffYTffTNfYTXYgTffYgTffXYggYggTXYTffNYTffNXYTffTNfYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B157

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B158

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTgfYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B158

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B159

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffNYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B159

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B160

noncomputable def box : Box := ⟨33619968,33685504,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"XYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B160

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B161

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B161

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B162

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTffYTfeTffXYTeeTffYTeeTffTXYTffTffYTffTggXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B162

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B163

noncomputable def box : Box := ⟨33685504,33751040,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B163

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B164

noncomputable def box : Box := ⟨33751040,33816576,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B164

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B165

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYfTffYfTffgTXYTffNYTffNXYTffTNfYTffTNfYTXYgTffYgTffgTXYTffNYTffNXYTffTNfYTffTNf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B165

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B166

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"XYTfgTXYhTffYTeeTffXYgTeeYgTeeYTggTXYTeeTffYTeeTffXYgTeeYgTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B166

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B167

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B167
