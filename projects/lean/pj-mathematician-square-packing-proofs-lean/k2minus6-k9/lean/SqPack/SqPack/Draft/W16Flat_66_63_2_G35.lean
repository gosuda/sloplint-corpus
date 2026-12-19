import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G35

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B840

noncomputable def box : Box := ⟨34734080,34799616,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYhTggXYgTgfYgTgfYTggTXYgTggYgTggUXYTgfTgfYTgfTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B841

noncomputable def box : Box := ⟨34734080,34766848,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B842

noncomputable def box : Box := ⟨34734080,34766848,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"XYThgTUhYTggTUXYghU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B843

noncomputable def box : Box := ⟨34734080,34766848,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B844

noncomputable def box : Box := ⟨34766848,34783232,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhhhhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B845

noncomputable def box : Box := ⟨34783232,34799616,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggThgYTggThgXYhTggYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B846

noncomputable def box : Box := ⟨34766848,34799616,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTUUYTggTXYhUYhTgfh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B847

noncomputable def box : Box := ⟨34766848,34799616,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B848

noncomputable def box : Box := ⟨34734080,34766848,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffThgYTffTggXYhTggYgTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B849

noncomputable def box : Box := ⟨34734080,34750464,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B850

noncomputable def box : Box := ⟨34750464,34766848,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B851

noncomputable def box : Box := ⟨34734080,34750464,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYghUgTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B852

noncomputable def box : Box := ⟨34750464,34766848,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YThgTXYTggThgYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B853

noncomputable def box : Box := ⟨34766848,34799616,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"TXYTffTggYTffTggXYgTgfYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B854

noncomputable def box : Box := ⟨34766848,34783232,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTggYUTggXYgTggYgTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B855

noncomputable def box : Box := ⟨34783232,34799616,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUTggYhTggXYgTggUTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B856

noncomputable def box : Box := ⟨34766848,34783232,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"YThgTXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B857

noncomputable def box : Box := ⟨34783232,34799616,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YThgTXYTggThgYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B858

noncomputable def box : Box := ⟨34799616,34865152,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTggTXYgTggYgTgghYTggTXYgTggYgTgggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B859

noncomputable def box : Box := ⟨34799616,34832384,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9],"XYThhTXYTggThgYTggThgXYhTggYhTggYThgTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B860

noncomputable def box : Box := ⟨34799616,34832384,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"XYTgfTXYgTgfYgTgfgYTgfTUg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B861

noncomputable def box : Box := ⟨34799616,34832384,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTggTggYTgfTggNYTXYTggTNgYTggTNgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B862

noncomputable def box : Box := ⟨34832384,34848768,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThgTXYTggThgYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B863

noncomputable def box : Box := ⟨34848768,34865152,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9],"YThgTXYUThgYhThgXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B863
