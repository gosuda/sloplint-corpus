import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G162

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3888

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"TXYTffgYTfggXYTggUYTggTfg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3889

noncomputable def box : Box := ⟨33472512,33480704,35454976,35471360,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggUYUTggXYTggTggYUTggTgXgYTggg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3890

noncomputable def box : Box := ⟨33480704,33488896,35454976,35471360,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0],"YTUhTXhYTgggXYUgh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3891

noncomputable def box : Box := ⟨33472512,33480704,35454976,35471360,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3892

noncomputable def box : Box := ⟨33480704,33488896,35454976,35471360,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYgTgghXYhTggh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3893

noncomputable def box : Box := ⟨33472512,33488896,35471360,35487744,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0],"TXYTggTffYTggTfgXYTghTggYTUXYTgggYUhTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3894

noncomputable def box : Box := ⟨33456128,33488896,35487744,35520512,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTffhYTfgTffXYTghTffYTgXUYTfghTfg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3895

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3896

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3897

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3898

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3899

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTghYTggTUgXYTggThhYTggTggTXYTgghYTggTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3900

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 5],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3901

noncomputable def box : Box := ⟨33488896,33505280,35422208,35438592,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggTghXYThhThhYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3902

noncomputable def box : Box := ⟨33488896,33505280,35438592,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[6, 0, 0, 0, 0],"TXYTXUhhTghYTggThXhgXYThhTXhYhhhYTggThg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3903

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3904

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3905

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3906

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3907

noncomputable def box : Box := ⟨33538048,33554432,35389440,35405824,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3908

noncomputable def box : Box := ⟨33538048,33554432,35405824,35422208,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3909

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3910

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3911

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3911
