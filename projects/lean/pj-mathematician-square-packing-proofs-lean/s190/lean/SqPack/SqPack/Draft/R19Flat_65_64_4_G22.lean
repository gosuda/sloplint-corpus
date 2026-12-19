import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G22

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B528

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B529

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B530

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B531

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B532

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B533

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B534

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B535

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B536

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B537

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B538

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYfTfeUhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B539

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTeeTffYTeeTffXYTeeTfeYhTeeYTffTXYhTffYgTfeXYgTeeYgTee"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B540

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B541

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B542

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B543

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B544

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B545

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B546

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B547

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B548

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B549

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B550

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYhTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B551

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYTffTffYTffTgfXYTffTgfYhTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B551
