import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G32

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B768

noncomputable def box : Box := ⟨34373632,34390016,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B769

noncomputable def box : Box := ⟨34390016,34406400,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYUTggYUTggXYhTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B770

noncomputable def box : Box := ⟨34390016,34406400,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B771

noncomputable def box : Box := ⟨34373632,34390016,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTggThhYTggThhXYUTggYUTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B772

noncomputable def box : Box := ⟨34390016,34406400,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"YThgTXYThgThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B773

noncomputable def box : Box := ⟨34340864,34406400,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B774

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B775

noncomputable def box : Box := ⟨34340864,34357248,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B776

noncomputable def box : Box := ⟨34340864,34357248,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B777

noncomputable def box : Box := ⟨34357248,34373632,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B778

noncomputable def box : Box := ⟨34357248,34373632,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B779

noncomputable def box : Box := ⟨34340864,34373632,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B780

noncomputable def box : Box := ⟨34373632,34406400,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B781

noncomputable def box : Box := ⟨34373632,34390016,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B782

noncomputable def box : Box := ⟨34373632,34390016,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B783

noncomputable def box : Box := ⟨34390016,34406400,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B784

noncomputable def box : Box := ⟨34390016,34406400,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B785

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B786

noncomputable def box : Box := ⟨34406400,34422784,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B787

noncomputable def box : Box := ⟨34422784,34439168,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B788

noncomputable def box : Box := ⟨34406400,34439168,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXYhUYhTgghYTggTXYhTggUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B789

noncomputable def box : Box := ⟨34406400,34439168,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B790

noncomputable def box : Box := ⟨34406400,34422784,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B791

noncomputable def box : Box := ⟨34406400,34422784,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B791
