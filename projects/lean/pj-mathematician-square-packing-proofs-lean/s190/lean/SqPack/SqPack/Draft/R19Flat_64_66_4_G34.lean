import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G34

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B816

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B817

noncomputable def box : Box := ⟨33931264,33947648,34832384,34865152,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"YTXYTffTgfYTgfTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B818

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggThgYTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B819

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgXgYUg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B820

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B821

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTggTggTXYUgYTffUXYTffUYTfgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B822

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B823

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYTfgTggYThXhYTffhTXgYhTffh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B824

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThUTffYTXYUgYTffTffXYTffhYTffTffTgU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B825

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B826

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThgThgYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B827

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTggTfgYTXhYTgghXhUTghXYTggTggYThhTUXhh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B828

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B829

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B830

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B831

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTggTgfXYTggTffYTghTggTXYTffTggYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B832

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTfgTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B833

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"YTXYTggTggYThXhhTggXYThgTggYThgThUTXYTffTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B834

noncomputable def box : Box := ⟨33947648,34013184,34603008,34668544,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TNXYTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNTNXYTXYTNfTNgNXYTffTffNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B835

noncomputable def box : Box := ⟨33947648,34013184,34668544,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B836

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B837

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffYTNfTNfXUYTggTffTXYTffTffYTNfTNfXUYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B838

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTgfTggNXYTffTggNNXYTXYTffTffYTNfTNfXUYTffTffTXYTffTffYTNfTNgXUYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B839

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B839
