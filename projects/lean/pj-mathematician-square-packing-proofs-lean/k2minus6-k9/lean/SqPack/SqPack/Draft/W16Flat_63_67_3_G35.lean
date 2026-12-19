import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G35

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B840

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXhYTgghXYTghhYThhh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B841

noncomputable def box : Box := ⟨33308672,33316864,35258368,35266560,4128768,4145152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B842

noncomputable def box : Box := ⟨33308672,33316864,35266560,35274752,4128768,4145152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 1],"TXUYThhhXYThhhYThhh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B843

noncomputable def box : Box := ⟨33316864,33325056,35258368,35266560,4128768,4145152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhThhYUThhXYThhThhYUThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B844

noncomputable def box : Box := ⟨33316864,33325056,35266560,35274752,4128768,4145152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 2, 6, 0, 0, 1],"TXYThhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B845

noncomputable def box : Box := ⟨33308672,33316864,35258368,35266560,4145152,4161536⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B846

noncomputable def box : Box := ⟨33308672,33316864,35266560,35274752,4145152,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"TXYThhhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B847

noncomputable def box : Box := ⟨33316864,33325056,35258368,35266560,4145152,4161536⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYUThhXYUThhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B848

noncomputable def box : Box := ⟨33316864,33325056,35266560,35274752,4145152,4161536⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 1, 0, 0, 0, 8, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B849

noncomputable def box : Box := ⟨33308672,33325056,35274752,35291136,4128768,4145152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 1],"XYThhhYThhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B850

noncomputable def box : Box := ⟨33308672,33325056,35274752,35291136,4145152,4161536⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"XYThhTggYTXhYThhhXYThhhYThhhTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B851

noncomputable def box : Box := ⟨33292288,33300480,35258368,35266560,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B852

noncomputable def box : Box := ⟨33292288,33300480,35266560,35274752,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXUYThhhXYThhhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B853

noncomputable def box : Box := ⟨33300480,33308672,35258368,35266560,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B854

noncomputable def box : Box := ⟨33300480,33308672,35266560,35274752,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhUYTUhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B855

noncomputable def box : Box := ⟨33292288,33300480,35258368,35266560,4177920,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYUThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B856

noncomputable def box : Box := ⟨33292288,33300480,35266560,35274752,4177920,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhhYTUXhhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B857

noncomputable def box : Box := ⟨33300480,33308672,35258368,35266560,4177920,4194304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B858

noncomputable def box : Box := ⟨33300480,33308672,35266560,35274752,4177920,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhThhYThhTUhXYThhTUXYhhhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B859

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYThhhYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B860

noncomputable def box : Box := ⟨33292288,33308672,35274752,35291136,4177920,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYThXhYThhhTggYTXYUhYThhhXYThhhYThhhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B861

noncomputable def box : Box := ⟨33308672,33316864,35258368,35266560,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B862

noncomputable def box : Box := ⟨33308672,33316864,35266560,35274752,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B863

noncomputable def box : Box := ⟨33316864,33325056,35258368,35266560,4161536,4177920⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYUThhUXYUThhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B863
