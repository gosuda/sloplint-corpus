import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G23

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B552

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTeeggTXYTeeTeeYTeeTeeXYTeeTffYTeeTffYTggTXYTeeTefYTeeTeeXYTeeTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B553

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYTeeTffXYTffTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B554

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B555

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B556

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B557

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B558

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B559

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B560

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B561

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B562

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B563

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffThgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B564

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYhTffXYUTffYhTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B565

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYhTffXYUTffYhTffNYTXYhTffYgTffXYgTffYgTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B566

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTgfTXYhTeeYgTeeXYgTefYgTeeYTffTXYgTeeYfTeeXYgTeeYgTef"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B567

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B568

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TXYTffThgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B569

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 2, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTgfXYTffTgfYhTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B570

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYTffTffYUTffXYUTffYhTffNYTXYhTffYgTffXYgTffYgTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B571

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B572

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYhTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B573

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYgTffYgTffXYgTffYhTffNYTXYhTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B574

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B575

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYhTffYgTffXYgTffYfTffNYTXYfTffYfTffXYfTffYhTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B575
