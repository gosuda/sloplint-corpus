import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G70

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G70

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1680

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1680

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1681

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1681

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1682

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1682

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1683

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1683

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1684

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1684

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1685

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThhTXYTffNYTffNXYTffNYUNYThgTXYTffNYTffNXYUNYhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1685

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1686

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYUTNgYhTNgXYhTggYhTggYTggTXYhTNfYhTNfU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1686

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1687

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1687

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1688

noncomputable def box : Box := ⟨36339712,36372480,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTXYhNYhNXYhNYhNYTggTXYhNYgNUXYTggTUhYTggThgN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1688

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1689

noncomputable def box : Box := ⟨36306944,36339712,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTUhYTggThgXYTggThgYTggTggTNXYTNXYhNYhNNYTNXYhNhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1689

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1690

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTggTUXUYUTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1690

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1691

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TNXYTNXhYUNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1691

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1692

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1692

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1693

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTXYgNUhYTggThgXYTggTggYTghTXgYhTNgXYhTfgYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1693

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1694

noncomputable def box : Box := ⟨36405248,36438016,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTXhYgNXYhNYTfgNYTXhYhTfgXYhTggYTggTggTXYTffNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1694

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1695

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYTfgTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1695

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1696

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1696

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1697

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1697

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1698

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTggTXgYgTggXUYUTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1698

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1699

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1699

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1700

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXUYUTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1700

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1701

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1701

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1702

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TNXYTNXYTggNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1702

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1703

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1703
