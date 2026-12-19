import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G21

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B504

noncomputable def box : Box := ⟨33685504,33718272,34635776,34668544,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B505

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B506

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B507

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B508

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B509

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B510

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B511

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B512

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTghYThhTUhXYThgTghYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B513

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1],[3, 0, 0],"TXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B514

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B515

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B516

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0, 0],"XYThhTggYTXhYUhhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B517

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThhYThhTUXhYhh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B518

noncomputable def box : Box := ⟨33685504,33718272,34668544,34701312,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B519

noncomputable def box : Box := ⟨33685504,33718272,34701312,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B520

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B521

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThUYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B522

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B523

noncomputable def box : Box := ⟨33767424,33783808,34603008,34619392,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B524

noncomputable def box : Box := ⟨33767424,33783808,34619392,34635776,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B525

noncomputable def box : Box := ⟨33751040,33767424,34603008,34635776,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B526

noncomputable def box : Box := ⟨33767424,33783808,34603008,34635776,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B527

noncomputable def box : Box := ⟨33751040,33767424,34635776,34668544,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B527
