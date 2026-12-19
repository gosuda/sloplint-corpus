import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G452

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10848

noncomputable def box : Box := ⟨33480704,33488896,35586048,35594240,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYThgTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10849

noncomputable def box : Box := ⟨33480704,33488896,35594240,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0],"TXUYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10850

noncomputable def box : Box := ⟨33472512,33480704,35586048,35594240,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 9, 0, 0, 0],"TXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10851

noncomputable def box : Box := ⟨33472512,33480704,35594240,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXUYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10852

noncomputable def box : Box := ⟨33480704,33488896,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10853

noncomputable def box : Box := ⟨33472512,33488896,35602432,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggTffYTghTfgXYTghTfgYTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10854

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"TXYTffTffYTggTffXYTghTffYTXgYTffgXYTffgYTffUTfg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10855

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggUYTggTfgXYTggTfgYThhTggThXhYTffg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10856

noncomputable def box : Box := ⟨33439744,33456128,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"XYThhTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10857

noncomputable def box : Box := ⟨33439744,33447936,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10858

noncomputable def box : Box := ⟨33447936,33456128,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggUYThgTggXYThgTggYTggTghThXUYTggh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10859

noncomputable def box : Box := ⟨33439744,33456128,35602432,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTffgYTfghXYTfgUYTggTff"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10860

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTggYTXhYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10861

noncomputable def box : Box := ⟨33423360,33431552,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10862

noncomputable def box : Box := ⟨33431552,33439744,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10863

noncomputable def box : Box := ⟨33423360,33439744,35602432,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 6, 0, 0, 0],"TXYTffgYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10863

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10864

noncomputable def box : Box := ⟨33439744,33447936,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTghTggYThgTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10865

noncomputable def box : Box := ⟨33447936,33456128,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10866

noncomputable def box : Box := ⟨33439744,33447936,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10867

noncomputable def box : Box := ⟨33447936,33456128,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10868

noncomputable def box : Box := ⟨33439744,33456128,35602432,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYTggTffYThUTfgXYThUTffYTXUYTgghXYTfghYTggTffTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10869

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0],"TXYTffTffYTghTffXYTghTffYTXhYTffgXYTffgYTffTffTfg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10870

noncomputable def box : Box := ⟨33456128,33464320,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYThgTggYTggTghThXhYTggh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10871

noncomputable def box : Box := ⟨33464320,33472512,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10871
