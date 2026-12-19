import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G41

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B984

noncomputable def box : Box := ⟨34537472,34570240,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTUhTNXYTggNYTggNYThgTNXYTggNYUNXYTggTXYhTNgYhTNghYTggTXYhTNgYhTNghN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B984

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B985

noncomputable def box : Box := ⟨34570240,34603008,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B985

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B986

noncomputable def box : Box := ⟨34570240,34603008,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTNgUhYTggTUg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B986

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B987

noncomputable def box : Box := ⟨34570240,34603008,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B987

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B988

noncomputable def box : Box := ⟨34537472,34570240,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B988

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B989

noncomputable def box : Box := ⟨34537472,34570240,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYUNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B989

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B990

noncomputable def box : Box := ⟨34537472,34570240,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTNNNYTNNNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B990

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B991

noncomputable def box : Box := ⟨34570240,34603008,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B991

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B992

noncomputable def box : Box := ⟨34570240,34603008,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTXYhNYhNUNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B992

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B993

noncomputable def box : Box := ⟨34471936,34537472,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYUTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B993

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B994

noncomputable def box : Box := ⟨34471936,34504704,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTggYgTgghTXYTggTXYhTggYhTgghYTggTXYgTggYgTgghXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B994

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B995

noncomputable def box : Box := ⟨34504704,34537472,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUgTXYTggTXYgUUgYTggTUgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B995

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B996

noncomputable def box : Box := ⟨34471936,34537472,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTgfYhTffhYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B996

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B997

noncomputable def box : Box := ⟨34537472,34603008,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 6],"TXYhTggYhTggXYgTffYTffTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B997

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B998

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggThgYTggThgXYUTgfYhTgfYTghTXYTggThgYTgfTggXYhTgfYTggTgh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B998

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B999

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTghTXYgTffYgTffXhYUTffYTXUhhTXYTfgTggYUTgfXYhTffYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B999

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1000

noncomputable def box : Box := ⟨34471936,34603008,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1000

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1001

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhNYhNXYgUUNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1001

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1002

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYUNYUNNXYTXYhNYgNhNYTXYgNYgNgNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1002

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1003

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYUNYUNXYgNYfNXYTffThhYTffThgTNXYTNXYUNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1003

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1004

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTgfTXYhNYhNUYTgfTXYgNYgNUXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1004

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1005

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1005

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1006

noncomputable def box : Box := ⟨34537472,34603008,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTXYTNXYUNYhNNYTNXYhNYhNNXYTUgNYThgNNYTXYTNXYhNYhNNYTNXYgNYgNNXYThgNYTXhYhNgNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1006

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B1007

noncomputable def box : Box := ⟨34537472,34570240,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTXYgNYgNgYTffTXYfNYfNhXYTffTggYTffTXghhTNXYTNXUYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B1007
