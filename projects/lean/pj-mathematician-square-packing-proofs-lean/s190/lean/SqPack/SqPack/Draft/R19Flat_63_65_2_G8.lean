import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G8

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B192

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXhUXgYhUTXghXgYTffh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B193

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"YTXYTggTffYTggTfgXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B194

noncomputable def box : Box := ⟨33161216,33292288,34471936,34603008,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 2],"XYTUUTfXhYTegfYTXYTgfTfXgfYTgfTgfXYTffTfgYTffTfgTgXYTeggYTggg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B195

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 1, 0, 2],[2, 0, 0, 2],"YTUXhUTXYggUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B196

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 1, 0],[2, 0, 0, 2],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTfgYTggTfUXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B197

noncomputable def box : Box := ⟨33030144,33161216,34340864,34603008,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTggYTfhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B198

noncomputable def box : Box := ⟨33161216,33226752,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YThgTXgYhTffXgYhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B199

noncomputable def box : Box := ⟨33226752,33292288,34340864,34471936,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 1, 0],[2, 0, 0, 2],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTfgTfgYTfgTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B200

noncomputable def box : Box := ⟨33161216,33292288,34340864,34471936,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"XYThhThhYTXYTffTffYTffTffXYhUYTffTgfTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B201

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXhYTgfUXhYTffTffTXYhUYUUXYhhYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B202

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 1, 0],[2, 0, 0, 2],"YTXYTgfTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B203

noncomputable def box : Box := ⟨33161216,33226752,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXgYUTffXgYhTffTXYhhYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B204

noncomputable def box : Box := ⟨33226752,33292288,34471936,34603008,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B205

noncomputable def box : Box := ⟨33292288,33325056,34078720,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[19, 1, 0, 0],[0, 0, 0, 0, 0, 2],"YTXhYUhXgYTggUTUXhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B206

noncomputable def box : Box := ⟨33325056,33357824,34078720,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[22, 0],[2, 0, 3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B207

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2],"XYThgThgYTXYTggTggYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B208

noncomputable def box : Box := ⟨33292288,33325056,34144256,34209792,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0],[2, 0, 3],"YThhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B209

noncomputable def box : Box := ⟨33325056,33357824,34144256,34209792,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0],[1, 0, 0, 3],"YTXYUUYTggTggXUYTggTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B210

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0],[2, 0, 0, 2],"XYThgThgYTXUYTggTggXhYTggUTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B211

noncomputable def box : Box := ⟨33357824,33390592,34078720,34111488,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0],[0, 0, 0, 0, 3],"TXYThhThgYTNXhNTNUXYThgTggYTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B212

noncomputable def box : Box := ⟨33357824,33390592,34111488,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0],[2, 0, 3],"TXYTggThgYTNUTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B213

noncomputable def box : Box := ⟨33390592,33423360,34078720,34144256,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B214

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0],[2, 0, 3],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B215

noncomputable def box : Box := ⟨33390592,33423360,34078720,34111488,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[22, 0],[2, 0, 3],"XYTXUNXhYTNgUTXUNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B215
