import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14258, 3, 3, 27, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B600

noncomputable def box : Box := ⟨33521664,33554432,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B601

noncomputable def box : Box := ⟨33521664,33554432,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B602

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B603

noncomputable def box : Box := ⟨33423360,33456128,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 1, 0],"TXYhTggYhThgU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B604

noncomputable def box : Box := ⟨33423360,33456128,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B605

noncomputable def box : Box := ⟨33456128,33488896,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhThgYgThgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B606

noncomputable def box : Box := ⟨33456128,33488896,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B607

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTgfTXYTgfThhYTgfThhXYgTgfYgTgfYTffTXYTgfThhYTgfTXYghYghhXYfTgfYfTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B608

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B609

noncomputable def box : Box := ⟨33423360,33456128,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B610

noncomputable def box : Box := ⟨33423360,33456128,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThgUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B611

noncomputable def box : Box := ⟨33423360,33456128,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B612

noncomputable def box : Box := ⟨33456128,33488896,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B613

noncomputable def box : Box := ⟨33456128,33488896,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B614

noncomputable def box : Box := ⟨33456128,33488896,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B615

noncomputable def box : Box := ⟨33488896,33521664,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 1, 0, 0],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B616

noncomputable def box : Box := ⟨33488896,33521664,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNXYgUYgUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B617

noncomputable def box : Box := ⟨33488896,33521664,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B618

noncomputable def box : Box := ⟨33521664,33554432,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 1, 0, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B619

noncomputable def box : Box := ⟨33521664,33554432,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYUNYUNXYgUYgTggNYTXYUNYhNXYgTggYgTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B620

noncomputable def box : Box := ⟨33521664,33554432,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 1, 0],"XYThgTXYTggNYTggNXYhTNhYhTNhYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B621

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTffTXYUTUhYUThgXYfTgfYfTgfYTffTXYhThgYhThgXYfTgfYfTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B622

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B623

noncomputable def box : Box := ⟨33488896,33521664,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYUNYUNNYTNXYThgNYThgNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B623
