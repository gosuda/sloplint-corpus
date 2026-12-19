import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G38

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 155, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B912

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXYTggUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B913

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B914

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B915

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B916

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B917

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B918

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B919

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B920

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B921

noncomputable def box : Box := ⟨33554432,33685504,34078720,34209792,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTggYTXgYgUhTXUYTffTffXgYhTffXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B922

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXhYgTffhTggYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B923

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTggTXgYhgXgUYTXhYTffTffXhYhTffTXYTffTffYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B924

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTgfYThgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B925

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhhXgYhgThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B926

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTXhhhYTXUYTggTggXYhTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B927

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B928

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B929

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYgTffYTffTffXgYTffTffTXYTffTffYTffTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B930

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTggThgYTXhYTggTggXgYTgfTgfTXUYTggTggXhYTggTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B931

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0, 0],"XYTffTgfYThgTXhYTffUXgYhU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B932

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUgTgXggYTXUYTggTgfXhYTffTffTXhYTffTfgXhYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B933

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTggThgYTUXgUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B934

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTghTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B935

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B935
