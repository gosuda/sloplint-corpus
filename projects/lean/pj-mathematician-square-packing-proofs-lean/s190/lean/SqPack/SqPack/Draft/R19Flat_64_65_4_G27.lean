import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G27

noncomputable def hs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15434, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B648

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B649

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B650

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTNgTNhXYTffTfgYTggTggTXYTggTggYTNgTNgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B651

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXhYTffTffXYTefhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B652

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTfgTffYTggTggXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B653

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B654

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggThhYTNXhNTNXUNXYTggTggYThhTXhNh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B655

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXgYTffTffXgYTffTffTXUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B656

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B657

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B658

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[20, 1],[2, 0, 0, 0],"YTXUYTffTffXhYTffTffTXYhhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B659

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B660

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B661

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B662

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXhYTffTffXhYTffTffTXgYTffUXgYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B663

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B664

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 1],[2, 0, 0, 0],"YTXYhhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B665

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B666

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B667

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTfeTfeYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B668

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTefTfeYTffTffXYTffTeeYTggTffTXYTffTffYTffTgfXYTeeTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B669

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTefXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B670

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTeeYTggTffXYTffTeeYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B671

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfeTfeYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B671
