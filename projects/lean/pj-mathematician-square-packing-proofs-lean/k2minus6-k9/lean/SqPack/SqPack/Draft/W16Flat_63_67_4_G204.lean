import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G204

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 19, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4896

noncomputable def box : Box := ⟨33316864,33325056,35422208,35430400,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYThgTUhYThgThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4897

noncomputable def box : Box := ⟨33316864,33320960,35430400,35438592,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4898

noncomputable def box : Box := ⟨33320960,33325056,35430400,35438592,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4899

noncomputable def box : Box := ⟨33316864,33320960,35430400,35438592,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4900

noncomputable def box : Box := ⟨33320960,33325056,35430400,35438592,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4901

noncomputable def box : Box := ⟨33308672,33316864,35438592,35446784,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYTghTggYThhTggXYThUTggYTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4902

noncomputable def box : Box := ⟨33308672,33316864,35446784,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TUXYTgghYTggh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4903

noncomputable def box : Box := ⟨33316864,33325056,35438592,35446784,4833280,4845568⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThUTghYTXUYTgghXYTgghYThhUThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4904

noncomputable def box : Box := ⟨33316864,33320960,35438592,35446784,4845568,4857856⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTgghYTghhXYTghUYThhTggThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4905

noncomputable def box : Box := ⟨33320960,33325056,35438592,35446784,4845568,4857856⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],"YTXYThhTggYThhTggXYThhTghYTggThhThXUYTggh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4906

noncomputable def box : Box := ⟨33316864,33325056,35446784,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTgghYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4907

noncomputable def box : Box := ⟨33308672,33312768,35438592,35446784,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4908

noncomputable def box : Box := ⟨33312768,33316864,35438592,35446784,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"YTXYTgghYTghTggXYTghTggYThhTggThU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4909

noncomputable def box : Box := ⟨33308672,33312768,35438592,35446784,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThgTggThXhYTggh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4910

noncomputable def box : Box := ⟨33312768,33316864,35438592,35446784,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYThhTggYThhTghXYTggTghYTggThhTXYTgghYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4911

noncomputable def box : Box := ⟨33308672,33316864,35446784,35454976,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTgghYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4912

noncomputable def box : Box := ⟨33316864,33320960,35438592,35446784,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYThhTggYThhTghXYThhTghYTggThhTXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4913

noncomputable def box : Box := ⟨33320960,33325056,35438592,35446784,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggThhYTggTggXYTggTggYTggTggTXYTgghYTghUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4914

noncomputable def box : Box := ⟨33316864,33320960,35438592,35446784,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggThhYTggTggXYTggTggYTggTggTXYTggUYTghTggXYTghTggYTggTgh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4915

noncomputable def box : Box := ⟨33320960,33325056,35438592,35446784,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4916

noncomputable def box : Box := ⟨33316864,33325056,35446784,35454976,4857856,4870144⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4917

noncomputable def box : Box := ⟨33316864,33325056,35446784,35454976,4870144,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThXhYTgghTghYTXhYTgghXYTgghYTghUThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4918

noncomputable def box : Box := ⟨33325056,33333248,35389440,35397632,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4919

noncomputable def box : Box := ⟨33325056,33333248,35397632,35405824,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4919
