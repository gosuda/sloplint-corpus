import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G35

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 39, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B840

noncomputable def box : Box := ⟨33931264,33947648,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B841

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTffYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B842

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 6, 0],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B843

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0],"YTXYhTggYhTggXYhTffYUTffTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B844

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 2, 1, 0, 0, 0],"YTXhYgUXhYgTffTXYTgfTggYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B845

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[2, 2, 1, 0, 0, 0],"YTXYhTffYTffTffXYhTffYgTffTXYTggTghYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B846

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0],"TXYTggTUhYTggThhXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B847

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2],[2, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTghYThgThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B848

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2],[4, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYhTffTXYThgThgYTggThgXYTggTghYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B849

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[5, 1, 0, 0, 0],"YTXYhTffYhTffXYgTffUTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B850

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[5, 0, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B851

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[2, 2, 0, 0, 0, 0, 0],"TXYTgfTfgYTgfTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B852

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[1, 0, 2, 0, 0, 0, 0, 0],"YTXUYgTffUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B853

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[5, 1, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B854

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2],[3, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTggYhTggXYUTggYhTggYTggTXYhTggYgTggXYgTgfh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B855

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B856

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTffTggXYUTggYhTggYThgTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B857

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[5, 1, 0, 0, 0],"XYTggTXYgTggUhYTggTUg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B858

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B859

noncomputable def box : Box := ⟨33947648,33964032,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYUTggYUTggXYhTggYhTggTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B860

noncomputable def box : Box := ⟨33964032,33980416,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B861

noncomputable def box : Box := ⟨33947648,33964032,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B862

noncomputable def box : Box := ⟨33964032,33980416,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYhTggYhTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B863

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThhTUhYThhTXUYhTggXhYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B863
