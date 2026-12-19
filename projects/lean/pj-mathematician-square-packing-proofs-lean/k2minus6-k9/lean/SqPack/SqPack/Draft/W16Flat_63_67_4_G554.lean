import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G554

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13296

noncomputable def box : Box := ⟨33341440,33349632,35643392,35651584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13297

noncomputable def box : Box := ⟨33349632,33357824,35635200,35651584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13298

noncomputable def box : Box := ⟨33341440,33357824,35635200,35651584,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUUTXYTggTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13299

noncomputable def box : Box := ⟨33325056,33341440,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13300

noncomputable def box : Box := ⟨33325056,33333248,35635200,35651584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13301

noncomputable def box : Box := ⟨33333248,33341440,35635200,35651584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13302

noncomputable def box : Box := ⟨33325056,33341440,35635200,35651584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYhTggUYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13303

noncomputable def box : Box := ⟨33341440,33357824,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13304

noncomputable def box : Box := ⟨33341440,33357824,35635200,35651584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTUhTXYUTggUUYThgThg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13305

noncomputable def box : Box := ⟨33341440,33357824,35635200,35651584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThgTUhYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13306

noncomputable def box : Box := ⟨33292288,33325056,35586048,35618816,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThgTXYhTggYhTgghYTggTXYhTggYhTgghXYTggThhYTggThg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13307

noncomputable def box : Box := ⟨33292288,33308672,35618816,35635200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13308

noncomputable def box : Box := ⟨33292288,33308672,35635200,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggUYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13309

noncomputable def box : Box := ⟨33308672,33325056,35618816,35635200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13310

noncomputable def box : Box := ⟨33308672,33325056,35635200,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYTggTUhYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13311

noncomputable def box : Box := ⟨33292288,33308672,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13312

noncomputable def box : Box := ⟨33308672,33325056,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13313

noncomputable def box : Box := ⟨33325056,33357824,35586048,35618816,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13314

noncomputable def box : Box := ⟨33325056,33341440,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13315

noncomputable def box : Box := ⟨33341440,33357824,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13316

noncomputable def box : Box := ⟨33325056,33341440,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13317

noncomputable def box : Box := ⟨33341440,33357824,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13318

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13319

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G554.hs G554.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G554.hPart G554.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B13319
