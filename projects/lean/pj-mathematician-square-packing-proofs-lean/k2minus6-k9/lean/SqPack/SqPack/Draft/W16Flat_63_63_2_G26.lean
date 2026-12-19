import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G26

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 1, 3, 3, 3, 3, 1421, 27, 35, 167, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3, 245, 3, 3, 27, 39, 39, 39, 39, 243, 3, 7, 99, 35, 7, 7, 59, 7, 39, 3, 19, 7, 39, 119, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B624

noncomputable def box : Box := ⟨33521664,33554432,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTNXYTggNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B625

noncomputable def box : Box := ⟨33521664,33554432,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0],"XYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYgThghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B626

noncomputable def box : Box := ⟨33521664,33554432,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B627

noncomputable def box : Box := ⟨33423360,33554432,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B628

noncomputable def box : Box := ⟨33030144,33292288,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0],[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],"TXYfTeeYTfeTgeXUYgTee"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B629

noncomputable def box : Box := ⟨33030144,33161216,33292288,33554432,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0],"YThgTXggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B630

noncomputable def box : Box := ⟨33161216,33292288,33292288,33554432,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTgfYTeeTXhYgUgXYefYgTffTXYTffTffYTXgYTffTgfXfgTXgYhhXgYggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B631

noncomputable def box : Box := ⟨33030144,33292288,33292288,33554432,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 1, 1, 1, 0, 0],"XYTfeTXgYfffYTffTXYhTeeYTfeTfeXYeTeeYgTee"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B632

noncomputable def box : Box := ⟨33292288,33423360,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXfYfTfffTXYgTfeYTgfTgfXfYhTee"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B633

noncomputable def box : Box := ⟨33423360,33554432,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYfTffYfhXgYTffTfgTXYTffTffYTffTffXYTfeTffYTfhTfXfYTffTfh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B634

noncomputable def box : Box := ⟨33292288,33423360,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 7, 0],[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],"YTeeThXeYfTef"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B635

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTeeYTfXggTXfYgTffXYgTeehXYTefTehYTgfTXfYhTeeg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B636

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[5, 1, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],"XYTefTgXfYgTffYTXgYTfgTffXYTefTgfYTeeTffTXYTffTfgYTffTffXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B637

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 11, 0, 0, 0, 2, 0],[4, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],"XYTXeYfgfTXfgfYTXYggYTeeTgfXgYgTffTXYhTffYTggTggXgYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B638

noncomputable def box : Box := ⟨33292288,33357824,33292288,33423360,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0],"YTXfYfTeefTXYTgfTggYThgTXUYTggTggXUYhTggXYgTffYTffTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B639

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 3, 1, 0, 0, 0, 0],"TXYhTfeYTeeThfXhYfTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B640

noncomputable def box : Box := ⟨33357824,33390592,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0],"TXYgTggYTffThgXhYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B641

noncomputable def box : Box := ⟨33357824,33390592,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0],"XYTUgThhYTXYhThgYTggTNhXhYhTggTXYTggTggNXUYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B642

noncomputable def box : Box := ⟨33357824,33390592,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0],"XYTggThgYTggTXYhhYhTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B643

noncomputable def box : Box := ⟨33390592,33423360,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 3, 1, 1, 0, 0],"TXYThgTXYhTggYTggTNghYTggTXYUNYUNXYhTggYhTggXYgTggYTgfTXhhg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B644

noncomputable def box : Box := ⟨33390592,33423360,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0],"XYTNXYhTNgYTNgNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B645

noncomputable def box : Box := ⟨33390592,33406976,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0],"YTXhYhTgghTXYThgThhYTNhNXYhTggYUThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B646

noncomputable def box : Box := ⟨33406976,33423360,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[5, 0],"YTXYTggTNgYTggNXUYhThgTNXYTNgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B647

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 3, 1, 1, 0],"XYTgfTXYgTggYhTgghYTXgYgTgfgTXYTggThgYThgTXYhTggYTggNUXYgTgfYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B647
