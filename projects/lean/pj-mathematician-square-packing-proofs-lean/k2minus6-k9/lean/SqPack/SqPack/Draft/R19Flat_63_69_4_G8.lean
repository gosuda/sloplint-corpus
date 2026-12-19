import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G8

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(524288,30408704,720)]), (37224448,[(1048576,30408704,910)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(16777216,30408704,320)]), (37224448,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(26738688,29884416,9081560)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 57, 1, 7, 19, 3, 79, 39, 39, 37, 1, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(37224448,41418752,5773290)]), (29884416,[(37224448,38273024,2386960)]), (29884416,[(37224448,37748736,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 6, 15, 3, 2, 1, 1, 1, 1, 1, 105, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B192

noncomputable def box : Box := ⟨33488896,33505280,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 6, 1, 1, 1, 3, 1, 0],[13, 0, 0, 0, 1, 0],"YThhThU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B193

noncomputable def box : Box := ⟨33505280,33521664,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0, 1, 0],"YTXUYTggTggXhYTggTggTXYTggUYTgghXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B194

noncomputable def box : Box := ⟨33521664,33538048,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 10, 1, 5, 0],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B195

noncomputable def box : Box := ⟨33538048,33554432,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B196

noncomputable def box : Box := ⟨33521664,33538048,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 8, 1, 1, 5, 0],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B197

noncomputable def box : Box := ⟨33538048,33554432,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTggTggYTggTggXYTggThgYThUTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B198

noncomputable def box : Box := ⟨33521664,33554432,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1],[13, 0, 0, 0, 1, 0],"XYTUXYTggUYTgghThhYThXYTgghYUhTgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B199

noncomputable def box : Box := ⟨33521664,33538048,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1],[14, 0, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggTggYTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B200

noncomputable def box : Box := ⟨33538048,33554432,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 8, 1, 1],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B201

noncomputable def box : Box := ⟨33488896,33521664,36634624,36667392,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 0],"TXYTggTggYThhTXhYhTgghXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B202

noncomputable def box : Box := ⟨33488896,33521664,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1, 1, 1, 0, 0, 0, 0],[13, 0, 0, 0, 1, 0],"XYThgThgYTXhYTggTggXhYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B203

noncomputable def box : Box := ⟨33488896,33521664,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 0],"XYTggTggYTXgYhTgghTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B204

noncomputable def box : Box := ⟨33521664,33538048,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 8, 1, 1, 3, 1, 0],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B205

noncomputable def box : Box := ⟨33538048,33554432,36634624,36651008,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 6, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[15, 0, 1, 0],"TXYTggTggYThhThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B206

noncomputable def box : Box := ⟨33538048,33554432,36651008,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 6, 1, 1, 1, 5],[13, 0, 0, 0, 1, 0],"TXYThhTggYTghTggXYThhThhYThUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B207

noncomputable def box : Box := ⟨33521664,33538048,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0, 1, 0],"YTXYhUYUTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B208

noncomputable def box : Box := ⟨33538048,33554432,36634624,36651008,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 1, 1, 0, 0, 0, 0, 0, 0],[15, 0, 2],"TXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B209

noncomputable def box : Box := ⟨33538048,33554432,36651008,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 1, 0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTggThhYThhThUXYTggTggYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B210

noncomputable def box : Box := ⟨33521664,33538048,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 8, 1, 1, 5, 0],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B211

noncomputable def box : Box := ⟨33538048,33554432,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 6, 1, 1, 1],[13, 0, 0, 0, 1, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B212

noncomputable def box : Box := ⟨33521664,33538048,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 8, 1, 1, 1, 1, 1, 0],[15, 0, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B213

noncomputable def box : Box := ⟨33538048,33554432,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 6, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 0],"YTXYThgTggYThhTggXYTggTggYThUTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B214

noncomputable def box : Box := ⟨33030144,33292288,36175872,36438016,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1],"XYTXgYeTeefTXYTfeTffYTeeTffXYfTffYfTfeYTXgYfTeefTXYTeeTffYTeeTffXYfTfeYhTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B215

noncomputable def box : Box := ⟨33030144,33292288,36175872,36438016,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTeeTXfffYTeeTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B215
