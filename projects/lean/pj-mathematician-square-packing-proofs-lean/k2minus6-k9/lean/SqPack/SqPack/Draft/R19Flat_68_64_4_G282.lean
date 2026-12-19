import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G282

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6768

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6768

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6769

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTUgTXYTffTffYhTefXYhTffh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6769

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6770

noncomputable def box : Box := ⟨36110336,36175872,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYThgTXYTffTffUUYTggThh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6770

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6771

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYTXYTffTffhhTXYTffTffhhYTggTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6771

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6772

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTXYTffTffYUTffXYhTffhTXYTffTffYTffTffXYTffTffYUTffYThgTXYTffTffUh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6772

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6773

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYThgTXYUTffUUYTggThh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6773

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6774

noncomputable def box : Box := ⟨36110336,36175872,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggThhYTggThgXYTggThhYTggThh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6774

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6775

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTUgTXYTffTffYUTffXYhTffhYTgfTUhXYTggThgYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6775

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6776

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTggTggYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6776

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6777

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTggYUTffXYUTffYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6777

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6778

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYTffTgfYUTffXYUTffUTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6778

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6779

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTUhTXYTgfTggYTffTggXYTffTggYhTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6779

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6780

noncomputable def box : Box := ⟨36077568,36110336,33947648,33980416,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6780

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6781

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTXYhUhhTXYTggTggYTffTggXYTffTggYhTggYThgTXYhTggUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6781

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6782

noncomputable def box : Box := ⟨36077568,36110336,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTggTXYhTgfUhYTggThg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6782

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6783

noncomputable def box : Box := ⟨36044800,36077568,33947648,33980416,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTggYTffTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6783

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6784

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTUgTXYTffTggYUTgfXYUTffYgTffYTggTXYgTffUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6784

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6785

noncomputable def box : Box := ⟨36044800,36077568,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYTggTXYgTffhhYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6785

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6786

noncomputable def box : Box := ⟨36077568,36110336,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6786

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6787

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6787

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6788

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6788

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6789

noncomputable def box : Box := ⟨36044800,36061184,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6789

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6790

noncomputable def box : Box := ⟨36061184,36077568,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6790

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6791

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6791
