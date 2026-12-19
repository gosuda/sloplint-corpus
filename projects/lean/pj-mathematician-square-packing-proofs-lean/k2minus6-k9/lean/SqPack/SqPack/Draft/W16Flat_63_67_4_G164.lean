import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G164

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 65, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3936

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 1],"YTXYTggUYTggTfgXYTggTggYTggTggTgXhYTfgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3937

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTgggYTgggXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3938

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTfgYTggTgf"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3939

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 1],"TXYTfffYTffgXYTfgTffYTfhTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3940

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[8, 0, 0, 0],"TXYTUXYhghTggYThgTghXYThhThXUYggYTggTXUgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3941

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTfggYTgghXYTggTffYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3942

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTUgYTggTggXYTggTggYTggTggTXYTggTffYTghTggXYTgXhgTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3943

noncomputable def box : Box := ⟨33488896,33505280,35454976,35471360,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3943

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3944

noncomputable def box : Box := ⟨33488896,33505280,35471360,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYTgXgYTgggTfgYTXgYgghTggXYTXYhghUTghYThhTUXYhgh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3945

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgXgYggYTggTXgggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3946

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTffYThXYTffgYTffhTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3947

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffgYTfghXYTggUYTggTfgTgh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3948

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTffYTggTfgXYTgUTggYTUhTggThXUYTfgh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3949

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTUgTggYTggTgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3950

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3951

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3952

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3953

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"XYTXYTffgYTffgXYTfgTffYTghTffTfhYTXYTffgYTffgXYTggTffYTfgTfgTfh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3954

noncomputable def box : Box := ⟨33521664,33538048,35487744,35504128,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0],"TXYTgXhgTggYTggTghXYThgTgUYTggTXUhh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3955

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTffgYTfghXYTggTfgYTghTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3956

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0, 1, 1, 1, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTfghYTfghXYTghTfgYTggTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3957

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 1],"XYTfXgYhfTefYTfXYTeffYTeffTef"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3958

noncomputable def box : Box := ⟨33423360,33488896,35520512,35651584,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffgYTffhXYTfgTffYTgXhYTffgTffTfU"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3959

noncomputable def box : Box := ⟨33488896,33554432,35520512,35586048,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"TXYTffTefYTffTffXYTXhYTfffXYTffhYTfgTffTfgYTXYTffgYTffgXYTfhTffYTfhTffTfg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3959
