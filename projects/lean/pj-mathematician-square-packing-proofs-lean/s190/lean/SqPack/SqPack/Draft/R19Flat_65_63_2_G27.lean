import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G27

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G27

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B648

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B648

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B649

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B649

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B650

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B650

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B651

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXhUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B651

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B652

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B652

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B653

noncomputable def box : Box := ⟨34242560,34258944,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B653

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B654

noncomputable def box : Box := ⟨34258944,34275328,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B654

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B655

noncomputable def box : Box := ⟨34242560,34258944,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B655

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B656

noncomputable def box : Box := ⟨34258944,34275328,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B656

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B657

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTgfU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B657

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B658

noncomputable def box : Box := ⟨34209792,34242560,33390592,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThgThXYhhUYThgThUXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B658

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B659

noncomputable def box : Box := ⟨34242560,34275328,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgghTXYTggTXhYhhhYTggTXYhhUhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B659

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B660

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B660

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B661

noncomputable def box : Box := ⟨34275328,34308096,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B661

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B662

noncomputable def box : Box := ⟨34275328,34291712,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUXYhhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B662

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B663

noncomputable def box : Box := ⟨34291712,34308096,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B663

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B664

noncomputable def box : Box := ⟨34275328,34291712,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXUYhU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B664

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B665

noncomputable def box : Box := ⟨34291712,34308096,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YThgTXYUTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B665

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B666

noncomputable def box : Box := ⟨34308096,34340864,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B666

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B667

noncomputable def box : Box := ⟨34308096,34324480,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhUYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B667

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B668

noncomputable def box : Box := ⟨34324480,34340864,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTggYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B668

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B669

noncomputable def box : Box := ⟨34308096,34324480,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B669

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B670

noncomputable def box : Box := ⟨34324480,34340864,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYUTggYhTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B670

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B671

noncomputable def box : Box := ⟨34275328,34308096,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYgTggYgTgghTXYTggTUhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B671
