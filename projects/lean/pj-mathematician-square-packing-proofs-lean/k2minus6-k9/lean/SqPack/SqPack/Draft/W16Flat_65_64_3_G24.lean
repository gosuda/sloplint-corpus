import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B576

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B577

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTfgYgTggXYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B578

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B579

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"XYThgTXYTggTggYTggTggXYTggTggYhTggYTggTXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B580

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B581

noncomputable def box : Box := ⟨34340864,34373632,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B582

noncomputable def box : Box := ⟨34373632,34406400,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B583

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B584

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B585

noncomputable def box : Box := ⟨34406400,34439168,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B586

noncomputable def box : Box := ⟨34439168,34471936,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B587

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B588

noncomputable def box : Box := ⟨34340864,34373632,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B589

noncomputable def box : Box := ⟨34373632,34406400,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B590

noncomputable def box : Box := ⟨34340864,34373632,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B591

noncomputable def box : Box := ⟨34340864,34373632,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B592

noncomputable def box : Box := ⟨34340864,34373632,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B593

noncomputable def box : Box := ⟨34373632,34406400,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B594

noncomputable def box : Box := ⟨34373632,34406400,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B595

noncomputable def box : Box := ⟨34373632,34406400,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B596

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B597

noncomputable def box : Box := ⟨34406400,34439168,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B598

noncomputable def box : Box := ⟨34439168,34471936,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B599

noncomputable def box : Box := ⟨34406400,34439168,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B599
