import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G18

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B432

noncomputable def box : Box := ⟨33357824,33390592,34996224,35028992,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"TXYTNXUNTNXUNNXYTXhYTggThghTXhYThhThghYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B433

noncomputable def box : Box := ⟨33357824,33390592,35028992,35061760,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[25, 1, 1],[2, 0, 3],"TXYTNXUNTNXYThgTggNNXYTXhYThgThghTXhYThgTgghYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B434

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B435

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B436

noncomputable def box : Box := ⟨33357824,33390592,35061760,35094528,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[27, 1],[2, 0, 3],"TXYTNXYTggTggNTNXYTggThgNNXYTXhYTggTgghTXhYTggThgUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B437

noncomputable def box : Box := ⟨33357824,33390592,35094528,35127296,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 3],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B438

noncomputable def box : Box := ⟨33357824,33374208,35094528,35110912,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[27, 1],[2, 0, 3],"TXUYThgThhXhYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B439

noncomputable def box : Box := ⟨33357824,33374208,35110912,35127296,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[25, 1, 1],[1, 0, 0, 3],"TXYUUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B440

noncomputable def box : Box := ⟨33374208,33390592,35094528,35127296,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[27, 1],[2, 0, 3],"YTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B441

noncomputable def box : Box := ⟨33390592,33423360,35061760,35127296,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B442

noncomputable def box : Box := ⟨33423360,33554432,34865152,35127296,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B443

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 2, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXfYhTffXYTfffYTffgTXfYghXfYhg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B444

noncomputable def box : Box := ⟨33161216,33292288,34603008,34865152,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 3, 1, 2, 1, 0, 0, 0, 0],[2, 0, 0, 2],"YTXYTffTffYTgfTggXYTfXfYhfTffYTfXYTfffYTfhfTfgTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B445

noncomputable def box : Box := ⟨33030144,33161216,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTfXUYgfUYTXgYTfffXYggUTef"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B446

noncomputable def box : Box := ⟨33030144,33161216,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhTfXhYTeeeYTXgYhhXUYUTffTXgYUeXYTegfYTfeg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B447

noncomputable def box : Box := ⟨33030144,33161216,34734080,34865152,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 1, 2, 1, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"ThXYhfYTeef"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B448

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1],"XYTXYTfgfYTffhXYTffTfgYTfgTggTfgYTXYTffTffYTffTfgXYTfgTggYTggTfgTgXYTefeYTfgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B449

noncomputable def box : Box := ⟨33161216,33226752,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 2, 1, 0, 0, 0, 1, 1, 1, 2, 1, 1, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTefeYTfhfXYTeeTeeYTffTeh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B450

noncomputable def box : Box := ⟨33226752,33292288,34603008,34734080,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 3, 1, 2, 1, 1, 0, 0],[2, 0, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfhYTXhYfefTeeXYTffTeXhYffYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B451

noncomputable def box : Box := ⟨33161216,33292288,34734080,34865152,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"TXYghYTffTffXYTefgYTfXgYTeefTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B452

noncomputable def box : Box := ⟨33030144,33161216,34865152,35127296,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2],"YTXgYhUXgUTXYggYTffTffXYghYhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B453

noncomputable def box : Box := ⟨33161216,33292288,34865152,35127296,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[27, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B454

noncomputable def box : Box := ⟨33030144,33292288,34865152,35127296,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[17, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"XYTXfhgTXgYggXggYTXYTffTffYTffTffXYggYTffTffTXYTffTfeYTffTfeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B455

noncomputable def box : Box := ⟨33292288,33357824,34603008,34734080,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[26, 1, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3],"YTXhYTggTggXfYTffTffTXYhUYTggThgXgYTffTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B455
