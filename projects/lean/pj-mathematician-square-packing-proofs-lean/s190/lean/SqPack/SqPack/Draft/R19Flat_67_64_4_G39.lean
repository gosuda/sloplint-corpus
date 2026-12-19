import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G39

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B936

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"XYTggTghYTggTXgYgTggXYgTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B937

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6],"XYTggTXhYhTggXYhTggUYThhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B938

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B939

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggThhYTghTXhYhTggXYhTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B940

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXhYhTfgUYThhThU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B941

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B942

noncomputable def box : Box := ⟨35160064,35192832,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B943

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B944

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B945

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTfgTffTXYTfgTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B946

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B947

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhThUYTggThU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B948

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B949

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B950

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThUYTggThU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B951

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTUUYTghTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B952

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B953

noncomputable def box : Box := ⟨35192832,35225600,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B954

noncomputable def box : Box := ⟨35225600,35258368,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhThhYThhThhXYThgThUYThgThUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B955

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B956

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTggXYTffTggYTggTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B957

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXYTgfTggYTgfTggXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B958

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B959

noncomputable def box : Box := ⟨35127296,35160064,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgTUUYTggTUUXYTggThhYTggThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B959
