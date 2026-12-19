import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G39

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B936

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B937

noncomputable def box : Box := ⟨33980416,34013184,34308096,34340864,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B938

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B939

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYghYTfeTfeXgYTeeTeeTXYTeeTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B940

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTeeTffYTffTggTXYTffTgfYTXgYTffTffhTXgYUUXghXYTffTffYTggTUg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B941

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTggTXhYTfeTffXfYgU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B942

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTfeYTffTffXYTeeTeeYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B943

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTffTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B944

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYUUUTXgYUUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B945

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTffTgfYThXgYhhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B946

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXgYUUhTXgYUUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B947

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B948

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B949

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTXfghXYTffTffYTffTggTXYTggTggYTggThhXYTffTgfYThgTgXgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B950

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYhTffYTffTgfXhYTffTffTXYTffTffYTggTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B951

noncomputable def box : Box := ⟨33980416,34013184,34078720,34111488,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0, 0],"TXYTggTggYTUXghThhXYTffTgfYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B952

noncomputable def box : Box := ⟨33980416,34013184,34111488,34144256,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B953

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYUTfegTXhYTffTffXgYUTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B954

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYThgTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B955

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B956

noncomputable def box : Box := ⟨33980416,34013184,34144256,34177024,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B957

noncomputable def box : Box := ⟨33980416,34013184,34177024,34209792,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B958

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXhYTffTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B959

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B959
