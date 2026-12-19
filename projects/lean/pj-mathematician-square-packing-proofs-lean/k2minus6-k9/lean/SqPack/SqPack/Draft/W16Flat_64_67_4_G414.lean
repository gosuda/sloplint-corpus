import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G414

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9936

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9937

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9938

noncomputable def box : Box := ⟨33849344,33857536,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9939

noncomputable def box : Box := ⟨33857536,33865728,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9940

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9941

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9942

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUXYUTggUTUXYTggTggU"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9943

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9944

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9945

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"XYTUXYUTggUThXUYhhYThhThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9946

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9947

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9948

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9949

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9950

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9951

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9952

noncomputable def box : Box := ⟨33898496,33914880,35520512,35536896,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9953

noncomputable def box : Box := ⟨33898496,33914880,35536896,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThgYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9954

noncomputable def box : Box := ⟨33882112,33898496,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9955

noncomputable def box : Box := ⟨33882112,33898496,35536896,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYThhThhYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9956

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYThhThhYThhThhXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9957

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"YTXYThhThgYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9958

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9959

noncomputable def box : Box := ⟨33882112,33898496,35553280,35569664,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G414.hs G414.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G414.hPart G414.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9959
