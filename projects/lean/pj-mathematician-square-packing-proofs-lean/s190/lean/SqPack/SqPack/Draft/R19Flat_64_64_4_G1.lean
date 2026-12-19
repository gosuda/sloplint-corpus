import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G1

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3, 1653, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3, 953, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B24

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],"YTXYfTeeYgTeeXYgTeeYgTefTXYTeeTffYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B25

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"YTXYTeeTeeYTeeTffXYTeeTeeYTeeTffTXYTeeTfeYTffTXfYgggXYTefTeeYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B26

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[6, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],"TXYTffThfYTfeTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B27

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTffXUYgTffTXYTeeTeeYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B28

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[11, 0, 1, 2, 1, 4, 2, 0],"YTXYgTffYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B29

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfYgTffXfYfgTXYhTffYTffTffXYhhYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B30

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[20, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTffUfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B31

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B32

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYThgTXYgTffYTffTffXhYUTffXYTffTgfYTgfTXgYgTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B33

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYTffTffXgYgTffYTXYgTffYTffTffXgYgTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B34

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0, 2, 5, 1],"XYTgfThgYTggTXYgTffYTffTffXgYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B35

noncomputable def box : Box := ⟨33882112,33914880,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTggYTggTNgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B36

noncomputable def box : Box := ⟨33914880,33947648,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYThhTNXhYhNXYTffTggYTggThgTNXYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B37

noncomputable def box : Box := ⟨33882112,33914880,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B38

noncomputable def box : Box := ⟨33914880,33947648,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTggTggYThhNXYTffTgfYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B39

noncomputable def box : Box := ⟨33816576,33882112,33816576,33947648,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"YTXYTfeTffYTffTffXYgTffYTfeTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B40

noncomputable def box : Box := ⟨33882112,33947648,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B41

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0, 2, 5, 1],"XYTUfTXYgTffYTffTffXgYUTffYTXYgTffYTffTffXgYgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B42

noncomputable def box : Box := ⟨33882112,33947648,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0, 0, 2, 0, 0, 0, 2, 1],"XYTffTXgYfTffgYTffTXYgTffYTffTffXhYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B43

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"XYThgThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B44

noncomputable def box : Box := ⟨33816576,33882112,33947648,34013184,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0, 0],"XYTghTggYTXUYTffTffXYghYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B45

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTggYTXYTffTffYTffTfgXYTffTffYTffTffTXUYTfgTffXhYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B46

noncomputable def box : Box := ⟨33816576,33882112,34013184,34078720,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[20, 0],[3, 0, 0, 0, 0, 0],"XYThgTggYTXUYTffTffXhYTffTffTXUYTffTffXYggYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B47

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"XYTXYTggTggNXYTggTggYThgTNgTXYTggTggNXYTgfTffYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B47
