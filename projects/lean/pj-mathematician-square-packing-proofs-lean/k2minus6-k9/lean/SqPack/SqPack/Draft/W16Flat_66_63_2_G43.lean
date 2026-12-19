import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G43

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1032

noncomputable def box : Box := ⟨35061760,35094528,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1033

noncomputable def box : Box := ⟨35061760,35094528,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThgTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1034

noncomputable def box : Box := ⟨35094528,35127296,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1035

noncomputable def box : Box := ⟨35094528,35127296,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1036

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1037

noncomputable def box : Box := ⟨35061760,35127296,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1038

noncomputable def box : Box := ⟨35061760,35094528,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1039

noncomputable def box : Box := ⟨35094528,35127296,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYgTNgYgTNghNYTXYgTNgYgTNghNXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1040

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggThgYTggThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1041

noncomputable def box : Box := ⟨34996224,35028992,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1042

noncomputable def box : Box := ⟨34996224,35028992,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1043

noncomputable def box : Box := ⟨35028992,35061760,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1044

noncomputable def box : Box := ⟨35028992,35061760,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1045

noncomputable def box : Box := ⟨34996224,35028992,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1046

noncomputable def box : Box := ⟨35028992,35061760,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1047

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTggThgYTgfThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1048

noncomputable def box : Box := ⟨35061760,35094528,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1049

noncomputable def box : Box := ⟨35061760,35094528,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1050

noncomputable def box : Box := ⟨35094528,35127296,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYUTgfYUTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1051

noncomputable def box : Box := ⟨35094528,35127296,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNfYgTNfhNYTXYgTNfYgTNfhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1052

noncomputable def box : Box := ⟨35061760,35094528,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1053

noncomputable def box : Box := ⟨35094528,35127296,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTffYgTffgTXYTggTXYhNYhNXYhTNgYhTNgYTggTXYhNYhNXYhTNgYhTNgXYTggThgYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1053
