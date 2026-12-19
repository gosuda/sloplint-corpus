import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G443

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10632

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10633

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgfTggYTggTggXYUTgfYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10634

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTgfYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10635

noncomputable def box : Box := ⟨33456128,33488896,35454976,35487744,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYThhTXYTffTggYTffTggXYhTggYhTggYThhTXYTffTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10636

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10637

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10638

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10639

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10640

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYhUU"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10641

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YThhTXYhTggUh"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10642

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10643

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10644

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10645

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10646

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10647

noncomputable def box : Box := ⟨33456128,33488896,35454976,35487744,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhTUhYThhTUhXYThhThhYThgThg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10647

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10648

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10649

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10650

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10651

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10652

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10653

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[16, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTfgTgf"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10654

noncomputable def box : Box := ⟨33488896,33521664,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTffTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10655

noncomputable def box : Box := ⟨33521664,33554432,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[16, 0, 0, 0],"YTXYTghTggYTggTggXYThhTggYTggTggTXYTggTfgYTggTffXYTggTggYTffTfg"⟩
theorem ok : flatPassed G443.hs G443.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G443.hPart G443.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10655
