import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G38

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B912

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B913

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B914

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B915

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B916

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffgYTffTffXhYTffTffTgXgYTefg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B917

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTfgTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B918

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXhYTffTffXhYTffTffTXYTffgYTffTffXhYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B919

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B920

noncomputable def box : Box := ⟨33816576,33882112,35782656,35913728,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTggTggTXYTggTgXggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B921

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B922

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B923

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B924

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYUUhTXhYUUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B925

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B926

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B927

noncomputable def box : Box := ⟨33947648,34013184,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTgfTggYThhThhTXYTggTggYThhTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B928

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B929

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNhTNhNTNXYTNUTNhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B930

noncomputable def box : Box := ⟨33947648,34013184,35717120,35782656,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B931

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B932

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNhTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B933

noncomputable def box : Box := ⟨34013184,34078720,35651584,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B934

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B935

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThgTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B935
