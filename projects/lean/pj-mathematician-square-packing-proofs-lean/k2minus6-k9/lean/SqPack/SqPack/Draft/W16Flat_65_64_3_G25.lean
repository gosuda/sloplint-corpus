import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G25

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B600

noncomputable def box : Box := ⟨34406400,34439168,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B601

noncomputable def box : Box := ⟨34406400,34439168,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B602

noncomputable def box : Box := ⟨34439168,34471936,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B603

noncomputable def box : Box := ⟨34439168,34471936,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B604

noncomputable def box : Box := ⟨34439168,34471936,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B605

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B606

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffThgYTffTgfXYUTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B607

noncomputable def box : Box := ⟨34471936,34504704,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYTffTgfYTffTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B608

noncomputable def box : Box := ⟨34471936,34504704,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B609

noncomputable def box : Box := ⟨34471936,34504704,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B610

noncomputable def box : Box := ⟨34504704,34537472,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTgfYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B611

noncomputable def box : Box := ⟨34504704,34537472,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B612

noncomputable def box : Box := ⟨34504704,34537472,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B613

noncomputable def box : Box := ⟨34471936,34504704,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffYfTffTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B614

noncomputable def box : Box := ⟨34504704,34537472,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"YTXYgTffYfTffUTXYTggTUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B615

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B616

noncomputable def box : Box := ⟨34537472,34570240,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYUThgYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B617

noncomputable def box : Box := ⟨34537472,34570240,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B618

noncomputable def box : Box := ⟨34537472,34570240,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTXYhNYhNXYhNYhNYTUgTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B619

noncomputable def box : Box := ⟨34570240,34603008,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYgTgfYgTffXYfTffYfU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B620

noncomputable def box : Box := ⟨34570240,34603008,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThUTNXYUNYUNYTXYghYghhTNXYUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B621

noncomputable def box : Box := ⟨34570240,34603008,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhNYhNXYhNYUNYTggTXYhNYTggNXYhNYhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B622

noncomputable def box : Box := ⟨34537472,34570240,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"YTXYfTffhgTXYTggTUhYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B623

noncomputable def box : Box := ⟨34570240,34603008,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"YThgTXYTggTUXYghUYTgfTXYgUYgTNghXYTffThgYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B623
