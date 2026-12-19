import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G82

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G82

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1968

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1968

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1969

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1969

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1970

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1970

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1971

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1971

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1972

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1972

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1973

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1973

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1974

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1974

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1975

noncomputable def box : Box := ⟨33521664,33554432,35389440,35422208,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1975

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1976

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1976

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1977

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1977

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1978

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1978

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1979

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1979

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1980

noncomputable def box : Box := ⟨33488896,33521664,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTghTfgYThXYTgggYTgghTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1980

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1981

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTgggYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1981

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1982

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggThXUYTggg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1982

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1983

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"TXhYUfXYTffgYTffh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1983

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1984

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0],"XYTXYTgggYTgggXYTggTggYTggTggTggYTXYUghXYTggTgghTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1984

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1985

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfggYTfggXYTggTffYTggTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1985

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1986

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 0],[4, 0, 1],"YTXYTggTggUXYTggTggYTggTggTXYTfggYhgXYTggTffU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1986

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1987

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 1],"TXYTfffYTfffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1987

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1988

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYTggTggYTggThgTXhYTfggXYTfggYTggTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1988

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1989

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1989

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1990

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYThgTggYTggTgh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1990

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1991

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1991
