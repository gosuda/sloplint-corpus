import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G118

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G118

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2832

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"TXYTffTffYTfgTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2832

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2833

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[6, 0, 0, 0, 0],"TXYTffTffYTXgYhTffgTXUYTffTffXhYTffTffXYTffTffYTgfTXgYhTffh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2833

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2834

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXhYTffTffXgYTffTffTXYUTffYTgfTggXhYTffTffN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2834

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2835

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTXgYTffTffXhYTggTffTXgYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2835

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2836

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[6, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2836

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2837

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"XYTXYhTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTgfN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2837

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2838

noncomputable def box : Box := ⟨33947648,34013184,34603008,34734080,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTghTghTXYTffTffYTfgTgfXYTffTffYTggTfg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2838

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2839

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[6, 0, 0, 0, 0],"XYTXYTffUYTggTffXYTffTffYTffTffTXhYTffTffXUYTffTffN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2839

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2840

noncomputable def box : Box := ⟨34013184,34078720,34603008,34668544,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[6, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTfgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2840

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2841

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"XYTXgYTffTffXgYTffTffTXYhTffYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2841

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2842

noncomputable def box : Box := ⟨34013184,34078720,34668544,34734080,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"XYTXhYTfgTffXYTffgYTggTffTXgYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2842

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2843

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYThgTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2843

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2844

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXgYUTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2844

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2845

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2845

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2846

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2846

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2847

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTggTggTXYTffTfgYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2847

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2848

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2848

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2849

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2849

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2850

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"XYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2850

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2851

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTffTggYTXgYgUgTXhYTffTffXgYhTffXYTffTffYTgfTUg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2851

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2852

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThgTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2852

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2853

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[6, 0, 0, 0, 0],"XYTgfTggYTXhYTffTffXhYUTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2853

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2854

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[6, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTffTggTXYTffTggYTggTggXYTffTfgYTggTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2854

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2855

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[6, 0, 0, 0, 0],"XYTXYhTffYTffTffXhYTffTffTXYTffTffYTgfTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2855
