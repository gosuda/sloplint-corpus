import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G40

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B960

noncomputable def box : Box := ⟨35094528,35127296,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"TXYgTgfYgTgfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B961

noncomputable def box : Box := ⟨35094528,35127296,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUgTNXYTggNYUNYThgTNXYUNYhNXYTgfTXYgTNgYgTNghYTgfTXYgTNgUg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B962

noncomputable def box : Box := ⟨34996224,35061760,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],"TXYfUYfTffg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B963

noncomputable def box : Box := ⟨34996224,35061760,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTXYTgfThgYTffThgXYgTffYgTffYTggTXYUTggYhTgfXYgTffYgTffXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B964

noncomputable def box : Box := ⟨35061760,35127296,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTUgTXYTgfTXYhTgfYhTgfUYTggTXYhTgfYgTgfXhYgTffXYTffTggYTgfTgf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B965

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B966

noncomputable def box : Box := ⟨34996224,35028992,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"XYTXYThgNYTggNXYUThgYhThgNYTXYTggNYTggNXYhThgYhTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B967

noncomputable def box : Box := ⟨34996224,35028992,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTgfUgTXYTNgNYTNgNXYTffNYTffNYThgTXYTNgNYTNgNXYTffNYUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B968

noncomputable def box : Box := ⟨34996224,35028992,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B969

noncomputable def box : Box := ⟨35028992,35061760,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTXYTggNYTggNXYhTggYgTggNYTXYTggNYTggNXYgTggYgTggNXYThfTXYTNgNYTNgNXYUNYhNYThfTXYTNgNYTNgNXYhNYhNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B970

noncomputable def box : Box := ⟨34996224,35028992,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTffTXYgTffYfTffgYTffTXYfTffYfTfffXYhTffYhTffTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYUNYhNXYhTggYgTggNYTXYhNYhNUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B971

noncomputable def box : Box := ⟨35028992,35061760,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTXYfTffYfTfffYTffTUfXYgTffYgTffTXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNhNYTXYhNYgNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B972

noncomputable def box : Box := ⟨34996224,35061760,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B973

noncomputable def box : Box := ⟨35061760,35094528,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTXYUNYUNXYgTggYgTggNYTXYUNYhNUNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B974

noncomputable def box : Box := ⟨35094528,35127296,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYUNXYgNYgNYTgfTXYUNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B975

noncomputable def box : Box := ⟨35061760,35094528,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffThfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYhNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B976

noncomputable def box : Box := ⟨35094528,35127296,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTXggfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B977

noncomputable def box : Box := ⟨35061760,35127296,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B978

noncomputable def box : Box := ⟨34865152,34996224,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 3, 0],"TXYTgfTXYTffTffYUTffXYgTffYgTffYTffTXYhTffYUTffXYfTffYfTffXYTffTXYfhUgYTffThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B979

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"TXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B980

noncomputable def box : Box := ⟨34865152,34881536,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B981

noncomputable def box : Box := ⟨34881536,34897920,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhTggYhTggUTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B982

noncomputable def box : Box := ⟨34865152,34897920,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"XYThgTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B983

noncomputable def box : Box := ⟨34897920,34930688,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYhTggYhTggXYgUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B983
