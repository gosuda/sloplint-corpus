import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G36

noncomputable def hs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B864

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYThhThgTXYTffTffYTggTggXYTffTffYTggThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B865

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B866

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B867

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B868

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B869

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B870

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYUTffYTgfTffXYhUYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B871

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXhYTffTffXhYTffTffTXYUTffYTffTggXYhTffYTffTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B872

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B873

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B874

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTffYTXYTffhYTffTffXYTffTffYTffTffTXhYTffTeeXUYTffTee"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B875

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTUXfYTffgTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTefhYTffTefXYTffTefYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B876

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTggYTXUYTeeTfeXgYTeeTeeTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B877

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTfgTffYTXgYTeeTeeXhYTefTeeTXgYTfeTffXgYTeeTfe"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B878

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[2, 0, 0, 0, 0],"YTXYTffTffYThhTghXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTghTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B879

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B880

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B881

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTXYTffhYTggTffXYTffTffYTggTfgTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B882

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 0],[2, 0, 0, 0, 0],"XYTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTfgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B883

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 0, 0, 0],"YTXYTffTffYThhTggXYTffTffYTggTggTXYTffTffYThhThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B884

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B885

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B886

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B887

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgfN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B887
