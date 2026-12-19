import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G426

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10224

noncomputable def box : Box := ⟨33320960,33325056,35528704,35536896,5263360,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10225

noncomputable def box : Box := ⟨33308672,33325056,35536896,35553280,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTXhYTgghXYTgghYTgghTghYTXYTgghYTggUXYTggTggYTghTggThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10226

noncomputable def box : Box := ⟨33308672,33316864,35536896,35553280,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYThhTggThU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10227

noncomputable def box : Box := ⟨33316864,33325056,35536896,35545088,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"TXYTghTggYThhTggXYThhTggYTUXUYUhThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10228

noncomputable def box : Box := ⟨33316864,33325056,35545088,35553280,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXUYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10229

noncomputable def box : Box := ⟨33292288,33325056,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThhTggYTXhYTgghXYTgghYTgghTgh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10230

noncomputable def box : Box := ⟨33292288,33308672,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTgghYTgghXYTgghYTggTffTgh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10231

noncomputable def box : Box := ⟨33308672,33325056,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YTXYTggUYTggTggXYTggTggYThhTggThXhYTffh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10232

noncomputable def box : Box := ⟨33325056,33333248,35520512,35528704,5177344,5189632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTgXhYTgggTggYTXUhUTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10233

noncomputable def box : Box := ⟨33325056,33329152,35520512,35528704,5189632,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTgghYhUXYUUUTgh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10234

noncomputable def box : Box := ⟨33329152,33333248,35520512,35528704,5189632,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTUXUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10235

noncomputable def box : Box := ⟨33325056,33333248,35528704,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10236

noncomputable def box : Box := ⟨33333248,33341440,35520512,35528704,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggThXhhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10237

noncomputable def box : Box := ⟨33333248,33341440,35528704,35536896,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggTggYTghTggXYTghTggYTUhTgh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10238

noncomputable def box : Box := ⟨33325056,33329152,35520512,35528704,5201920,5214208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXUYTgghXYTgghU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10239

noncomputable def box : Box := ⟨33329152,33333248,35520512,35528704,5201920,5214208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10240

noncomputable def box : Box := ⟨33325056,33333248,35520512,35528704,5214208,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYTUhTXYUUUUYThhThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10241

noncomputable def box : Box := ⟨33325056,33333248,35528704,35536896,5201920,5214208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10242

noncomputable def box : Box := ⟨33325056,33333248,35528704,35536896,5214208,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThXUYTgghTghYTXUUUThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10243

noncomputable def box : Box := ⟨33333248,33341440,35520512,35528704,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10244

noncomputable def box : Box := ⟨33333248,33341440,35528704,35536896,5201920,5214208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYTUhTghYThhThU"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10245

noncomputable def box : Box := ⟨33333248,33341440,35528704,35536896,5214208,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10246

noncomputable def box : Box := ⟨33325056,33341440,35536896,35553280,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThUTggYTXUYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10247

noncomputable def box : Box := ⟨33325056,33333248,35536896,35553280,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G426.hs G426.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G426.hPart G426.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10247
