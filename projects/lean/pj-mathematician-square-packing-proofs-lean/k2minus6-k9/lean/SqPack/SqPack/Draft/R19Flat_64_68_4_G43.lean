import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G43

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1032

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTgfTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1033

noncomputable def box : Box := ⟨34013184,34078720,35782656,35913728,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1034

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1035

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1036

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1037

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1038

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1039

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1040

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1041

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1042

noncomputable def box : Box := ⟨34013184,34078720,35782656,35848192,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1043

noncomputable def box : Box := ⟨34013184,34078720,35848192,35913728,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1044

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTeegXYTefgYTfgTefTXfYgTfff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1045

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTfgTffYThXgYTfggTfgXYTgXgYTfggTffYTXYTfggYTggTffXYTggTffYTggTggTgXgYTffg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1046

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTgfTXgYUTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1047

noncomputable def box : Box := ⟨33816576,33882112,35913728,36044800,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTfgTefYTgXgYTffgTffXYTgXgYggTffYTggTfXfYUfTXfYTfffXYTfffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1048

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTfggYUTffUTgXgYTfff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1049

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[3, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffgYTfgTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1050

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"YTUhTXYTfffYhTffh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1051

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1052

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTfXfYTfffTffXYTfXfYUfTffYTXYTfffYTffTffXYTffTffYTffTffTfXfYTfff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1053

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYTffTffXgYUTffTXYTffTffYTgfThgXYhTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1054

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTXgYgTffgYTXYhTffYTffTffXgYTffTffTXYTffTggYTggTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1055

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYThgTXgYTffTggh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1055
