import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G417

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10008

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXYTggTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10009

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTghYThhThgXYThhThgYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10010

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10011

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10012

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10013

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10014

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10015

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10016

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10017

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10018

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10019

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10020

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10021

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10022

noncomputable def box : Box := ⟨33898496,33914880,35618816,35635200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10023

noncomputable def box : Box := ⟨33898496,33914880,35635200,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10024

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10025

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggThg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10026

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10027

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10028

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTghYThgTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10029

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThgTggXYThgTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10030

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYTggTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10031

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G417.hs G417.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G417.hPart G417.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10031
