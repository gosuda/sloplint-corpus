import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G288

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6912

noncomputable def box : Box := ⟨33816576,33832960,35471360,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6913

noncomputable def box : Box := ⟨33832960,33849344,35454976,35471360,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYThhTggXYThUThhYThUThh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6914

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6915

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6916

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6917

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6918

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6919

noncomputable def box : Box := ⟨33816576,33832960,35471360,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggTggXYThUTghYTUUTgh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6920

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6921

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUUXYTggTggYUUThU"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6922

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6923

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6924

noncomputable def box : Box := ⟨33832960,33849344,35471360,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTUUTghYTUUTgh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6925

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6926

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6927

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6928

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6929

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTghYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6930

noncomputable def box : Box := ⟨33849344,33865728,35471360,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6931

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6932

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggYTghTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6933

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6934

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6935

noncomputable def box : Box := ⟨33849344,33865728,35471360,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYThhTggYThUTggXYTUUThhYThhThh"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6935
