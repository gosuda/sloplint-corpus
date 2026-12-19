import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G158

noncomputable def hs : Lines := [(36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16338, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3792

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[7, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTghTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3792

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3793

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 0, 0],"TXYTggTggYThhTghXYThUTggYTXhYTgghXYTggUYTggTffThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3793

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3794

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0],"TXYTffTffYTggTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3794

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3795

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 0, 0],"XYThhTggYTUXYTfghYTgghTgh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3795

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3796

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 0, 0],"YTXYTffgYTfghXYTfgTffYTggTffThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3796

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3797

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTUXYTffhYTffU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3797

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3798

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTffYTfgTfgXYTghTggYTghTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3798

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3799

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0],"YTXYTgghYTggUXYTggTffYTggTffThU"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3799

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3800

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3800

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3801

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffhYTffUXYTfgTffYTfgTfg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3801

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3802

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[9],[7, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3802

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3803

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0],"XYTggTggYTghTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3803

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3804

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[7, 0, 0],"XYThUTghYTXUYTffUXYTffUYTfgTffThh"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3804

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3805

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3805

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3806

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3806

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3807

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3807

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3808

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3808

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3809

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3809

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3810

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3810

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3811

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3811

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3812

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3812

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3813

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3813

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3814

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3814

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3815

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3815
