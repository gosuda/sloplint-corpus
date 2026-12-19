import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G35

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B840

noncomputable def box : Box := ⟨33914880,33931264,34635776,34668544,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B841

noncomputable def box : Box := ⟨33931264,33947648,34635776,34668544,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B842

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgTXhYUTgfhXYTggTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B843

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgTUhYTXYhTffYTgfTgfXhYUTffTXYTffTffYTggTggXYUTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B844

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTffTggYThgTXhYUTffh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B845

noncomputable def box : Box := ⟨33914880,33947648,34668544,34701312,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTgfTffYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B846

noncomputable def box : Box := ⟨33914880,33931264,34668544,34701312,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggUXhYTggTggTXhYTggTgfXgYhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B847

noncomputable def box : Box := ⟨33931264,33947648,34668544,34701312,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B848

noncomputable def box : Box := ⟨33914880,33931264,34701312,34717696,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgThhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B849

noncomputable def box : Box := ⟨33914880,33931264,34717696,34734080,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggThgYTUhTXhYUTggUXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B850

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTNXYThgThhNTNXYTXhNhTXUNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B851

noncomputable def box : Box := ⟨33914880,33931264,34701312,34734080,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B852

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggNXYTgfTffNTXYThgThhNXYTffTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B853

noncomputable def box : Box := ⟨33882112,33914880,34668544,34701312,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTfgYThhTggXYTggTggYTXhYTgghXUYUUTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B854

noncomputable def box : Box := ⟨33882112,33914880,34701312,34734080,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTffTffYTffThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B855

noncomputable def box : Box := ⟨33914880,33931264,34668544,34701312,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggTUXgYTfgh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B856

noncomputable def box : Box := ⟨33931264,33947648,34668544,34701312,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B857

noncomputable def box : Box := ⟨33914880,33931264,34668544,34701312,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTffXYTgghYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B858

noncomputable def box : Box := ⟨33931264,33947648,34668544,34701312,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B859

noncomputable def box : Box := ⟨33914880,33931264,34701312,34734080,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYhTffhTXUYTffTffXhYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B860

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYUTffYTfgTggTXYTffTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B861

noncomputable def box : Box := ⟨33914880,33931264,34701312,34734080,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B862

noncomputable def box : Box := ⟨33931264,33947648,34701312,34734080,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTfgUYTggTggXYTggTfgYTggTggTXYUTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B863

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YThgTXhYUTffh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B863
