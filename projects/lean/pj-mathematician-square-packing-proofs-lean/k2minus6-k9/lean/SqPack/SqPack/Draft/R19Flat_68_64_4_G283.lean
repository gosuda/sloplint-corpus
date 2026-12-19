import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G283

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6792

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6792

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6793

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6793

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6794

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6794

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6795

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYhTggYhTggXYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6795

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6796

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6796

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6797

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6797

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6798

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6798

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6799

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTffTggYTffTgfXYTffTffYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6799

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6800

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYhTffUhTXYTggTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6800

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6801

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6801

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6802

noncomputable def box : Box := ⟨36077568,36093952,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYUTggYhUUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6802

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6803

noncomputable def box : Box := ⟨36093952,36110336,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YThhTXYTggTggYhTggXYhTggh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6803

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6804

noncomputable def box : Box := ⟨36077568,36110336,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYThhTXYTffTggYhTgfXYhTffUYTggTUh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6804

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6805

noncomputable def box : Box := ⟨36077568,36110336,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6805

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6806

noncomputable def box : Box := ⟨36110336,36143104,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6806

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6807

noncomputable def box : Box := ⟨36143104,36175872,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6807

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6808

noncomputable def box : Box := ⟨36110336,36143104,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6808

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6809

noncomputable def box : Box := ⟨36143104,36175872,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6809

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6810

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYUTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6810

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6811

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6811

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6812

noncomputable def box : Box := ⟨36110336,36143104,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTXYTggTggYUTggXYhTggYhUYTggTXYhTgghh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6812

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6813

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6813

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6814

noncomputable def box : Box := ⟨36143104,36175872,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YTXYTggTXYhTgghhYTggTggXYTggThgYTggTggN"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6814

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6815

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTggTXYhUhhYTggThgXYTgfThgYTgfTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6815
