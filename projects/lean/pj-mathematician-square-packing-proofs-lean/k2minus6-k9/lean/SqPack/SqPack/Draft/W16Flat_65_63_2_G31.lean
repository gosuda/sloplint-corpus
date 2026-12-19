import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B744

noncomputable def box : Box := ⟨34340864,34373632,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgTUXYghYghYThgTUXYghU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B745

noncomputable def box : Box := ⟨34340864,34373632,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B746

noncomputable def box : Box := ⟨34340864,34357248,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B747

noncomputable def box : Box := ⟨34340864,34357248,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B748

noncomputable def box : Box := ⟨34357248,34373632,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B749

noncomputable def box : Box := ⟨34357248,34373632,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B750

noncomputable def box : Box := ⟨34373632,34390016,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhhUhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B751

noncomputable def box : Box := ⟨34390016,34406400,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThhThhYThhThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B752

noncomputable def box : Box := ⟨34373632,34390016,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXUYhUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B753

noncomputable def box : Box := ⟨34390016,34406400,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B754

noncomputable def box : Box := ⟨34373632,34406400,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B755

noncomputable def box : Box := ⟨34373632,34390016,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B756

noncomputable def box : Box := ⟨34373632,34390016,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B757

noncomputable def box : Box := ⟨34390016,34406400,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B758

noncomputable def box : Box := ⟨34390016,34406400,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B759

noncomputable def box : Box := ⟨34340864,34373632,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggThgYTggTggXYUTggYUTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B760

noncomputable def box : Box := ⟨34340864,34357248,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B761

noncomputable def box : Box := ⟨34340864,34357248,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B762

noncomputable def box : Box := ⟨34357248,34373632,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B763

noncomputable def box : Box := ⟨34357248,34373632,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B764

noncomputable def box : Box := ⟨34340864,34357248,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggThhYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B765

noncomputable def box : Box := ⟨34357248,34373632,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YThgTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B766

noncomputable def box : Box := ⟨34373632,34406400,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYhTgfYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B767

noncomputable def box : Box := ⟨34373632,34390016,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYUTggXYhUYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B767
