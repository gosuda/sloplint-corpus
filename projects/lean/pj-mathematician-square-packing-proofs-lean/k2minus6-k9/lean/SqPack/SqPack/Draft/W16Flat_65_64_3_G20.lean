import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B480

noncomputable def box : Box := ⟨34078720,34111488,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B481

noncomputable def box : Box := ⟨34111488,34144256,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B482

noncomputable def box : Box := ⟨34111488,34144256,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B483

noncomputable def box : Box := ⟨34111488,34144256,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B484

noncomputable def box : Box := ⟨34078720,34111488,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B485

noncomputable def box : Box := ⟨34078720,34111488,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B486

noncomputable def box : Box := ⟨34111488,34144256,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B487

noncomputable def box : Box := ⟨34111488,34144256,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B488

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B489

noncomputable def box : Box := ⟨34078720,34111488,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B490

noncomputable def box : Box := ⟨34111488,34144256,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B491

noncomputable def box : Box := ⟨34144256,34177024,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B492

noncomputable def box : Box := ⟨34144256,34177024,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B493

noncomputable def box : Box := ⟨34144256,34177024,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B494

noncomputable def box : Box := ⟨34177024,34209792,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B495

noncomputable def box : Box := ⟨34177024,34209792,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B496

noncomputable def box : Box := ⟨34177024,34209792,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B497

noncomputable def box : Box := ⟨34144256,34177024,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B498

noncomputable def box : Box := ⟨34144256,34177024,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B499

noncomputable def box : Box := ⟨34177024,34209792,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B500

noncomputable def box : Box := ⟨34177024,34209792,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B501

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B502

noncomputable def box : Box := ⟨34144256,34177024,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B503

noncomputable def box : Box := ⟨34177024,34209792,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B503
