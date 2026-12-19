import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G31

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B744

noncomputable def box : Box := ⟨33898496,33906688,34668544,34684928,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUThgYTghTggXhYTggUTXhYUThgU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B745

noncomputable def box : Box := ⟨33906688,33914880,34668544,34684928,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B746

noncomputable def box : Box := ⟨33898496,33906688,34668544,34684928,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YThhTXhYTggUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B747

noncomputable def box : Box := ⟨33906688,33914880,34668544,34684928,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYThgThhNXUYTNgTNhTXYThgTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B748

noncomputable def box : Box := ⟨33898496,33906688,34684928,34701312,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B749

noncomputable def box : Box := ⟨33906688,33914880,34684928,34701312,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNgNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B750

noncomputable def box : Box := ⟨33898496,33906688,34684928,34701312,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhYTggUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B751

noncomputable def box : Box := ⟨33906688,33914880,34684928,34701312,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B752

noncomputable def box : Box := ⟨33882112,33898496,34668544,34701312,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B753

noncomputable def box : Box := ⟨33898496,33914880,34668544,34684928,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYThhThhYTXhYUTggUTXUYThgTggXhYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B754

noncomputable def box : Box := ⟨33898496,33914880,34668544,34684928,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B755

noncomputable def box : Box := ⟨33898496,33906688,34684928,34701312,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTXUUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B756

noncomputable def box : Box := ⟨33906688,33914880,34684928,34701312,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B757

noncomputable def box : Box := ⟨33898496,33914880,34684928,34701312,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYThgThhYTXhYUTgghTXUYTggUXhYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B758

noncomputable def box : Box := ⟨33882112,33898496,34701312,34717696,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThhThgYTUhTUhXYThgThgYThUThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B759

noncomputable def box : Box := ⟨33882112,33898496,34717696,34734080,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B760

noncomputable def box : Box := ⟨33898496,33906688,34701312,34717696,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B761

noncomputable def box : Box := ⟨33906688,33914880,34701312,34717696,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B762

noncomputable def box : Box := ⟨33898496,33906688,34701312,34717696,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B763

noncomputable def box : Box := ⟨33906688,33914880,34701312,34717696,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B764

noncomputable def box : Box := ⟨33898496,33914880,34717696,34734080,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggUTXhYUTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B765

noncomputable def box : Box := ⟨33898496,33906688,34717696,34734080,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B766

noncomputable def box : Box := ⟨33906688,33914880,34717696,34734080,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B767

noncomputable def box : Box := ⟨33882112,33898496,34701312,34717696,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B767
