import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G81

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G81

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1944

noncomputable def box : Box := ⟨34013184,34078720,36306944,36438016,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1944

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1945

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1945

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1946

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1946

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1947

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1947

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1948

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1948

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1949

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1949

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1950

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggNXYThgTggNTXYThhThhNXYThgThhN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1950

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1951

noncomputable def box : Box := ⟨33947648,33980416,36372480,36438016,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1951

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1952

noncomputable def box : Box := ⟨33980416,34013184,36372480,36438016,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1952

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1953

noncomputable def box : Box := ⟨34013184,34078720,36306944,36438016,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1953

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1954

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXfYgTfffTXYgTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1954

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1955

noncomputable def box : Box := ⟨33882112,33947648,36175872,36241408,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTffTXgYgTffgXYhTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1955

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1956

noncomputable def box : Box := ⟨33882112,33947648,36241408,36306944,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"XYTgfTUgYTXYgUYTffTgfXgYhTffTXYTffTffYTffTffXYgTffYTffTfg"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1956

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1957

noncomputable def box : Box := ⟨33882112,33947648,36241408,36306944,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"XYTffTgfYTgfTXgYTffTffh"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1957

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1958

noncomputable def box : Box := ⟨33816576,33947648,36175872,36306944,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTggYTXfYTffTffXYTfffYTffTffTXYTffTffYTffTgfXYghYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1958

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1959

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"YTXYTffTffYTgfTXfYgggXYTffTffYTffTffTXYTgfTggYTgXggTggXYTffTffYTgfTgXff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1959

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1960

noncomputable def box : Box := ⟨33882112,33947648,36306944,36372480,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXUhXgYgTffThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1960

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1961

noncomputable def box : Box := ⟨33882112,33947648,36306944,36372480,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTggTXggUYTXYTffTffYTfgTffXhYTffTfgTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1961

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1962

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1962

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1963

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1963

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1964

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffXfYgTfeTXYTfeTeeYTffTffXYgTeeYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1964

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1965

noncomputable def box : Box := ⟨33882112,33947648,36306944,36372480,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"TXYTgfTgfYTXgYgTffgTXYgTffYTffTffXgYUTffXYTffTffYTgfThf"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1965

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1966

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTXfYhggTgXhgYTXhYTffTffXYUhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1966

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1967

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"XYTffThgYTXgYTffTffXfYgTffTXhYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G81.hs G81.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G81.hPart G81.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1967
