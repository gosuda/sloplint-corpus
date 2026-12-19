import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3, 67, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B936

noncomputable def box : Box := ⟨34537472,34553856,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[7, 1, 0],"TXYThhTUUYThhTUhXYThgThhYTggThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B937

noncomputable def box : Box := ⟨34537472,34553856,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYhNYhNNYTNXYhNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B938

noncomputable def box : Box := ⟨34553856,34570240,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[7, 1, 0],"TXYThhTXUYhNhYThhTXYhNYhNhXYUThgYUThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B939

noncomputable def box : Box := ⟨34553856,34570240,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B940

noncomputable def box : Box := ⟨34537472,34570240,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B941

noncomputable def box : Box := ⟨34570240,34603008,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B942

noncomputable def box : Box := ⟨34570240,34586624,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2],[7, 0, 0, 0],"YTXYThhTUhYThhTUhXYUThgYhThgTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B943

noncomputable def box : Box := ⟨34586624,34603008,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[7, 0, 0, 0],"YTXYThgThhYThgThhXYhThgYhThgTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B944

noncomputable def box : Box := ⟨34570240,34603008,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B945

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B946

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],"TXYgTffYgTffXYhTffYgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B947

noncomputable def box : Box := ⟨34078720,34144256,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],"YThhTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B948

noncomputable def box : Box := ⟨34144256,34209792,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1],"YTXYgTgfYgUgTXYTggThgYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B949

noncomputable def box : Box := ⟨34078720,34209792,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],"XYThgTXYTffTfgYTffTfgXYTffTgfYTffTffYTggTXYTffTgfYTffTffXYgTffYfTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B950

noncomputable def box : Box := ⟨34209792,34340864,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],"TXYfTffYfTffXYfTffYfU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B951

noncomputable def box : Box := ⟨34209792,34340864,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[5, 1, 0, 0, 0, 2, 5, 1],"XYThgTXYTggTggYTggTggXYTffTggYTffTggYTggTXYTgfTggYTgfTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B952

noncomputable def box : Box := ⟨34209792,34340864,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],"XYTgfTXYgTffYgTffXYfTffYfTffYTffTXYfTffYfTffh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B953

noncomputable def box : Box := ⟨34078720,34209792,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTeeYgTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B954

noncomputable def box : Box := ⟨34078720,34209792,33161216,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffXYgTffYgTffYTffTXYgTffUgXYTffThgYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B955

noncomputable def box : Box := ⟨34209792,34340864,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0],"YTXYfTeegUTXYTffThgYTfeTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B956

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"YTXYhTggYhTggXYgTffYgTffTXYTffTgfYTggThfXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B957

noncomputable def box : Box := ⟨34111488,34144256,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0],"YTXYhTggYhTggXYgTffYhTggTXYTggThgYTggThgXYTggTggYTghTgh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B958

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 4, 1, 0],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B959

noncomputable def box : Box := ⟨34111488,34144256,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[2, 2, 1, 0, 0, 0],"YTXYgTffYhTgfUTXYTggTghYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B959
