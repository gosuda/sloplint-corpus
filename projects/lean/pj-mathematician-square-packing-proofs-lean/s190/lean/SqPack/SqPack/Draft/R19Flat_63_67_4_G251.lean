import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G251

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G251

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6024

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6024

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6025

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6025

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6026

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggUXYUTffhTXYTggTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6026

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6027

noncomputable def box : Box := ⟨33357824,33374208,35618816,35635200,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6027

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6028

noncomputable def box : Box := ⟨33357824,33374208,35635200,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThXhhTggYTggTghXYThgTghYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6028

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6029

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTggYTggTgfXYTggTggYTffTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6029

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6030

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTXhghYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6030

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6031

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTgfTffYTffTffXYTffTfgYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6031

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6032

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTUhTXYTggTggYhTffXYUTffUYThhTUh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6032

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6033

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYThhTXYUTffUUYTggThg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6033

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6034

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6034

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6035

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYUTffUXYUUhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6035

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6036

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTffTffYUTffXYTffTffUTXYTffTggYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6036

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6037

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YThhTXYTffTffUXYhTffh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6037

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6038

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYTggTgfYTffTffXYTffTffYTffTffTXYTgfTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6038

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6039

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYhUhhTXYTffTffYUTffXYTffTffU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6039

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6040

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffUTXYTffTggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6040

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6041

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTXYUTffhU"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6041

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6042

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6042

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6043

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YTXYTffTggYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6043

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6044

noncomputable def box : Box := ⟨33357824,33374208,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6044

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6045

noncomputable def box : Box := ⟨33374208,33390592,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6045

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6046

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThgTUhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6046

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B6047

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTXYUTffhUTXYTggTggYTffTggXYTggTggYhTggYThhTUh"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B6047
