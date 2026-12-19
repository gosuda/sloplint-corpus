import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G457

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10968

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10969

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10970

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10971

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10972

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10973

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggTgU"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10974

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggThgTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10975

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10976

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10977

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTggTffYTghTggXYTghTggYTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10978

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5],[2, 0, 0, 6, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTghTggYTggTgh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10979

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 5],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10980

noncomputable def box : Box := ⟨33505280,33513472,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 5],[2, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10981

noncomputable def box : Box := ⟨33513472,33521664,35586048,35602432,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10982

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhUXYTgggYTggUTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10983

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggTgU"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10983

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10984

noncomputable def box : Box := ⟨33505280,33513472,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYTUgTggThXhYTggh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10985

noncomputable def box : Box := ⟨33513472,33521664,35602432,35618816,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTghXYTggThhYTggTggTXYTgghYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10986

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10987

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10988

noncomputable def box : Box := ⟨33488896,33497088,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10989

noncomputable def box : Box := ⟨33497088,33505280,35586048,35602432,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 7, 0, 0],[2, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10990

noncomputable def box : Box := ⟨33488896,33497088,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10991

noncomputable def box : Box := ⟨33497088,33505280,35602432,35618816,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYTUgTggThXhYTggh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10991
