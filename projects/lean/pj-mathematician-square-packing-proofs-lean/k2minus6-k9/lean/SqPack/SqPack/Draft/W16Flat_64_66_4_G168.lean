import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G168

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4032

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4033

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4034

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4035

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNhTNhNXYThgTggNTXYTNgTNgNXYTggTggNNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4036

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4037

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4038

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4039

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"XYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTgfTgfYTggTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4040

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4041

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4042

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4043

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYThhTggNTXYTNgTNhNXYTggTggNNXYTXYThhTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4044

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNhTNhNXYThgTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4045

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4046

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4047

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4048

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4049

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYTghTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4050

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4051

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4052

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTgfTggYThgTXhYTffTffUXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4053

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYUTffXgYTffh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4054

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4055

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYThgTUgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4055
