import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G279

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6696

noncomputable def box : Box := ⟨33980416,34013184,35553280,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTggN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6697

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYUUYTggTggXUYTggTggTXUYTggTgfXhYTggTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6698

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6699

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTffXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6700

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6701

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6702

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6703

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTgfTgfNN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6704

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgfN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6705

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTgfYThhTggTXYTggTggYThhThhXYTffTggYTggThh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6706

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTffN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6707

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTffYTXYTNgTNgNXYTgfTffNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6708

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6709

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTffYTXYTNfTNfNXYTffTffNTXYTNfTNgNXYTggTggN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6710

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6711

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThUTUhXYTggTggYTUXhYTggUThh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6712

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6713

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6714

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6715

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6716

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6717

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUhYTggTggXYUUYTggTggTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6718

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTgfN"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6719

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6719
