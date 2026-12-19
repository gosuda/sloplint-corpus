import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G0

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B0

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTeeTeeYTfeTeeXYhTeeYTffTffTXYTffTgfYTffTggXYTfeTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTgfTfgTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffgYTffTffXYTffTffYTffTffTXYTeeTfeYTffTffXYUTeeYTffTef"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThgTXYhTffUXhhYTggThhXYTffThgYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5

noncomputable def box : Box := ⟨33554432,33587200,34799616,34865152,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYUTffTXYTggTggYTgfTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6

noncomputable def box : Box := ⟨33587200,33619968,34799616,34865152,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTffTgfYTffTffXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B7

noncomputable def box : Box := ⟨33554432,33587200,34799616,34865152,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYhTffXUYhhTXYTffTgfYTffTffXYTgfTggYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B8

noncomputable def box : Box := ⟨33587200,33619968,34799616,34865152,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B9

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggTUhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B10

noncomputable def box : Box := ⟨33619968,33652736,34799616,34865152,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTffYUTffXUYgUTXYTffTffYTffTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B11

noncomputable def box : Box := ⟨33652736,33685504,34799616,34865152,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTffYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B12

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYUTffYUTffXYhTffYhUYTUgTXYTffTffYTgfTggXYgTffYhTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B13

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTffTggYTffTggXYTfeTffYTfeTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B14

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggTXYhTffYhTffXhYhhYTggTXYhUhhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B15

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggThhYTggThhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B16

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTfgTffYTggTggTXYTgfTgfYThgThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B17

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTXgYgTffgTXYhTffYTffTffXhYhTffXYTggTggYTgUThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B18

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTffhTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B19

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B20

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXhYhTffhTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B21

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTggTgfYThXgYTffhTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B22

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXhYUgTggYTXhYTffhXYTffhYTggTffTgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B23

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffUXYTffTffYTggTffThU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B23
