import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G27

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 1969, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 253, 31, 79, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B648

noncomputable def box : Box := ⟨33292288,33423360,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYfTfffYTgfTXYgTgfYTffThfXfYfTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B649

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[11],[0, 0, 0],"XYThgTXgYhggYTXUYTggTggXhYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B650

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTgfYTXgYUTggXgYggTXgUg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B651

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0],[0, 0, 0, 0],"TXYTggThgYTXgYTggTggXhYTgghTXhYTggTgfUXYTgfTfgYTXYggUhTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B652

noncomputable def box : Box := ⟨33357824,33390592,33423360,33456128,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUYThgThgTXYThgThhNXUYThgThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B653

noncomputable def box : Box := ⟨33357824,33390592,33423360,33456128,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B654

noncomputable def box : Box := ⟨33357824,33374208,33456128,33488896,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[1, 0],"YThhThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B655

noncomputable def box : Box := ⟨33374208,33390592,33456128,33488896,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[0, 0, 0],"YTXYThhThgNXUYThgThgTXYTggUNXUYThgTgh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B656

noncomputable def box : Box := ⟨33357824,33390592,33456128,33488896,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B657

noncomputable def box : Box := ⟨33390592,33423360,33423360,33488896,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTXYTNhTNhNXYTggTggYTNhTNhTXYTNhTNgNXYTggTggYTNhTNhNTNXYTXYTNgTNhNXYTggTggYTNhTNhTXYTNhTNhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B658

noncomputable def box : Box := ⟨33357824,33390592,33423360,33488896,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggYThhThgXYTgfTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B659

noncomputable def box : Box := ⟨33390592,33406976,33423360,33456128,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXhYThgThgXhYhUTXUYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B660

noncomputable def box : Box := ⟨33406976,33423360,33423360,33456128,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTNhNNXYTggThgYTNgNTNXYThgThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B661

noncomputable def box : Box := ⟨33390592,33423360,33423360,33456128,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThgThUYTXUYhThghTXYTggTggYTNhTNhXYhhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B662

noncomputable def box : Box := ⟨33390592,33423360,33456128,33488896,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggUTXhYThgThgUYTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B663

noncomputable def box : Box := ⟨33390592,33423360,33456128,33488896,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggYTNhTNhXUYTggTggTXYTggTggYTNhTNhXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B664

noncomputable def box : Box := ⟨33357824,33390592,33488896,33521664,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0],"XYThgThgYTXYTggTggNXhYTggTggTXYTggTggNXhYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B665

noncomputable def box : Box := ⟨33357824,33390592,33488896,33521664,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[1, 0],"XYTghTggYTXhYTgghhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B666

noncomputable def box : Box := ⟨33357824,33390592,33521664,33554432,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXYTggThgNXUYThgThgTXYThgThhNXUYThgThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B667

noncomputable def box : Box := ⟨33357824,33390592,33521664,33554432,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0],"XYTggTggYTUhTXhYUTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B668

noncomputable def box : Box := ⟨33390592,33423360,33488896,33521664,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNhTNgNXYTggTggYTNhTNhTXYTNgTNgNXUYTNgTNhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B669

noncomputable def box : Box := ⟨33390592,33423360,33521664,33554432,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNgTNhNXYUTggYTNhTNhTXYTNhTNgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B670

noncomputable def box : Box := ⟨33357824,33390592,33488896,33554432,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThgThhXYTgfTggYTggTggTXYUTggYTggTggXYTgggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B671

noncomputable def box : Box := ⟨33390592,33406976,33488896,33521664,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[11],[0, 0, 0],"YTXUYThgThgUTXUYTghTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B671
