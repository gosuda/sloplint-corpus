import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G520

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12480

noncomputable def box : Box := ⟨33439744,33456128,35618816,35635200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12481

noncomputable def box : Box := ⟨33439744,33456128,35635200,35651584,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12482

noncomputable def box : Box := ⟨33439744,33456128,35635200,35651584,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12483

noncomputable def box : Box := ⟨33423360,33439744,35618816,35635200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12484

noncomputable def box : Box := ⟨33423360,33439744,35635200,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12485

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12486

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12487

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12488

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYhUUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12489

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12490

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12491

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12492

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12493

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12494

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYUTggUXYhTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12495

noncomputable def box : Box := ⟨33439744,33456128,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YThhTXYUTgfYUTgfXYUTffU"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12496

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYUTffXYUTgfUYThhTUh"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12497

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12498

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12499

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTgfTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12500

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12501

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTXYhTgfUUYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12502

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12503

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G520.hs G520.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G520.hPart G520.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12503
