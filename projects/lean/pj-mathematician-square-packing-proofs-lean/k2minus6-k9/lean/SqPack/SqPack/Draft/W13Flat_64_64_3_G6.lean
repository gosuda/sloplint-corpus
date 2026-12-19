import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G6

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 3, 965, 11, 15, 3, 55, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 694, 3, 103, 43, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B144

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B144

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B145

noncomputable def box : Box := ⟨33947648,33980416,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1],[9, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B145

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B146

noncomputable def box : Box := ⟨33980416,34013184,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1],[6, 0, 0, 0, 0],"YTXYgTffYfTffgTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B146

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B147

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1],[7, 1, 0],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B147

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B148

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"TXYTXYTNgNYTNgNXYTgfNYTgfNNYTXYTNgNYTNgNXYTgfNYTgfNNXYTXYTffNYTffNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B148

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B149

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1],[7, 0, 0, 0],"XYTggTXYTffTggYTffTggXYTffTgfYTffTffYTgfTXYTffTggYTffTgfXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B149

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B150

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1],[6, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYfTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B150

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B151

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1],[9, 0],"TXYTXYTNgNYTNgNXYTgfNYTgfNNYTXYTNgNYTNgNXYTggNYTgfNNXYTXYTfgNYTgfNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B151

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B152

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B152

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B153

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B153

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B154

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 0],[0, 0, 0, 0, 0, 0],"YTgfTXgYTfeTfeXfYfTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B154

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B155

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTeeTffYTfgTggXYgTfeYTggTgXfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B155

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B156

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 2],"XYTffTgXffYTXfYTffTffXfYgTffTXYgTffYTffNXYgTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B156

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B157

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0],"XYTffTgfYTXfgfTXgYTffTffXgYfh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B157

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B158

noncomputable def box : Box := ⟨33554432,33685504,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYTeeTgfYTXYgTeeYTfeTffXfYTeeTeeTXYTeeTffYTffTggXYgTeeYTfeTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B158

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B159

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTeeTeeYTggTgfXYTeeTeeYTfeTffTXYTffTffYTggTffXYTfeTffYTgfTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B159

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B160

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 0],"XYTXgYTeeTfeXYggYgTefTXgYTeeTeeXgYTeeTeeYTXYTNfNNXYTffTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B160

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B161

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXgYgTffXfYggThgYTXYTffTffYTNfNXYgTffYTffTNfTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B161

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B162

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B162

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B163

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B163

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B164

noncomputable def box : Box := ⟨33554432,33619968,33685504,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYffYTeeTfeXfYfTeeTXYgTfeYTfeTffXgYTeeTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B164

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B165

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTgfTXfYTffgfYTXgYTffTffXgYgTffTXYTffTffYTffTNfXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B165

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B166

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 7],[1, 0, 0],"XYTffTffYTXfgfTXYgTffYTffTffXgYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B166

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B167

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTghTggYTXYTffTffYTNfTNfXgYTffTffTXYTffTffYTNfTNfXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B167
