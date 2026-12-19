import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G248

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5952

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYThhTXhYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5953

noncomputable def box : Box := ⟨33538048,33554432,35487744,35504128,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5954

noncomputable def box : Box := ⟨33538048,33554432,35504128,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5955

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5956

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhTUhYTggThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5957

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5958

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5959

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5960

noncomputable def box : Box := ⟨33488896,33497088,35487744,35495936,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[7, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5961

noncomputable def box : Box := ⟨33488896,33497088,35495936,35504128,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5962

noncomputable def box : Box := ⟨33497088,33505280,35487744,35504128,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5963

noncomputable def box : Box := ⟨33488896,33497088,35487744,35504128,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5964

noncomputable def box : Box := ⟨33497088,33505280,35487744,35504128,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5965

noncomputable def box : Box := ⟨33488896,33497088,35504128,35520512,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5966

noncomputable def box : Box := ⟨33497088,33505280,35504128,35520512,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5967

noncomputable def box : Box := ⟨33488896,33497088,35504128,35520512,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5968

noncomputable def box : Box := ⟨33497088,33505280,35504128,35520512,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5969

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5970

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4],[5, 0, 0, 0, 0, 0],"XYThhTXYUUYhTggXYUTggUYThhThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5971

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5972

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTUhTXYUTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5973

noncomputable def box : Box := ⟨33488896,33505280,35487744,35504128,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5974

noncomputable def box : Box := ⟨33488896,33497088,35504128,35520512,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5975

noncomputable def box : Box := ⟨33497088,33505280,35504128,35520512,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G248.hs G248.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G248.hPart G248.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5975
