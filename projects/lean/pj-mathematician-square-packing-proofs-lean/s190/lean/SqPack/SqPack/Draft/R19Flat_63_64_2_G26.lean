import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G26

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G26

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B624

noncomputable def box : Box := ⟨33488896,33554432,33685504,33751040,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TNXYTXYTNXhNTNXhNNXYThhThhNTXYTNXhNTNXYUTNfNNXYTUhTXhYTNNTNNgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B624

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B625

noncomputable def box : Box := ⟨33488896,33554432,33751040,33816576,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B625

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B626

noncomputable def box : Box := ⟨33488896,33521664,33751040,33783808,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTNXYTNfTNfNTNXYTNgTNgNNXYTXhYTNNTNNUTXhYTNNTNNUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B626

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B627

noncomputable def box : Box := ⟨33488896,33521664,33783808,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYUUYTNNTNNXhYTggTggTXYTggTggYTNNTNNXhYTggThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B627

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B628

noncomputable def box : Box := ⟨33521664,33554432,33751040,33816576,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B628

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B629

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThUTffYTXYTgghYTggTgfXYTgghYTggTffTXhYTffTffh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B629

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B630

noncomputable def box : Box := ⟨33423360,33488896,33685504,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgTghYTXhYTggTgfXhYUUTXgYTffgXUYTffh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B630

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B631

noncomputable def box : Box := ⟨33423360,33488896,33751040,33816576,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXYUUYTffTggXhYTffTffTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B631

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B632

noncomputable def box : Box := ⟨33423360,33488896,33751040,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTffTggYThgTUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B632

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B633

noncomputable def box : Box := ⟨33488896,33521664,33685504,33718272,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYThhThgYTXhNXUNTXhNhXYThgTggYThhThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B633

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B634

noncomputable def box : Box := ⟨33488896,33521664,33718272,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTffYTXhNUTXhNhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B634

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B635

noncomputable def box : Box := ⟨33521664,33554432,33685504,33751040,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTNXYTNXUNTNXYUhNNTNXYTNUTNXhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B635

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B636

noncomputable def box : Box := ⟨33488896,33521664,33685504,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTghTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B636

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B637

noncomputable def box : Box := ⟨33521664,33554432,33685504,33718272,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B637

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B638

noncomputable def box : Box := ⟨33521664,33554432,33718272,33751040,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0],"TXYTXhNXhYhhThgNXYThhThhYTXUNXhNTXUNXYhhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B638

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B639

noncomputable def box : Box := ⟨33488896,33521664,33751040,33783808,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTXUNXgNTXYUTNgNXhNXYTffTggYThgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B639

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B640

noncomputable def box : Box := ⟨33488896,33521664,33783808,33816576,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYThhTUhYTXYTNgTNhNXhNTXYTNhTNgNXUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B640

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B641

noncomputable def box : Box := ⟨33488896,33521664,33783808,33816576,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgThgYTUhTXhYUTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B641

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B642

noncomputable def box : Box := ⟨33521664,33554432,33751040,33816576,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTNXYTNXhNTNXUNNTNXYTNXYUTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B642

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B643

noncomputable def box : Box := ⟨33488896,33521664,33751040,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXhYTggTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B643

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B644

noncomputable def box : Box := ⟨33521664,33554432,33751040,33783808,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThhTXhNhNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B644

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B645

noncomputable def box : Box := ⟨33521664,33554432,33783808,33816576,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXhNhTXhNUNXYTggThgYTXUNUTXUNXhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B645

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B646

noncomputable def box : Box := ⟨33292288,33325056,33816576,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B646

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B647

noncomputable def box : Box := ⟨33325056,33357824,33816576,33849344,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYTggThgYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B647
