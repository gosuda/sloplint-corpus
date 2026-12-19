import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G169

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4056

noncomputable def box : Box := ⟨33980416,33996800,34668544,34701312,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4057

noncomputable def box : Box := ⟨33996800,34013184,34668544,34701312,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYUTffYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4058

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXgYhTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4059

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXUYTggTggXhYhTggTXUYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4060

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4061

noncomputable def box : Box := ⟨33980416,33996800,34701312,34734080,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"YThhTXhYTggTggU"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4062

noncomputable def box : Box := ⟨33996800,34013184,34701312,34734080,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4063

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTffTggXgYTffTgfTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4064

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4065

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"XYTggThgYTXhYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4066

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4067

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTXhYhTgfhTXUYTgfTggXhYTffTffNXYThhTUhN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4068

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYUTffYTffTgfTXYTgfTgfYTggTggXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4069

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXhYTffTffUTXYUTffYTffTggXhYTffTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4070

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4071

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYThhThgYTXYTffTffNXYTffTffNTXYTffUNXYTffTffNXYTghTghYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4072

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXgYhTffhYTXYUTffNXUNTXYTgfTggNXYTffTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4073

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXUNXYUUNTXUNXhN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4074

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4075

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4076

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4077

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4078

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4079

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G169.hs G169.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G169.hPart G169.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4079
