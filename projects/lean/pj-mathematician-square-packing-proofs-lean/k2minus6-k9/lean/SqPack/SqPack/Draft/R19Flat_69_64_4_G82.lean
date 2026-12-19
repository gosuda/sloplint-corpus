import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G82

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G82

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1968

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1968

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1969

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1969

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1970

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1970

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1971

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1971

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1972

noncomputable def box : Box := ⟨36372480,36388864,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThXhYTggTggTXhYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1972

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1973

noncomputable def box : Box := ⟨36388864,36405248,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1973

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1974

noncomputable def box : Box := ⟨36372480,36388864,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1974

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1975

noncomputable def box : Box := ⟨36388864,36405248,33816576,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUThhTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1975

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1976

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1976

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1977

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1977

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1978

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1978

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1979

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1979

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1980

noncomputable def box : Box := ⟨36405248,36421632,33816576,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1980

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1981

noncomputable def box : Box := ⟨36421632,36438016,33816576,33832960,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1981

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1982

noncomputable def box : Box := ⟨36421632,36438016,33816576,33832960,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1982

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1983

noncomputable def box : Box := ⟨36421632,36438016,33832960,33849344,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1983

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1984

noncomputable def box : Box := ⟨36405248,36413440,33816576,33832960,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0],"YThUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1984

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1985

noncomputable def box : Box := ⟨36413440,36421632,33816576,33832960,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5],"YTXUYUUXYTggUUThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1985

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1986

noncomputable def box : Box := ⟨36405248,36421632,33816576,33832960,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5],"XYTXUYTggUXYTggUUThhYTUhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1986

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1987

noncomputable def box : Box := ⟨36405248,36421632,33832960,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1987

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1988

noncomputable def box : Box := ⟨36421632,36438016,33816576,33832960,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[7, 0],"TXYTUhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1988

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1989

noncomputable def box : Box := ⟨36421632,36438016,33832960,33849344,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1989

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1990

noncomputable def box : Box := ⟨36405248,36421632,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1990

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1991

noncomputable def box : Box := ⟨36421632,36438016,33849344,33882112,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1991
