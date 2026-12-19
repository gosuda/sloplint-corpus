import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G39

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B936

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B937

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B938

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B939

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B940

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B941

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B942

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B943

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B944

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B945

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B946

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B947

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B948

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThhTXYTffTffYUTffXYUTffYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B949

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B950

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTffYTffTfgXYTffTgfYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B951

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YTXYTffTfgYTffTffXYTffTggYTffTffTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B952

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B953

noncomputable def box : Box := ⟨35913728,35946496,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B954

noncomputable def box : Box := ⟨35946496,35979264,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B955

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B956

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B957

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B958

noncomputable def box : Box := ⟨35913728,35946496,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B959

noncomputable def box : Box := ⟨35946496,35979264,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B959
