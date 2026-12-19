import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G10

noncomputable def hs : Lines := [(38797312,[(1048576,30408704,696410)]), (38797312,[(2621440,30408704,427630)]), (38797312,[(3145728,30408704,3977540)]), (38797312,[(3670016,30408704,3788610)]), (38797312,[(6291456,30408704,8506870)]), (38797312,[(6815744,30408704,3826120)]), (38797312,[(8912896,30408704,423810)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15652, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B240

noncomputable def box : Box := ⟨33357824,33423360,36503552,36569088,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUgTUgYTXYTggThgNXYTggTggYThgThgTXYTggTggNXYTggTgfYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B241

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYTffTggXgYTffUTXhYTggTffXgYUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B242

noncomputable def box : Box := ⟨33357824,33423360,36438016,36503552,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTXhYTggTggUTXgYTggTggXgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B243

noncomputable def box : Box := ⟨33357824,33423360,36503552,36569088,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTggTggYTXgYTggTggUTXhYTggTgghXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B244

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 9],[2, 0, 0, 0, 0],"YTXYTffTgfYTggTggXhYTffTffTXYhgYTggTgfXhYTgfTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B245

noncomputable def box : Box := ⟨33357824,33423360,36569088,36634624,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTNhTNhXhYTggTggTXYTggTggYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B246

noncomputable def box : Box := ⟨33357824,33423360,36569088,36634624,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUgTUgYTXYThgTggNXYTgfTgfYThgThgTXYTggThgNXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B247

noncomputable def box : Box := ⟨33357824,33423360,36634624,36700160,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYTggUYTNgTNgXhYTggTggTXYUUYTNgTNgXgYTggTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B248

noncomputable def box : Box := ⟨33357824,33423360,36634624,36700160,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0],"XYTUgThhYTXYTggThgNXYTgfTggYThgThgTXYTggTggNXYTggUYTXgNgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B249

noncomputable def box : Box := ⟨33292288,33357824,36569088,36700160,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 2, 1],[2, 0, 0, 0],"YTXgYTffTffUTXhYUUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B250

noncomputable def box : Box := ⟨33357824,33423360,36569088,36634624,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTffTffYTXgYTgfTgfUTXgYTgfTgfUXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B251

noncomputable def box : Box := ⟨33357824,33423360,36634624,36700160,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTXhYTggTgghTXgYTggTggUXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B252

noncomputable def box : Box := ⟨33423360,33554432,36438016,36569088,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B253

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B254

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThgXhYTggTggYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B255

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B256

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThgXhYTggTggYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B257

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B258

noncomputable def box : Box := ⟨33423360,33554432,36569088,36700160,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B259

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTNhTNhNXYTggTgfNTXYTNhTNhNXYTgfTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B260

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYThgThfXhYTgfTffTXYTffTgfYThgThgXhYTffTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B261

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B262

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTXYTggTggYThgThgXhYTggTggTXYTggTggYThgThgXhYTggTggYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B263

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B263
