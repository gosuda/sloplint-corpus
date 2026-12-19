import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G4

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B96

noncomputable def box : Box := ⟨33734656,33751040,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B97

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B98

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B99

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B100

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTffTgfYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B101

noncomputable def box : Box := ⟨33751040,33783808,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"XYTghTfgYTghTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B102

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTUXYTfgUYTfgUThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B103

noncomputable def box : Box := ⟨33767424,33783808,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXUYUhXYTfgUYTfgTfgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B104

noncomputable def box : Box := ⟨33751040,33783808,35160064,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"TXYTfgTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B105

noncomputable def box : Box := ⟨33783808,33816576,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 1],"XYTghTggYThXUYTffhTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B106

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 1],"YTXYTffhYTffhXYTfgTfgYTggTfgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B107

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYTffUYTfgTffXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B108

noncomputable def box : Box := ⟨33783808,33816576,35160064,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B109

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B110

noncomputable def box : Box := ⟨33767424,33783808,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B111

noncomputable def box : Box := ⟨33751040,33767424,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYTghTggYThhTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B112

noncomputable def box : Box := ⟨33767424,33783808,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYThhTggYThhTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B113

noncomputable def box : Box := ⟨33751040,33783808,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B114

noncomputable def box : Box := ⟨33751040,33783808,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggTghYTXYTgghYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B115

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B116

noncomputable def box : Box := ⟨33800192,33816576,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B117

noncomputable def box : Box := ⟨33783808,33800192,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 1],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B118

noncomputable def box : Box := ⟨33800192,33816576,35127296,35143680,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4],[4, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B119

noncomputable def box : Box := ⟨33800192,33816576,35143680,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B119
