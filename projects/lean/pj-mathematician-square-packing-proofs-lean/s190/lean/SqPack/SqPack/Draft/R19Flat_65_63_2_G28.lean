import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G28

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G28

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B672

noncomputable def box : Box := ⟨34308096,34340864,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTXYTggThgYTggThgXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B672

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B673

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B673

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B674

noncomputable def box : Box := ⟨34209792,34242560,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B674

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B675

noncomputable def box : Box := ⟨34242560,34275328,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B675

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B676

noncomputable def box : Box := ⟨34209792,34226176,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B676

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B677

noncomputable def box : Box := ⟨34226176,34242560,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B677

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B678

noncomputable def box : Box := ⟨34209792,34242560,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTggYTUXYhhYhhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B678

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B679

noncomputable def box : Box := ⟨34209792,34242560,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B679

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B680

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B680

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B681

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B681

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B682

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTUXYghUTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B682

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B683

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYhUYhUUTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B683

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B684

noncomputable def box : Box := ⟨34242560,34275328,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B684

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B685

noncomputable def box : Box := ⟨34209792,34275328,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B685

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B686

noncomputable def box : Box := ⟨34275328,34308096,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B686

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B687

noncomputable def box : Box := ⟨34308096,34340864,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B687

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B688

noncomputable def box : Box := ⟨34275328,34291712,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B688

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B689

noncomputable def box : Box := ⟨34291712,34308096,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B689

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B690

noncomputable def box : Box := ⟨34275328,34291712,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhUYhTffhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B690

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B691

noncomputable def box : Box := ⟨34291712,34308096,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhTffUhTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B691

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B692

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B692

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B693

noncomputable def box : Box := ⟨34308096,34340864,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 1, 0, 0, 0],"XYTXYTggTggYTggTggXYhTgfYhTgfTXYTNfNYTNfNXYTffNYTffNYTXYTgfTggYTgfTggXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B693

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B694

noncomputable def box : Box := ⟨34308096,34324480,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0],"YTUhTXYTffTfgYTffTfgXYTfgTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B694

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B695

noncomputable def box : Box := ⟨34324480,34340864,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4],"YThgTXYTffTfgYTffTfgXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B695
