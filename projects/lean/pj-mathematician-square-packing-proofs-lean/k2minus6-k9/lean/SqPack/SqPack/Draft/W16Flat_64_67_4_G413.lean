import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G413

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9912

noncomputable def box : Box := ⟨33816576,33824768,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9913

noncomputable def box : Box := ⟨33824768,33832960,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9914

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9915

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9916

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0, 0, 0],"YTXYThhTggYThhTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9917

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0, 0, 0],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9918

noncomputable def box : Box := ⟨33832960,33849344,35602432,35618816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9919

noncomputable def box : Box := ⟨33832960,33841152,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9920

noncomputable def box : Box := ⟨33841152,33849344,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9921

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9922

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9923

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9924

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0],"YTXYTghTggYTghTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9925

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThUTghYThUThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9926

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9927

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4],[7, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9928

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[7, 0, 0],"TXYTggTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9929

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9930

noncomputable def box : Box := ⟨33865728,33873920,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUUTUXUU"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9931

noncomputable def box : Box := ⟨33873920,33882112,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTUUTUU"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9932

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9933

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9934

noncomputable def box : Box := ⟨33857536,33865728,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[4],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9935

noncomputable def box : Box := ⟨33849344,33857536,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G413.hs G413.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G413.hPart G413.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9935
