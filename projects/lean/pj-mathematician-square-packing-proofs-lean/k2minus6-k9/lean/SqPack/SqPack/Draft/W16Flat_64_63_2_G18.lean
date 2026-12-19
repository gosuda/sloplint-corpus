import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B432

noncomputable def box : Box := ⟨33685504,33718272,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B433

noncomputable def box : Box := ⟨33718272,33751040,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B434

noncomputable def box : Box := ⟨33718272,33751040,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B435

noncomputable def box : Box := ⟨33718272,33751040,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B436

noncomputable def box : Box := ⟨33685504,33718272,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B437

noncomputable def box : Box := ⟨33685504,33718272,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B438

noncomputable def box : Box := ⟨33718272,33751040,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B439

noncomputable def box : Box := ⟨33718272,33751040,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B440

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B441

noncomputable def box : Box := ⟨33751040,33783808,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B442

noncomputable def box : Box := ⟨33751040,33783808,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B443

noncomputable def box : Box := ⟨33751040,33783808,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B444

noncomputable def box : Box := ⟨33783808,33816576,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYUNYUNXYgTggYgTggNYTXYUNYUNXYgTggYgTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B445

noncomputable def box : Box := ⟨33783808,33816576,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYhNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B446

noncomputable def box : Box := ⟨33783808,33816576,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B447

noncomputable def box : Box := ⟨33751040,33783808,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B448

noncomputable def box : Box := ⟨33751040,33783808,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B449

noncomputable def box : Box := ⟨33783808,33816576,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTXYfTffYfTfffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B450

noncomputable def box : Box := ⟨33783808,33816576,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B451

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B452

noncomputable def box : Box := ⟨33554432,33619968,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTgfXYTggTffYTgfTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B453

noncomputable def box : Box := ⟨33619968,33685504,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B454

noncomputable def box : Box := ⟨33554432,33619968,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B455

noncomputable def box : Box := ⟨33619968,33685504,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 3, 1, 0],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B455
