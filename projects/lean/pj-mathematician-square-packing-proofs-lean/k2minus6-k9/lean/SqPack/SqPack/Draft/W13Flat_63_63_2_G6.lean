import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 813, 43, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 3, 250, 7, 27, 39, 43, 35, 39, 239, 7, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G6

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B144

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 1, 0, 0],"TXYgTfeYgTgfXfYeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B144

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B145

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 5, 0],"XYTXYfTffYTffTffXfYfgTXYTgfTggYTNgNXYgTgfYTffTXgNgYTXYTffTNfYTffNXYfTffYTffTgfTNXYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B145

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B146

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 1, 1, 1, 0],"XYTfeTXgYgTfffYTgfTXYTffTgfYTgfTNgXYfhYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B146

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B147

noncomputable def box : Box := ⟨33292288,33423360,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTddTgeYTedTXYfTfeYhTffXfYdTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B147

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B148

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 2],[0, 0, 0],"TXYTgfTXfYgffYTXgYTgfTffgTXgYTgfTffgXYTffTffYTgXfYffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B148

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B149

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"TXYTffTgfYTXfYgTffXfYTfffTXgYTffTgfgXYTffTfeYTXgggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B149

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B150

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTffTffYTggTggTXYTggTggNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B150

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B151

noncomputable def box : Box := ⟨33357824,33390592,33423360,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYggYTffTffTXYTffTffYTffTggXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B151

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B152

noncomputable def box : Box := ⟨33390592,33423360,33423360,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXYTggTNfNXYTffTffYTXfNfTNXYffNTXYTNgTNgNXYTgfTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B152

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B153

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffTffNXYTffTffYTggTgfTXYTggTggNXYTffTffYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B153

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B154

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"XYTXYTffTffYTggTggXgYTgfTgfTXgYTffTffXgYTffgYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B154

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B155

noncomputable def box : Box := ⟨33292288,33357824,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXgYTffTffXgYgTfeTXYhTfeYTffTgfXgYTfeTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B155

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B156

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 5],"XYTXfYfTfffThgYTXYgTffYTffTgfXgYfTffTXYTffTffYTgfTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B156

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B157

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0],"XYTfeTgfYTffTXYggYTffTffXfYfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B157

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B158

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThXfgTXgYhTffgYTXYTgfTgfYTggTggXYTffTffYTgfTffTXYTffTffYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B158

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B159

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTgfTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B159

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B160

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TXYgTffYgTffXYeTeeYeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B160

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B161

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 1, 0, 0],"XYTXYTffNYTffNXYgTgfYgTffNYTXYTffNYTffNXYgTffYfTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B161

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B162

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0],"XYTXYfTffggTXYTggNYTNgNXYTffTXfNfYTffTNgYTgfTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B162

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B163

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYgTffYgTffXYeTeeYeg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B163

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B164

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYTXYTffNYTffNXYfTffYfTffNYTXYTffNYTffNXYfTffYfTffNXYTgfTXYTNgNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B164

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B165

noncomputable def box : Box := ⟨33423360,33488896,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTfeTXYTedTXhYfTfffYTedTXYfTffYfTfffXYeTfeYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B165

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B166

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 0],"TXeYfTdeXgYTfXeeTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B166

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B167

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2],"TXYTedTXYfTffYfTfffYTefTXYfTffYfTffXfYTefTfgXYTdeTfXfYfTefYTXdeeTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B167
