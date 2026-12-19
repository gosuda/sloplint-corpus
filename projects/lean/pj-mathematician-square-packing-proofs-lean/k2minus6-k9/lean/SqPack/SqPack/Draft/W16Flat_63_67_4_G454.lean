import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G454

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10896

noncomputable def box : Box := ⟨33472512,33480704,35602432,35618816,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggTffXYTggTffYTffTfg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10897

noncomputable def box : Box := ⟨33480704,33488896,35602432,35618816,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTfgYTgfTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10898

noncomputable def box : Box := ⟨33472512,33480704,35602432,35618816,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTffTffYUTffTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10899

noncomputable def box : Box := ⟨33480704,33488896,35602432,35618816,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYUTffXYUTffYUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10900

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"XYTXhYTffgXYTffgYTffTffTffYTXYTffUYTfgTffXYTfgTffYThXhYTffgTffThXhYTffg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10901

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTgXgYTffgTffTUXUYTffh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10902

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"XYTgXgYTffgTffYTXYTffgYTffhXYTffhYTfgTffTfg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10903

noncomputable def box : Box := ⟨33472512,33480704,35618816,35635200,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffgYTffhXYTffhYTffTffTfh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10904

noncomputable def box : Box := ⟨33480704,33488896,35618816,35635200,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTfgTffYTffTffXYTffTffYTffTffTXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10905

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 7, 0, 0, 0],"TXYTffhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10906

noncomputable def box : Box := ⟨33488896,33505280,35520512,35536896,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10907

noncomputable def box : Box := ⟨33488896,33505280,35536896,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10908

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10909

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10910

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10911

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10912

noncomputable def box : Box := ⟨33488896,33497088,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10913

noncomputable def box : Box := ⟨33497088,33505280,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 6, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10914

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUU"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10915

noncomputable def box : Box := ⟨33488896,33497088,35569664,35586048,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10916

noncomputable def box : Box := ⟨33497088,33505280,35569664,35586048,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10917

noncomputable def box : Box := ⟨33488896,33497088,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[3, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10918

noncomputable def box : Box := ⟨33497088,33505280,35569664,35586048,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10919

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 7, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G454.hs G454.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G454.hPart G454.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10919
