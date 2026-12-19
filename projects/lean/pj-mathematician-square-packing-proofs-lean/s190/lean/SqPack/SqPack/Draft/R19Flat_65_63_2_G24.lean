import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G24

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G24

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B576

noncomputable def box : Box := ⟨34144256,34177024,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 1, 0],"YTXYTggThgYTggTggXYhTggYhTggTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B576

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B577

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0],"TXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B577

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B578

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYThhThhYThgThhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B578

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B579

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B579

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B580

noncomputable def box : Box := ⟨34078720,34111488,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B580

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B581

noncomputable def box : Box := ⟨34111488,34144256,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B581

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B582

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B582

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B583

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B583

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B584

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTggYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B584

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B585

noncomputable def box : Box := ⟨34078720,34111488,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B585

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B586

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B586

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B587

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B587

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B588

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTggYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B588

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B589

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B589

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B590

noncomputable def box : Box := ⟨34078720,34144256,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B590

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B591

noncomputable def box : Box := ⟨34144256,34177024,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B591

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B592

noncomputable def box : Box := ⟨34177024,34209792,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B592

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B593

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B593

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B594

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B594

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B595

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTggYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B595

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B596

noncomputable def box : Box := ⟨34144256,34177024,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B596

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B597

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B597

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B598

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B598

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B599

noncomputable def box : Box := ⟨34177024,34209792,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTggYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B599
