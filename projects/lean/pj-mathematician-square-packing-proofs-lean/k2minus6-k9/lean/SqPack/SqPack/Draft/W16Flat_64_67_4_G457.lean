import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G457

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10968

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10969

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10970

noncomputable def box : Box := ⟨33964032,33980416,35586048,35602432,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10971

noncomputable def box : Box := ⟨33964032,33980416,35602432,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10972

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10973

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10974

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggThhXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10975

noncomputable def box : Box := ⟨33964032,33980416,35618816,35635200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10976

noncomputable def box : Box := ⟨33964032,33980416,35635200,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYThhTggXYThgTggYTggThg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10977

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10978

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYThhThgXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10979

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10980

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10981

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10982

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10983

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10984

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10985

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10986

noncomputable def box : Box := ⟨33980416,33996800,35618816,35635200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10987

noncomputable def box : Box := ⟨33980416,33996800,35635200,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10988

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10989

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10990

noncomputable def box : Box := ⟨33980416,33996800,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10991

noncomputable def box : Box := ⟨33980416,33996800,35635200,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G457.hs G457.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G457.hPart G457.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10991
