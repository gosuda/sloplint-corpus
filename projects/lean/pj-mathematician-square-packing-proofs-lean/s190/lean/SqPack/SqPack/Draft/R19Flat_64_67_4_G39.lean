import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G39

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B936

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B937

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B938

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B939

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B940

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B941

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B942

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B943

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B944

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B945

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B946

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B947

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTffXYTffTggYTfgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B948

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTggTggTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B949

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B950

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B951

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B952

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B953

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B954

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B955

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B956

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B957

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B958

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B959

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B959
