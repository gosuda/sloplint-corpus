import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G21

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B504

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[],"YTXYfUggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B505

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[14],"YTXYfTeeggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B506

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B507

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B508

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B509

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B510

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B511

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B512

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B513

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B514

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B515

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B516

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B517

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B518

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B519

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTeeTefXYTffTffYTeeTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B520

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 4, 0, 0, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTfeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B521

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTefTefTXYTeeTfeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B522

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThXhYfTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B523

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[],"YTXYgTfeYhUXUYfTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B524

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[],"YTXYgTeehXhYgTeeTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B525

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[8, 1, 2, 0],"YTXYgTeeggTXYTeeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B526

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B527

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B527
