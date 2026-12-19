import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G82

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G82

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1968

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1968

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1969

noncomputable def box : Box := ⟨33800192,33816576,35389440,35405824,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1969

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1970

noncomputable def box : Box := ⟨33800192,33816576,35405824,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[1, 0, 0, 0, 0],"TXYThhTggYTUUThUXYTggTggYThhTUU"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1970

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1971

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1971

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1972

noncomputable def box : Box := ⟨33800192,33816576,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1972

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1973

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1973

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1974

noncomputable def box : Box := ⟨33800192,33816576,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTghTggXYTghThhYTUUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1974

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1975

noncomputable def box : Box := ⟨33800192,33816576,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1975

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1976

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1976

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1977

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1977

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1978

noncomputable def box : Box := ⟨33751040,33767424,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXhYhTgghTXUYTggTggXUYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1978

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1979

noncomputable def box : Box := ⟨33767424,33783808,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYUTggXUYhTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1979

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1980

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1980

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1981

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1981

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1982

noncomputable def box : Box := ⟨33751040,33767424,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTgfXUYTffTffTXhYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1982

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1983

noncomputable def box : Box := ⟨33767424,33783808,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1983

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1984

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1984

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1985

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1985

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1986

noncomputable def box : Box := ⟨33783808,33800192,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1986

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1987

noncomputable def box : Box := ⟨33800192,33816576,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1987

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1988

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1988

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1989

noncomputable def box : Box := ⟨33800192,33816576,35422208,35438592,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1989

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1990

noncomputable def box : Box := ⟨33800192,33816576,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1990

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1991

noncomputable def box : Box := ⟨33783808,33800192,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1991
