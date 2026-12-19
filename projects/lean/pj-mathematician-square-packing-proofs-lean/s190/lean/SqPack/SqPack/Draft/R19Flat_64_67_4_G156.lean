import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G156

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3744

noncomputable def box : Box := ⟨33832960,33849344,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTffYTggTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3744

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3745

noncomputable def box : Box := ⟨33849344,33865728,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3745

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3746

noncomputable def box : Box := ⟨33865728,33882112,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3746

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3747

noncomputable def box : Box := ⟨33849344,33865728,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3747

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3748

noncomputable def box : Box := ⟨33849344,33865728,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3748

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3749

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3749

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3750

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3750

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3751

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXYUhYTggh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3751

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3752

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3752

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3753

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3753

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3754

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3754

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3755

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3755

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3756

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3756

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3757

noncomputable def box : Box := ⟨33816576,33849344,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0, 0],"TXYTggTffYTggTggXYThXYUhUTghYThUTgh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3757

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3758

noncomputable def box : Box := ⟨33816576,33849344,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0, 0],"TXYTffTffYTffTffXYTfgTfgYTggTfg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3758

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3759

noncomputable def box : Box := ⟨33849344,33882112,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYTghTggXYThXYUhYTffhTghYTUXYTffhYTffUTgh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3759

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3760

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"TXYTffTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3760

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3761

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3761

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3762

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3762

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3763

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3763

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3764

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3764

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3765

noncomputable def box : Box := ⟨33882112,33914880,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0, 0],"XYTghTggYThXYUhYTggUTgh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3765

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3766

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0, 0],"YTXYUhYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3766

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3767

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYUhYTggh"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3767
