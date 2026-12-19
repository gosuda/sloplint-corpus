import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.G1

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B24

noncomputable def box : Box := ⟨34275328,34340864,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"XYTgfTXYgTgghhYTgfThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B25

noncomputable def box : Box := ⟨34209792,34275328,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYggXYgghTXYTgfThgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B26

noncomputable def box : Box := ⟨34275328,34340864,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 1],"YTXYfgUXgYfUTXYTffTggYTffTggXYUTgfYTffTgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B27

noncomputable def box : Box := ⟨34078720,34209792,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"TXYTffTgfYUTffXYTeeTfeYgTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B28

noncomputable def box : Box := ⟨34078720,34144256,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffhXYghYggTXYTffTggYTffTggXYTffTggYTffTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B29

noncomputable def box : Box := ⟨34144256,34209792,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYggYgghTXYTffTgfYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B30

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 9],"XYTXYfgggTXYTffTffYhTffXYgTffYgTffYTgfTXYgTffYgTffXYgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B31

noncomputable def box : Box := ⟨34209792,34340864,33292288,33423360,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 0],"TXYgTfeYTeeTffXYgTeeYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B32

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 1, 2, 1],"XYTggTXYUTffYhTffXYgTffYhTffYTXgYgTffXggTXYTffTffYTggTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B33

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTggTXYgTffYTffTfgXYgTffYTfgTggYTgfTXYTffTggYTffTggXYTffTggYgTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B34

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTefTgXffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B35

noncomputable def box : Box := ⟨34340864,34471936,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 1, 0],"TXYTffTfgYTffTggXYTfeTggYTfeTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B36

noncomputable def box : Box := ⟨34340864,34406400,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 1, 0, 1, 2, 1],"TXYgTffYgTffXYfTffYUTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B37

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYgTggYgTggUYTggTXYgTggYUTggXYgTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B38

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTfgThUYTUgTXYhTggYgTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B39

noncomputable def box : Box := ⟨34406400,34471936,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[9, 0, 0, 0, 0, 1, 1],"TXYTffTfgYUTgfXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B40

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B41

noncomputable def box : Box := ⟨34406400,34471936,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggTXYgTggYgTgghYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B42

noncomputable def box : Box := ⟨34340864,34406400,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 1, 5, 1],"YTXYgTffYhTffXYgTffYgTffTXYTggTXghgYTggThgXYTfgTggYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B43

noncomputable def box : Box := ⟨34406400,34471936,33423360,33554432,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[9, 0, 0, 0, 2, 1],"YTXYgTffYfTffgTXYTggThgYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B44

noncomputable def box : Box := ⟨34471936,34603008,33292288,33423360,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],"TXYTffTgfYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B45

noncomputable def box : Box := ⟨34471936,34537472,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[15, 1],"TXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B46

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"XYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_65_63_3.B47

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggTXYgTggYgTgghYThgTXYgTggYgTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_3.B47
