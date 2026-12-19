import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G1

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)]), (36700160,[(27262976,29884416,34315920)]), (36700160,[(27787264,29884416,34444630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 107, 3, 35, 7, 7, 59, 7, 185, 39, 5, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 25, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B24

noncomputable def box : Box := ⟨33521664,33554432,35520512,35553280,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0, 2],"TXYThgTggYThXhhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B25

noncomputable def box : Box := ⟨33521664,33554432,35553280,35586048,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B26

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[18, 1],[8, 0, 0, 2],"XYTggTggYTXYUTggYTggThgXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B27

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[18, 1],[9, 0, 2],"YTXUYTggTggXhYTgfTgfTXYUTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B28

noncomputable def box : Box := ⟨33521664,33554432,35586048,35618816,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B29

noncomputable def box : Box := ⟨33521664,33554432,35618816,35651584,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[9, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B30

noncomputable def box : Box := ⟨33488896,33521664,35586048,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[18, 1],[9, 0, 2],"YThhTXgYUTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B31

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0, 0, 2],"YTXYTggTgfYTghThhXYTffTffYTggThgTXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B32

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1],[9, 0, 2],"YTXgYUTffUTXUYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B33

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[18, 1],[9, 0, 2],"TXYTggTggYTXhYhTgghTXgYTggTggUXYTggTffYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B34

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 1, 1],[7, 0, 0, 0, 2],"XYTffThgYTXUYTgfTgfXgYTffTffTXYUTggYTggThgXhYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B35

noncomputable def box : Box := ⟨33488896,33554432,35586048,35651584,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[18, 1],[9, 0, 2],"XYTffTgfYTUgTXgYUTgfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B36

noncomputable def box : Box := ⟨33292288,33423360,35389440,35651584,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1, 1, 0, 0, 0, 0, 0, 0],[9, 0, 2],"YTXgYgTffUTXYgTffYTffTffXfYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B37

noncomputable def box : Box := ⟨33423360,33554432,35389440,35520512,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1, 3, 1, 0],[9, 0, 2],"XYTffTggYTXhYTffTffXhYTffTffTXUYTffTggXhYUTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B38

noncomputable def box : Box := ⟨33423360,33554432,35389440,35520512,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 1, 1, 0, 0, 0, 0],[9, 0, 2],"XYTffTffYTXgUXfYhhTXhYUhXgYhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B39

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 1, 1, 1],[5, 0, 0, 0, 0, 0, 2],"XYTXghhTXhYgUXggYTXYUTffYTggTggXhYTgfTgfTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B40

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[16, 1, 1],[7, 0, 0, 0, 2],"XYTggTXfYgggYTXgYUTffUTXYghYTffTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B41

noncomputable def box : Box := ⟨33030144,33292288,35127296,35651584,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 6, 0, 0, 0, 0],"YTXYTfeTffYTffTffXYTefTfeYTffTeeTXYTffTffYTfgTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B42

noncomputable def box : Box := ⟨33292288,33554432,35127296,35389440,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0],[9, 0, 2],"XYTffTffYTXgYTffTffXfYgTffTXYgUYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B43

noncomputable def box : Box := ⟨33292288,33554432,35127296,35389440,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"XYTfXfYgfTffYThXYTfffYTfffTXfYgTfeg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B44

noncomputable def box : Box := ⟨33292288,33423360,35389440,35651584,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 1, 0, 0, 0, 0, 0, 0],[10, 2],"YTggTXfYgTfeh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B45

noncomputable def box : Box := ⟨33423360,33554432,35389440,35651584,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 2],"YTXYTffTffYTggTXfYghgXYgTffYTffTffTXYTffTffYTXgggTXYggYhUXghXYTffTffYTffTXgYggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B46

noncomputable def box : Box := ⟨33292288,33554432,35389440,35651584,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 2],"XYTffTgfYTXhYTfeTffXfYgTffTXYUTffYTffTgfXYggYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B47

noncomputable def box : Box := ⟨33030144,33292288,35127296,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTXffXfgTeeYTXgYTfffXYTfffYTfgfTee"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B47
