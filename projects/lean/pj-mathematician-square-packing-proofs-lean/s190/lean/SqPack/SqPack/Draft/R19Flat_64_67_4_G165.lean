import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G165

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3960

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3960

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3961

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3961

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3962

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3962

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3963

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYThgTggNXYTggThgNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3963

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3964

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3964

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3965

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3965

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3966

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3966

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3967

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"XYThhThhYTNXYUUNTNXhN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3967

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3968

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"XYThXhYTgghTggYTXYTggUNXYTggTggNTXhNXhN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3968

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3969

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTggTggYTNXhNTNUXYTggTggYTXhNXhNTUU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3969

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3970

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"TXYTggTggYThhTggXYThhTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3970

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3971

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3971

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3972

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3972

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3973

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[7, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggTggN"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3973

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3974

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3974

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3975

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYThhTghTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3975

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3976

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"XYTghTggYTXUNXUNTUU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3976

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3977

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0],"XYThUTghYTXYTffhYTNgTNfXYTggTffYTggTfgTUXhYTffU"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3977

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3978

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3978

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3979

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3979

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3980

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3980

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3981

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3981

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3982

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3982

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3983

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3983
