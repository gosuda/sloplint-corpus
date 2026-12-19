import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G7

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 3, 27, 39, 39, 39, 39, 235, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B168

noncomputable def box : Box := ⟨33980416,34013184,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0],"YTUhTXYTggThgYTggThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B169

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B170

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTXYTggTggYTggTggXYhTggYhTggTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B171

noncomputable def box : Box := ⟨34045952,34078720,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 0, 0],"YTXYTggTggYTggTggXYhTggYTgfTggTXYTNhNYTNhNXYTggTNXYhNYhNYThgTNXYhNYhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B172

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0],"YTXYgTgfYgTgfhTXYTggThgYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B173

noncomputable def box : Box := ⟨34045952,34078720,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0],"YTXYhTgfYhTgfXYhTffYhTffTXYTggThhYTggThhXYTgfTggYTgfThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B174

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTNXYThhNYThhNNYTNXYThhNYTUhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B175

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B176

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 4],"TXYTffTfgYTUfTXffgXYTfXffTXgggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B177

noncomputable def box : Box := ⟨33554432,33685504,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],"XYTfXfYgTffThXfYTfhTffYThgTXYTgXgfTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B178

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 2, 1, 0, 0, 0],"YTXYgTffhhTXYTffTfhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B179

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0, 2, 1, 0, 0, 0, 9],"YThXYhhYghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B180

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 2, 1, 0, 0, 0, 9],"TXYTffTfgYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B181

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8, 0, 0, 2, 1, 0, 0, 0],"XYThgTXYTgfTgfYTgfTggXYTffTffYTffTffYThXgYggTXYTgfTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B182

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[9, 0, 2, 1, 0, 0, 0],"YTXYghYghXYghYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B183

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0, 2, 1, 0, 0, 0],"YTXYghYgTffXYgUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B184

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTfgTggXYTgfTggYTgfTgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B185

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUUYghXYhTffYgTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B186

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYghYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B187

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"YTXYhTffYgTffXYhTffYhTffTXYTffTgfYTffTgfXYTggTffYTgfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B188

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYghXYgTffhTXYTfgTgfYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B189

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[8, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 0],"TXYTffTffYTffTgfXYTffTfgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B190

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTXYgTffhUTXYTffTffYTffTffXYTfgTfgYTffTfgYTggTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B191

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1],"XYTUhTXYTgfTgfYTffTgfXYTffTffYTffTffYTggTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B191
