import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G4

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B96

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B97

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTffYTffTggXYTffTfgYTggTggTXYTffTffYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B98

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTggTgfYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B99

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B100

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B101

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B102

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B103

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B104

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTgfXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B105

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0],"YTXYTfgTffYTffTffXYTffTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B106

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B107

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffUYTffhThhYTXYTffhUXYTffhhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B108

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffhYTffhXYTffhhTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B109

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B110

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffTffUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B111

noncomputable def box : Box := ⟨36175872,36208640,33685504,33751040,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUhTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B112

noncomputable def box : Box := ⟨36208640,36241408,33685504,33751040,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B113

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[15],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B114

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[15, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B115

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B116

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B117

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"TXYThhTXYUTffUhYTggThgXYThgThhYTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B118

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B119

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B119
