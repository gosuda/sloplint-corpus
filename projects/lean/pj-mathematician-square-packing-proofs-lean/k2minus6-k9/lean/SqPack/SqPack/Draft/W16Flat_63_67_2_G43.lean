import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G43

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (37748736,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (37748736,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (37748736,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37748736,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 1, 35, 5, 1, 5, 1, 57, 1, 5, 1, 229, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 0, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1032

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1033

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1034

noncomputable def box : Box := ⟨33357824,33374208,35618816,35635200,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[1, 0, 1],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1035

noncomputable def box : Box := ⟨33357824,33374208,35635200,35651584,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 1, 1],[1, 0, 1],"TXYThgTggYThhThhXhYThgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1036

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1037

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1038

noncomputable def box : Box := ⟨33423360,33554432,35389440,35651584,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1039

noncomputable def box : Box := ⟨33030144,33161216,35127296,35389440,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXhYTffTffXhYhTffTXYhTffYTeeTffXYgTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1040

noncomputable def box : Box := ⟨33161216,33292288,35127296,35258368,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 2],"TXYTffTffYThgTXgYTgfTgfgXYTffTffYTgfTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1041

noncomputable def box : Box := ⟨33161216,33292288,35258368,35389440,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 1, 1, 0],[1, 0, 2],"TXYTffTgfYTXgYTgfTffhTXgYTggTggXgYTffTffXYTffTffYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1042

noncomputable def box : Box := ⟨33030144,33161216,35127296,35389440,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYghYTeehXYggYgUTXYgTffYTffTffXYfhYhTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1043

noncomputable def box : Box := ⟨33161216,33292288,35127296,35389440,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0, 0, 0, 0, 0],[2, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1044

noncomputable def box : Box := ⟨33030144,33161216,35389440,35651584,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1045

noncomputable def box : Box := ⟨33161216,33292288,35389440,35520512,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2],"XYTgfTggYTXYhTffYTggTggXgYTgfTgfTXYTgfTffYTggTggXYghYTfgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1046

noncomputable def box : Box := ⟨33161216,33292288,35389440,35520512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 1, 1, 0, 0, 0, 0],[1, 0, 2],"XYTffTggYTXfYgTffgTXgYTffTggh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1047

noncomputable def box : Box := ⟨33161216,33292288,35520512,35651584,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 1, 1, 1, 1, 1, 3, 1, 0],[1, 0, 1, 0],"XYTggTghYTXYTggTggYTggTUgXYTgfTgfYTggTggTXYTffUYTggTggXYTgghYTggTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1048

noncomputable def box : Box := ⟨33161216,33292288,35520512,35651584,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 2],"XYTggTXgggYTXhYTggTgfXgYTffTffTXYTffTffYTffTfgXhYTffTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1049

noncomputable def box : Box := ⟨33030144,33161216,35389440,35651584,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTffTfeYTffTffXYTffTeeYTffTeeTXYTffTffYTffTffXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1050

noncomputable def box : Box := ⟨33161216,33292288,35389440,35651584,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1, 1, 0, 0, 0, 0, 0, 0],[1, 0, 2],"YTXYTffTfeYTffTgfXYTffTeeYTffTeeTXYTffTffYThgTXgYTffTffhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1051

noncomputable def box : Box := ⟨33292288,33357824,35127296,35192832,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 5, 0],[1, 0, 2],"TXYTggTggYTXgYTgfTgghTXhYTggTgghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1052

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 1],[1, 0, 2],"XYTggTggYTXhYTggThgXgYUUTXYUUYThgTggXgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1053

noncomputable def box : Box := ⟨33292288,33357824,35192832,35258368,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 2],"XYTgfTgfYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1054

noncomputable def box : Box := ⟨33357824,33374208,35127296,35160064,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[1, 0, 2],"YThgTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1055

noncomputable def box : Box := ⟨33374208,33390592,35127296,35160064,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[14, 1],[1, 0, 2],"YTXYThhThgNXUYThhThhTXYThgThgNXUYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1055
