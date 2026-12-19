import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G36

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B864

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B865

noncomputable def box : Box := ⟨36438016,36454400,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXUYhhUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B866

noncomputable def box : Box := ⟨36454400,36470784,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYgUUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B867

noncomputable def box : Box := ⟨36438016,36470784,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggNYTggNXYhTggYhTggYTggTXYUNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B868

noncomputable def box : Box := ⟨36470784,36503552,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B869

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYTggNYTggNXYTggNYUNYThgTXYTggNYTggNXYUNYhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B870

noncomputable def box : Box := ⟨36470784,36503552,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYhNYhNXYhTgghYTggTXYhNYhNh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B871

noncomputable def box : Box := ⟨36438016,36470784,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B872

noncomputable def box : Box := ⟨36438016,36470784,33914880,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggUYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B873

noncomputable def box : Box := ⟨36470784,36503552,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B874

noncomputable def box : Box := ⟨36503552,36569088,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYThXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B875

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B876

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTfgTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B877

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4, 1, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B878

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThgTXYUNYhNXYhNYhNYTggTXYhNYhNXYhNUXYTggTUhYTggThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B879

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B880

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYhNYhNUYTggTUXhYhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B881

noncomputable def box : Box := ⟨36536320,36569088,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTggThXhYhTggYThXhYUTggTXYhNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B882

noncomputable def box : Box := ⟨36503552,36536320,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B883

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 1, 0, 0, 0],"XYTggTggYTggThXhYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B884

noncomputable def box : Box := ⟨36503552,36536320,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTggThXhYhTggYThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B885

noncomputable def box : Box := ⟨36536320,36569088,33882112,33914880,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTfgTggYTghTUXUYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B886

noncomputable def box : Box := ⟨36536320,36552704,33882112,33914880,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTggTUXUYUTfg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B887

noncomputable def box : Box := ⟨36552704,36569088,33882112,33914880,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYgTffYTffTffTXYUTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B887
