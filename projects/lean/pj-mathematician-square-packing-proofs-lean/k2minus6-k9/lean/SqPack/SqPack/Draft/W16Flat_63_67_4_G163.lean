import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G163

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3912

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3913

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3914

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3915

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3916

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3917

noncomputable def box : Box := ⟨33488896,33505280,35422208,35438592,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3918

noncomputable def box : Box := ⟨33488896,33505280,35438592,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3919

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3920

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYThhThhYThgTggXYThhThhYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3921

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3922

noncomputable def box : Box := ⟨33521664,33538048,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3923

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3924

noncomputable def box : Box := ⟨33521664,33538048,35389440,35405824,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYUTggUXYUUU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3925

noncomputable def box : Box := ⟨33521664,33538048,35405824,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3926

noncomputable def box : Box := ⟨33538048,33554432,35389440,35422208,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYhTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3927

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3928

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3929

noncomputable def box : Box := ⟨33521664,33538048,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3930

noncomputable def box : Box := ⟨33538048,33554432,35422208,35454976,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3931

noncomputable def box : Box := ⟨33488896,33521664,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTgXhYTgggTfgYTXhYTgggXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3932

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTgUTggTgU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3933

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTghTggYThgTggXYTXhggTggYTggTgUTXhYTfggXYTgggYTggU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3934

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTfffYTfffXYTffhYTfgTff"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3935

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 1, 1, 0],[6, 0, 0, 0],"YTXYTgghYTgghXYTghTggYTggTggTgh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3935
