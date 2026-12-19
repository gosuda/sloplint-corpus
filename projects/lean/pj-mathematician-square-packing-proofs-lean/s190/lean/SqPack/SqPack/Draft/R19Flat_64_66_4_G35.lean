import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G35

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B840

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXUYTffTffXhYTggTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B841

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggUTXhYTggTffUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B842

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B843

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTXYTNgTNgNXYTggTgfNTXYTNgTNgNXYTgfTgfN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B844

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B845

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B846

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B847

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B848

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B849

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B850

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTffTgfXhYTffTffTXUYTggTggXhYTgfTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B851

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffUTXhYTffTffUYTXYTNgTNgNXYTgfTgfNTXYTNgTNgNXYTgfTgfN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B852

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B853

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTNgTNgNXYTgfTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B854

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B855

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B856

noncomputable def box : Box := ⟨33947648,34013184,34734080,34799616,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNghNXYTggUNTUXhNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B857

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTNXYTXhNhTXYhTNfNXhNNTNXYTXYTNfTNgNXYhTffNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B858

noncomputable def box : Box := ⟨34013184,34078720,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B859

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B860

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B861

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTXYTggTggNXYTggTgfNTXUNXYTffhNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B862

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTfgYTNgTNgXUYTggTggTXYTgfTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B863

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B863
