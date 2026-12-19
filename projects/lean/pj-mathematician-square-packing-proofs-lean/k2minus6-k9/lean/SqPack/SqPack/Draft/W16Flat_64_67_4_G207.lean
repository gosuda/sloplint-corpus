import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G207

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4968

noncomputable def box : Box := ⟨33947648,33964032,35340288,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4969

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4970

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4971

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4972

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4973

noncomputable def box : Box := ⟨33947648,33964032,35323904,35340288,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4974

noncomputable def box : Box := ⟨33947648,33964032,35340288,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4975

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4976

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4977

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4978

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4979

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"TXYTggTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4980

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4981

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4982

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"XYThUThhYTXUYUUUThU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4983

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTXUYUUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4984

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4985

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4986

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4987

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4988

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4989

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4990

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4991

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4991
