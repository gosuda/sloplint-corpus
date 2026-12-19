import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G538

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35651584,[(28311552,29884416,2647240)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 3, 15, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12912

noncomputable def box : Box := ⟨33095680,33128448,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTUXUYTgggTggYTXYTgggYTggUXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12913

noncomputable def box : Box := ⟨33128448,33144832,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTffTggYhTffXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12914

noncomputable def box : Box := ⟨33144832,33161216,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12915

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYTXYhTffhhTXYTggTggYTffTggXYTggTggYhTggYTggTXYhTgghh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12916

noncomputable def box : Box := ⟨33128448,33144832,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggThh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12917

noncomputable def box : Box := ⟨33144832,33161216,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgggYTggU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12918

noncomputable def box : Box := ⟨33128448,33144832,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXgYUgXhYTggg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12919

noncomputable def box : Box := ⟨33144832,33161216,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYgTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12920

noncomputable def box : Box := ⟨33095680,33112064,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12921

noncomputable def box : Box := ⟨33112064,33128448,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYUTggUXYhTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12922

noncomputable def box : Box := ⟨33095680,33112064,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12923

noncomputable def box : Box := ⟨33112064,33128448,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYgTggXYUTggh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12924

noncomputable def box : Box := ⟨33095680,33112064,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYUgYTgggXYTgghYTggUTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12925

noncomputable def box : Box := ⟨33112064,33128448,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12926

noncomputable def box : Box := ⟨33095680,33112064,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggThh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12927

noncomputable def box : Box := ⟨33112064,33128448,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12928

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"TXYThgTXYUTggUUYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12929

noncomputable def box : Box := ⟨33128448,33144832,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12930

noncomputable def box : Box := ⟨33144832,33161216,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTgghhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12931

noncomputable def box : Box := ⟨33128448,33144832,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYgTggXYhTgggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12932

noncomputable def box : Box := ⟨33144832,33161216,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXYTggTggYgUXYhTggh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12933

noncomputable def box : Box := ⟨33095680,33128448,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffhYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12934

noncomputable def box : Box := ⟨33128448,33161216,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgUTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12935

noncomputable def box : Box := ⟨33095680,33128448,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12935
