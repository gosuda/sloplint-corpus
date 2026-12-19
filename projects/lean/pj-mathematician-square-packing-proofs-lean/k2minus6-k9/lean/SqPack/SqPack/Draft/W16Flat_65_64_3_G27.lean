import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G27

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B648

noncomputable def box : Box := ⟨34537472,34570240,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B649

noncomputable def box : Box := ⟨34570240,34603008,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTXYTXYhNYgNXYgTNgUNYTXYgNYgNUNXYThgNYTggNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B650

noncomputable def box : Box := ⟨34537472,34570240,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTXYTggTXYUNYTNgNXYhNYhNYTggTXYTNgNYhNXYhNYhNXYTggTXYhNYhNUYTggTXYgNhhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B651

noncomputable def box : Box := ⟨34570240,34603008,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTXYhNYhNXYgNYgNYTggTXYgNYgNUXYTgfThgYTffTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B652

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B653

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"TXYgTffYgTffXYfTffh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B654

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUTggYTggTggXYUTggYhTggYTggTXYTggTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B655

noncomputable def box : Box := ⟨34340864,34406400,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"XYTggTXYgTggYgTggXYgTgfhYTggTXYgTgghh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B656

noncomputable def box : Box := ⟨34406400,34471936,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTXYfTffhhTXYTggTXYgTggYgTggXYgTggYgUYTggTXYgTggYgTggUXYTgfThgYTgfTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B657

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0],"XYTggTXYTffThgYTffTggXYTffTffYUTffYTgfTXYTffTgfYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B658

noncomputable def box : Box := ⟨34340864,34373632,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B659

noncomputable def box : Box := ⟨34340864,34373632,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B660

noncomputable def box : Box := ⟨34373632,34406400,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B661

noncomputable def box : Box := ⟨34373632,34406400,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B662

noncomputable def box : Box := ⟨34340864,34373632,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B663

noncomputable def box : Box := ⟨34373632,34406400,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B664

noncomputable def box : Box := ⟨34340864,34406400,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B665

noncomputable def box : Box := ⟨34406400,34439168,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B666

noncomputable def box : Box := ⟨34406400,34439168,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B667

noncomputable def box : Box := ⟨34439168,34471936,33685504,33718272,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTghThhYThgThhXYTggThgYTggThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B668

noncomputable def box : Box := ⟨34439168,34471936,33718272,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B669

noncomputable def box : Box := ⟨34406400,34439168,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTXYTggTggYTggTghXYTffTggYTffTggTXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B670

noncomputable def box : Box := ⟨34439168,34471936,33685504,33718272,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTgfThgYTffThgXYUTgfYhTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B671

noncomputable def box : Box := ⟨34439168,34471936,33718272,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYTNgNYTNgNYTXhYghhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B671
