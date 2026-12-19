import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G286

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6864

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6865

noncomputable def box : Box := ⟨33947648,33980416,35782656,35815424,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXUYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6866

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6867

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6868

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXUYUTggh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6869

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTgfTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6870

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6871

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6871

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6872

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6873

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6874

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6875

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6876

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6877

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6878

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6879

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6879

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6880

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6881

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6882

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6883

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTffTffYTgfTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6884

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6885

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6886

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6887

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6887
