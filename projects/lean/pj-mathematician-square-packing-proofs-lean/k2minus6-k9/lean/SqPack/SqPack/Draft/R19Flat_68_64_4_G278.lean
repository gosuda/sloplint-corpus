import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G278

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6672

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6672

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6673

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6673

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6674

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6674

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6675

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6675

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6676

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6676

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6677

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6677

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6678

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6678

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6679

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6679

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6680

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6680

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6681

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6681

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6682

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6682

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6683

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6683

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6684

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6684

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6685

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6685

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6686

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6686

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6687

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6687

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6688

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6688

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6689

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6689

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6690

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6690

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6691

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6691

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6692

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6692

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6693

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6693

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6694

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTUgTXYTggTggYhTgfXYhTgfh"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6694

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6695

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G278.hs G278.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G278.hPart G278.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6695
