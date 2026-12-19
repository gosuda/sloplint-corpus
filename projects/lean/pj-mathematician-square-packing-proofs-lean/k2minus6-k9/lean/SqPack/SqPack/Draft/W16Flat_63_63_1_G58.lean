import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G58

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1392

noncomputable def box : Box := ⟨33128448,33144832,33406976,33423360,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1393

noncomputable def box : Box := ⟨33144832,33161216,33390592,33423360,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1394

noncomputable def box : Box := ⟨33095680,33128448,33357824,33423360,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTUgThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1395

noncomputable def box : Box := ⟨33128448,33144832,33357824,33390592,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1396

noncomputable def box : Box := ⟨33144832,33161216,33357824,33374208,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXUYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1397

noncomputable def box : Box := ⟨33144832,33161216,33374208,33390592,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTUUNXUYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1398

noncomputable def box : Box := ⟨33128448,33161216,33357824,33390592,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XhYTXhYTggThghTXhYThhThhh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1399

noncomputable def box : Box := ⟨33128448,33144832,33390592,33423360,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1400

noncomputable def box : Box := ⟨33144832,33161216,33390592,33406976,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTUUTUUNXUYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1401

noncomputable def box : Box := ⟨33144832,33161216,33406976,33423360,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTUUTUUNXYUThhYTNUTNXhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1402

noncomputable def box : Box := ⟨33128448,33161216,33390592,33423360,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XhYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1403

noncomputable def box : Box := ⟨33030144,33062912,33423360,33488896,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYTXhhhTXghghTXgYTXghgTXhhhh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1404

noncomputable def box : Box := ⟨33062912,33079296,33423360,33439744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1405

noncomputable def box : Box := ⟨33062912,33079296,33423360,33439744,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1406

noncomputable def box : Box := ⟨33062912,33079296,33439744,33456128,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1407

noncomputable def box : Box := ⟨33062912,33079296,33439744,33456128,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1408

noncomputable def box : Box := ⟨33079296,33095680,33423360,33456128,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1409

noncomputable def box : Box := ⟨33062912,33079296,33423360,33456128,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1410

noncomputable def box : Box := ⟨33079296,33095680,33423360,33439744,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1411

noncomputable def box : Box := ⟨33079296,33095680,33439744,33456128,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXUNTNXUNNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1412

noncomputable def box : Box := ⟨33062912,33079296,33456128,33472512,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1413

noncomputable def box : Box := ⟨33062912,33079296,33456128,33472512,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1414

noncomputable def box : Box := ⟨33062912,33079296,33472512,33488896,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1415

noncomputable def box : Box := ⟨33062912,33079296,33472512,33488896,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYTXUNUTXUNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1415
