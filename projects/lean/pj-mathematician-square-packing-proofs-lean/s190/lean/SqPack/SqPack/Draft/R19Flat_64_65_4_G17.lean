import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G17

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B408

noncomputable def box : Box := ⟨33947648,33980416,34340864,34373632,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"TXYTXhNhTXUNXgNNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B409

noncomputable def box : Box := ⟨33947648,33980416,34373632,34406400,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"TXYTXYTggTgfNXUNTXYTffTffNXYTffTffNNXYTXgYUTNfhTXUYTNfTNgXhYUTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B410

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B411

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggThgTXYTggThgNXYTggTggYTUhTXhNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B412

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffYTNfTNfXhYTgfTfgTXYTffTffYTNfTNfXUYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B413

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTgfTggNXYTffTggNNXYTXYTffTffYTNfTNfXUYTffTffTXYTffTffYTNfTNgXUYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B414

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B415

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTXhYUTffhTXUYTggTffXgYUTgfNXYTggTUgYTXYhTNfNXgNTXYTNfTNgNXYhTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B416

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTffTffXYhUYTfgTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B417

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYTffTffUTXYhhYTffTffXhYTffhYTXYTNgTNgNXYTgfTggNTXYTNgTNgNXYTgfTgfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B418

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B419

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B420

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B421

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNfNXYTgfTffNNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B422

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B423

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B424

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B425

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B426

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B427

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B428

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTffTgfXhYTffTffTXUYTggTggXhYTgfTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B429

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTXYTNgTNgNXYTgfTgfNTXYTNgTNgNXYTgfTgfN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B430

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B431

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTNgTNgNXYTgfTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B431
