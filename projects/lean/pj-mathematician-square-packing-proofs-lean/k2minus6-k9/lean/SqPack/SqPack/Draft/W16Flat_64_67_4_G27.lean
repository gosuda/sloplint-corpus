import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G27

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B648

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B649

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTffUXYTggTggYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B650

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B651

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTgfYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B652

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTffYTffTffXYTggTffYTggTffTXYTffTffUXYTffTffYTffTffYTUXYTffUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B653

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B654

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffhXYTffTffYTffTffTXYTffUhXYTffTffYUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B655

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgXYTeffYTffhTefYTXYTeefYTefgXYTffTefYTfXgYffTffTfg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B656

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTfUTffYTfXYTfffYTfffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B657

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffgYTffhXYTghTffYThhTfgTfgYTXYTfgTffYTffTffXYTggTfgYTfgTggTgXYTffgYTffg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B658

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TgXYTffgYTffg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B659

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0],[2, 0, 0],"XYTXfYTfffXYTffhUTffYTghTfh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B660

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXgYTffgXYTffgYTffhYTUXYTffUhTXYgggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B661

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTeffYTffgXYTfgTeeYTggTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B662

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTXgfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B663

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B664

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B665

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThXYTffhhTghYThhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B666

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTXYTffhUXYTffTffYUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B667

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YThXYTffUUThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B668

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYThUThhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B669

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYThUThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B670

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThUThhYTXhYTffUXYUhYTffTffTUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B671

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B671
