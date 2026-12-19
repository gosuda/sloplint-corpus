import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G25

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B600

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffUUXYTffTffYTffUThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B601

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYUUXYTffUYTffUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B602

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTghTggYTggTggXYThUTggYTghTggTXYTggTgXhfYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B603

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B604

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffUhXYTffTffUThXYTffUhYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B605

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B606

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXYTffUUThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B607

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTUXYTffTffhThUYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B608

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYThgTggYThgTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B609

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B610

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B611

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTghTggTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B612

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B613

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTUXUYTffhTggYTXYTffhYTggTffXYTffUYTggTffThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B614

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B615

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTfgTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B616

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B617

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B618

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B619

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXhYTggUXhYTggUTUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B620

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXhYTggUXhYTggUTUhYTNXYTggTggNTNXYTggTffN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B621

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhThhNXYThhThhYTNXYTffUNTNXhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B622

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B623

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTgghYTggTggXYTggTffYTggTggThXhYTffhYTXYTggTggNXYTggTggNTXYTggTffNXYTggTffN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B623
