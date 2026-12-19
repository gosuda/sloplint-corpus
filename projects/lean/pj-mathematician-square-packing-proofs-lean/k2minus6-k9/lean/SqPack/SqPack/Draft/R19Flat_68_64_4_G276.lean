import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G276

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6624

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6624

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6625

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6625

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6626

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6626

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6627

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6627

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6628

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6628

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6629

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6629

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6630

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6630

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6631

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6631

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6632

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6632

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6633

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6633

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6634

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6634

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6635

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6635

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6636

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6636

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6637

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6637

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6638

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6638

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6639

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6639

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6640

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6640

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6641

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6641

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6642

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6642

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6643

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6643

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6644

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6644

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6645

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0],"YTUhTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6645

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6646

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6646

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6647

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTfgTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6647
