import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G38

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B912

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B913

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B914

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B915

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B916

noncomputable def box : Box := ⟨35127296,35192832,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTefYTffTffXYTffTffYTffTffTXYTefTffYTffTfgXYTffTfgYTfgThXhYgTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B917

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B918

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTfgTfXhYgTffYTghTXYgTefYhTefXYhTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B919

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B920

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B921

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffTffYTffTfgXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B922

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggThXgYgTffYTghTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B923

noncomputable def box : Box := ⟨35127296,35160064,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTghTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B924

noncomputable def box : Box := ⟨35160064,35192832,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYgTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B925

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTggYTggTXgYgTffXYgTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B926

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTghTXgYgTffXYgTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B927

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 1, 2, 1],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B928

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTfgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B929

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B930

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B931

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYgTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B932

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXgYfTffXYgTffYhTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B933

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXgYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B934

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B935

noncomputable def box : Box := ⟨35127296,35160064,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTggYTggTggXYTfgTggYTggTghN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B935
