import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G7

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B168

noncomputable def box : Box := ⟨33292288,33357824,34537472,34603008,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[31, 1, 1, 0, 0],[7, 0, 3],"XYTXYThgThgNXhYTUgTUhTXYThgThgNXUYTXhNhTXhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B169

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B170

noncomputable def box : Box := ⟨33292288,33325056,34471936,34537472,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[30, 0, 0, 0, 0, 0, 0, 0],[7, 0, 3],"YTUXgYTfggTXgYUTggg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B171

noncomputable def box : Box := ⟨33325056,33357824,34471936,34537472,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[31, 1, 0, 0, 0, 0],[7, 0, 3],"YTXYTNhTNhNXYTgUTggYTNXhNTNhTXYTNhTNgNXYTggTggYTNhTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B172

noncomputable def box : Box := ⟨33292288,33357824,34471936,34537472,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[31, 1, 1, 0, 0],[7, 0, 3],"XYTggTffYTXYTggTfgYThgTggXgYTggTggTXgYTggTggXhYTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B173

noncomputable def box : Box := ⟨33292288,33357824,34537472,34603008,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[31, 0, 0, 0, 0, 0, 0],[7, 0, 3],"XYTXgYTggTgggTXgYTggTgggYTXYTNhTNhNXYTggTggYTNUTNUTXYTNhTNhNXYThgThgYTNXgNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B174

noncomputable def box : Box := ⟨33292288,33357824,34537472,34603008,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[31, 0, 0, 0, 0, 0, 0],[7, 0, 3],"XYTffTggYTXgYTggThghTXhYTggThgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B175

noncomputable def box : Box := ⟨33357824,33423360,34471936,34603008,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[31, 1, 1, 0],[7, 0, 3],"YTNXYTNXYTUgTUgNTNXYTUhThgNNTNXYTNXYThgThgNTNXYThgThgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B176

noncomputable def box : Box := ⟨33423360,33554432,34340864,34603008,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B177

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYggYTffTgfXYhhYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B178

noncomputable def box : Box := ⟨33161216,33226752,34078720,34209792,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 1],"YTXgYUTeehTXgYTffhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B179

noncomputable def box : Box := ⟨33226752,33292288,34078720,34209792,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 2],"YTXYTgfTffYTggTggXYTffTfgYTggTggTXYTfgTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B180

noncomputable def box : Box := ⟨33161216,33292288,34078720,34209792,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0, 1],"XYTggThgYTXYTffTggYTggTggXYTffUYTggTggTXYTggTffYTggTffXYTffTffYTggTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B181

noncomputable def box : Box := ⟨33161216,33226752,34209792,34340864,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 3, 0],[7, 0, 0, 0, 1],"YTXhUXgYUTffTUXgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B182

noncomputable def box : Box := ⟨33226752,33292288,34209792,34340864,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 2],"YTXYTggTggYTggTggXYTffTffYTggTgfTXYTgfTffYTggTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B183

noncomputable def box : Box := ⟨33161216,33292288,34209792,34340864,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXgYhUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTgfYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B184

noncomputable def box : Box := ⟨33030144,33161216,34078720,34340864,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfeYTffTgfXYTffTeeYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B185

noncomputable def box : Box := ⟨33161216,33292288,34078720,34209792,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 1],"XYTghTggYTXYTffTffYTggTggXYgUYTffTffTXUYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B186

noncomputable def box : Box := ⟨33161216,33292288,34078720,34209792,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 2, 0, 0, 0, 0, 0],"XYTgfTgUYTXgYTffTffXfYhUTXYhhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B187

noncomputable def box : Box := ⟨33161216,33292288,34209792,34340864,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 1],"XYTggTggYTXYhTffYTffTffXhYTfgTgfTXYTgfTffYTgfTgfXYUTfeYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B188

noncomputable def box : Box := ⟨33161216,33292288,34209792,34340864,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 1],"XYTggTffYTXgYTggTggXgYTgfTgfTXhYTffTeeXgYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B189

noncomputable def box : Box := ⟨33030144,33161216,34340864,34471936,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[16, 2, 1, 0, 0, 0, 3, 0],[7, 0, 0, 0, 0, 0],"TXYTffTffYTggTggXYTffTffYTggTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B190

noncomputable def box : Box := ⟨33030144,33161216,34471936,34603008,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 2, 1, 2, 1, 0, 0, 0, 3, 0, 1, 1, 1, 0],[7, 0, 0, 0, 1],"TXYTXghgTeeYTXYfeYgggTfgXYTggTgXYffgYTggTXYTegfYgfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B191

noncomputable def box : Box := ⟨33161216,33292288,34340864,34471936,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 2],"XYTUXghThhYTXYTfgTggYTggTggXYTggTffYTggTggTXYTggTgfYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B191
