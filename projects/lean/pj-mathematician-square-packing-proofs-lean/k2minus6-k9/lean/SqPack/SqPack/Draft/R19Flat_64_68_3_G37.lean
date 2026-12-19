import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G37

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B888

noncomputable def box : Box := ⟨33816576,33849344,36044800,36077568,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXYTggUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B889

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B890

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B891

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B892

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B893

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B894

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B895

noncomputable def box : Box := ⟨33882112,33947648,36044800,36175872,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B896

noncomputable def box : Box := ⟨33947648,34078720,35913728,36175872,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B897

noncomputable def box : Box := ⟨33554432,33685504,35651584,35913728,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYThgTXgYTffhXfYgUXYTfeTfeYTffThf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B898

noncomputable def box : Box := ⟨33685504,33751040,35651584,35782656,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0],[1, 0, 0],"YTXgYTffTffXfYgTffTXYhTffYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B899

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B900

noncomputable def box : Box := ⟨33685504,33816576,35651584,35782656,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0],[1, 0, 0],"XYTgfTXgYUTffgYTXYTffTffYTXgggTgXggXYhTffYTgfThfTXYTgfTfgYTggTggXYTffTggYTghTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B901

noncomputable def box : Box := ⟨33685504,33751040,35782656,35913728,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTfgTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B902

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTggYThhThhXYTffTggYThgThgTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B903

noncomputable def box : Box := ⟨33685504,33751040,35782656,35913728,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTffTfgXgYTffTffTXYTffUYTffTffXYgTfeYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B904

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTgfYTggTggXYTfgTffYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B905

noncomputable def box : Box := ⟨33554432,33685504,35651584,35913728,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXfYgTffhTXYgTeeYTffTfeXgYTeeTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B906

noncomputable def box : Box := ⟨33685504,33816576,35651584,35782656,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTgfYTXgYTffTffXfYhTffTXYTffTffYTgfTggXgYTffTggXYTffTffYThfTXgYTffTffXfYgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B907

noncomputable def box : Box := ⟨33685504,33751040,35782656,35913728,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXfYgTffgTXgYTeeTeeXfYhTee"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B908

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0],"YTXYTgfTfgYTggTggXYTffTffYTggTggTXYTffTeeYTggTffXYTfeTeeYTgfTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B909

noncomputable def box : Box := ⟨33685504,33816576,35782656,35913728,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffThfYTXYgTfeYTggTggXgYTffTffTXYTeeTffYTffTffXYTeeTeeYTgfTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B910

noncomputable def box : Box := ⟨33554432,33685504,35913728,36044800,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0],[1, 0, 0],"TXYTffTXgYghhYTgXghTXUYUTffXhYhhXYTffTgfYTXgYgggThXgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B911

noncomputable def box : Box := ⟨33554432,33619968,36044800,36175872,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYUTffXYgTffYgUTXYTffTffYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B911
