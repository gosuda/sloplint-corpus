import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G58

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1392

noncomputable def box : Box := ⟨33521664,33554432,33685504,33751040,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1393

noncomputable def box : Box := ⟨33488896,33521664,33751040,33783808,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXhNUTXUNUNTNXYTUUTUXhNNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1394

noncomputable def box : Box := ⟨33488896,33521664,33783808,33816576,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1395

noncomputable def box : Box := ⟨33488896,33505280,33783808,33800192,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1396

noncomputable def box : Box := ⟨33488896,33505280,33800192,33816576,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1397

noncomputable def box : Box := ⟨33505280,33521664,33783808,33816576,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1398

noncomputable def box : Box := ⟨33521664,33554432,33751040,33816576,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1399

noncomputable def box : Box := ⟨33488896,33505280,33751040,33767424,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYThhThhYTNUTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1400

noncomputable def box : Box := ⟨33488896,33505280,33767424,33783808,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYThhThhYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1401

noncomputable def box : Box := ⟨33505280,33521664,33751040,33783808,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1402

noncomputable def box : Box := ⟨33488896,33505280,33751040,33783808,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYTgfTggXhYTffTffTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1403

noncomputable def box : Box := ⟨33505280,33521664,33751040,33767424,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTUgTUhNXYTffTggYTNgTNh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1404

noncomputable def box : Box := ⟨33505280,33521664,33767424,33783808,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTUhTXhNhNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1405

noncomputable def box : Box := ⟨33488896,33505280,33783808,33800192,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUUYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1406

noncomputable def box : Box := ⟨33488896,33505280,33783808,33800192,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThgThgYTUhTXUNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1407

noncomputable def box : Box := ⟨33488896,33505280,33800192,33816576,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1408

noncomputable def box : Box := ⟨33488896,33505280,33800192,33816576,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1409

noncomputable def box : Box := ⟨33505280,33521664,33783808,33816576,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1410

noncomputable def box : Box := ⟨33488896,33505280,33783808,33800192,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhThhXhYThgThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1411

noncomputable def box : Box := ⟨33488896,33505280,33800192,33816576,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhThhXUYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1412

noncomputable def box : Box := ⟨33505280,33521664,33783808,33800192,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTUUNXYThhThhYTNUTNXhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1413

noncomputable def box : Box := ⟨33505280,33521664,33800192,33816576,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUXhNTUUNXYThhTUhYTNXhNTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1414

noncomputable def box : Box := ⟨33521664,33554432,33751040,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1415

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"XYThXhYTgghTgfYTXYTgghYTggTggXYTgghYTggTggTXYhUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1415
