import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G461

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11064

noncomputable def box : Box := ⟨33497088,33505280,35586048,35594240,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11064

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11065

noncomputable def box : Box := ⟨33497088,33505280,35594240,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11065

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11066

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11066

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11067

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11067

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11068

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTfghYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11068

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11069

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11069

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11070

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11070

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11071

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11071

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11072

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11073

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11074

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11075

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11076

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11077

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11078

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11079

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11079

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11080

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTUhTUUYTUhTUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11081

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11082

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYUTgfTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11083

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11084

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11085

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11086

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11087

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11087
