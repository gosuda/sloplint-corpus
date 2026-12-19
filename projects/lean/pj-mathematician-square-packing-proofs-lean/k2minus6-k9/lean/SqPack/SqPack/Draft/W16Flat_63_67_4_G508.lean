import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G508

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 15, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12192

noncomputable def box : Box := ⟨33325056,33333248,35627008,35635200,5644288,5656576⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"XYThUTfhYTXUhUThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12193

noncomputable def box : Box := ⟨33325056,33329152,35627008,35635200,5656576,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTffhYUUXYTggUUThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12194

noncomputable def box : Box := ⟨33329152,33333248,35627008,35635200,5656576,5668864⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUhTUXUh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12195

noncomputable def box : Box := ⟨33333248,33341440,35618816,35627008,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggTggXYTggThhYTgfTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12196

noncomputable def box : Box := ⟨33333248,33341440,35627008,35635200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12197

noncomputable def box : Box := ⟨33325056,33341440,35635200,35651584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThXUYTffhTggYTXYTffhYTffhXYTffhYTfgTffTgh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12198

noncomputable def box : Box := ⟨33325056,33333248,35635200,35651584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTffhYTfgTffXYTggTfgYThhTggThU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12199

noncomputable def box : Box := ⟨33333248,33341440,35635200,35651584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTghTfgYThhTggXYThhTggYThhTghTUXYTgghYTggh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12200

noncomputable def box : Box := ⟨33341440,33349632,35618816,35635200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12201

noncomputable def box : Box := ⟨33349632,33357824,35618816,35635200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggUXYUTgfUTXYTggTggYTgfTffXYTffTffYUTff"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12202

noncomputable def box : Box := ⟨33341440,33349632,35618816,35635200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTgfTffXYTffTfgYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12203

noncomputable def box : Box := ⟨33349632,33357824,35618816,35635200,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTffhUTXYTffTggUXYTfgTggU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12204

noncomputable def box : Box := ⟨33341440,33349632,35635200,35651584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfgUYTghTffXYTghTfgYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12205

noncomputable def box : Box := ⟨33349632,33357824,35635200,35651584,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTfgYTffTggXYTggTggYTggTggTXYTffgYTfghXYTgghYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12206

noncomputable def box : Box := ⟨33341440,33349632,35635200,35651584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYThhTggYTggThgXYTggThhYTggTggTXYTgghYTggUXYTggTggYTghTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12207

noncomputable def box : Box := ⟨33349632,33357824,35635200,35651584,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12208

noncomputable def box : Box := ⟨33292288,33308672,35586048,35602432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThgTUhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12209

noncomputable def box : Box := ⟨33292288,33300480,35602432,35618816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYUTffTXYTffhYTggTffXYTffUYTggTff"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12210

noncomputable def box : Box := ⟨33300480,33308672,35602432,35618816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTffYhTffTXYThgTggYTggThhXYTgfTghYTffTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12211

noncomputable def box : Box := ⟨33292288,33300480,35602432,35618816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYhTffYhTffUTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12212

noncomputable def box : Box := ⟨33300480,33308672,35602432,35618816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12213

noncomputable def box : Box := ⟨33308672,33325056,35586048,35602432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12214

noncomputable def box : Box := ⟨33308672,33316864,35602432,35618816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTgfXYhTffYhTffTXYTggThgYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12215

noncomputable def box : Box := ⟨33316864,33325056,35602432,35618816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTgfYUTgfXYhTffUTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12215
