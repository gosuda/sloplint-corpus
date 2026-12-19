import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G406

noncomputable def hs : Lines := [(35651584,[(0,30408704,160)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16106, 3, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(0,73400320,230)]), (29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13528, 1, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9744

noncomputable def box : Box := ⟨33341440,33349632,35512320,35520512,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhTggYThgTghXYThhThhYTggThg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9745

noncomputable def box : Box := ⟨33349632,33357824,35504128,35520512,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9746

noncomputable def box : Box := ⟨33325056,33333248,35487744,35495936,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9747

noncomputable def box : Box := ⟨33325056,33333248,35495936,35504128,5128192,5140480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9748

noncomputable def box : Box := ⟨33325056,33333248,35495936,35504128,5140480,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9749

noncomputable def box : Box := ⟨33333248,33341440,35487744,35504128,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9750

noncomputable def box : Box := ⟨33325056,33333248,35487744,35504128,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9751

noncomputable def box : Box := ⟨33333248,33341440,35487744,35504128,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9752

noncomputable def box : Box := ⟨33325056,33329152,35504128,35508224,5128192,5140480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9753

noncomputable def box : Box := ⟨33325056,33329152,35508224,35512320,5128192,5140480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXUYTgghXYTgghYUU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9754

noncomputable def box : Box := ⟨33329152,33333248,35504128,35512320,5128192,5140480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYUUUU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9755

noncomputable def box : Box := ⟨33325056,33329152,35504128,35512320,5140480,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXYTggUYUTggXYUTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9756

noncomputable def box : Box := ⟨33329152,33333248,35504128,35512320,5140480,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9757

noncomputable def box : Box := ⟨33325056,33333248,35512320,35520512,5128192,5140480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9758

noncomputable def box : Box := ⟨33325056,33333248,35512320,35520512,5140480,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"XYThXUYTgghTggYTXUYhhUTgh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9759

noncomputable def box : Box := ⟨33333248,33341440,35504128,35512320,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9760

noncomputable def box : Box := ⟨33333248,33341440,35512320,35520512,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXhYhhUTghYThhThhXYThhThUYTggThg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9761

noncomputable def box : Box := ⟨33325056,33333248,35504128,35512320,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTUhTUUYThgThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9762

noncomputable def box : Box := ⟨33325056,33329152,35512320,35520512,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTgghYUUXYTggUUTgh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9763

noncomputable def box : Box := ⟨33329152,33333248,35512320,35520512,5152768,5165056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4],[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTUXUYhh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9764

noncomputable def box : Box := ⟨33325056,33333248,35512320,35520512,5165056,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"XYTXYUTgghUTXhYTgggXYTgggYhhYThgTUh"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9765

noncomputable def box : Box := ⟨33333248,33341440,35504128,35520512,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9766

noncomputable def box : Box := ⟨33341440,33349632,35487744,35495936,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9767

noncomputable def box : Box := ⟨33341440,33349632,35495936,35504128,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G406.hs G406.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G406.hPart G406.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B9767
