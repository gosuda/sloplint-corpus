import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G29

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B696

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTffTXYgTffYgTffXYfTffYfTffYTfgTXYgTffYhTffXYgTffYUTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B697

noncomputable def box : Box := ⟨34471936,34504704,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"TXYTggThhYTggThUXYTggTUhYTgfThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B698

noncomputable def box : Box := ⟨34471936,34504704,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYTffNYUNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B699

noncomputable def box : Box := ⟨34504704,34537472,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTggTXYhhUhYTggThhXYTffTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B700

noncomputable def box : Box := ⟨34504704,34537472,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"TNXYTXYTgfNYUNXYhNYhNNYTXYUNYhNXYgNYgNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B701

noncomputable def box : Box := ⟨34471936,34504704,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYUTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B702

noncomputable def box : Box := ⟨34471936,34504704,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"TXYTXYhNYhNXYghYghNYTXYhNYgNXYgTffhNXYTUhTNXYTNgNYTNgNYThgTNXYTNfNYUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B703

noncomputable def box : Box := ⟨34504704,34537472,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYhTgfYgTffXYgTffUTXYTXYgNYgNhNYThgNXYTggTNXYhNYhNYTffTNXYhNYgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B704

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B705

noncomputable def box : Box := ⟨34537472,34570240,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTgfThgYUTggXYhTgfYhTgfTNXYTXYhNYgNUNYTXYgNUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B706

noncomputable def box : Box := ⟨34570240,34603008,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYhTggYhTgfXYhTffYgTffTNXYThgNYTgfN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B707

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTffYgTffhTXYTgfNYTgfNXYTffTNXYgNUYTffTNhYTUUTXYTffNYTffNXYTffTNhYTffTNh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B708

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B709

noncomputable def box : Box := ⟨34471936,34504704,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"TXYgTffUg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B710

noncomputable def box : Box := ⟨34471936,34504704,33718272,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTggTXYUNYUNXYhNYhNYTggTXYhNYhNXYgNYgNXYTggTXYgTNgUhYTffThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B711

noncomputable def box : Box := ⟨34504704,34537472,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTggTXYTgfTXYhNYgNUYTffTUhXYTffThgYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B712

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTggTXYTffThgYhTggXYgTggYgTggYTgfTXYhTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B713

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhNUhNYThgNNYTXYTNhNYTNhNXYThgNYTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B714

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTffThgYTffThgXYhTggYTffTggYTXgggTXYTffThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B715

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTggTXYgTggYTffTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B716

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TNXYTXYTNUNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B717

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B718

noncomputable def box : Box := ⟨34078720,34144256,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTgfYhTffXYgTffYgTffTXYTgfTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B719

noncomputable def box : Box := ⟨34144256,34209792,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYgTffXYgTffgTXYTffTgXgUYTffTXYfghhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B719
