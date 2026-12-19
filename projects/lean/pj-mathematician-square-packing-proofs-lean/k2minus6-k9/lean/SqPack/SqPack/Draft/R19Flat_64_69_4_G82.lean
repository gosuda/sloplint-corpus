import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G82

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G82

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1968

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYTffTffXgYUTffTXYTffTffYTgfTffXYhTffYTffTgf"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1968

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1969

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTNXhNTNhXYTffTgfYTXgNgThXgNTXYTggTggYTNhTNhXYThgTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1969

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1970

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTgfTXhYTffTffh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1970

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1971

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYgTffYTffTffTXYTgfThgYTXhNhThhXYTffTffYTgfTXgYhhg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1971

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1972

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTgfYTggTggXYTffTffYTfgTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1972

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1973

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1973

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1974

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXhYTffTffTXYTgfTffYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1974

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1975

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTghTggYThhThhXYTgfTggYTgXggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1975

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1976

noncomputable def box : Box := ⟨34013184,34078720,36175872,36306944,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1976

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1977

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTffYTXgYhTffXgYTffgTXYgTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1977

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1978

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTfhTffYTXYTfffYTffTffXYTffTffYTghTffThXgYTffg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1978

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1979

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYgTffgTXYgTffYTffTgfXgYUTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1979

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1980

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTggYTggTghXYTffTffYTgfTggTXYThgTggYThhTggXYTgfTggYTXgggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1980

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1981

noncomputable def box : Box := ⟨33947648,34013184,36241408,36306944,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYTXhYTffTgfXgYgTffTXYTffTgfYTggThgXYgTffYTffTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1981

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1982

noncomputable def box : Box := ⟨34013184,34078720,36175872,36306944,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTNXYTXYTNXgNTNfNXYThhTgXgNNTXYTNfTNfNXYTfgTffNNTNXYTXYTNgTNgNXYTffTggNTXYTNXgNTNhNXYTggTXgNhNN"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1982

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1983

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1983

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1984

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1984

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1985

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTfgTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1985

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1986

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1986

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1987

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1987

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1988

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1988

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1989

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1989

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1990

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1990

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1991

noncomputable def box : Box := ⟨34013184,34078720,36306944,36438016,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G82.hs G82.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G82.hPart G82.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1991
