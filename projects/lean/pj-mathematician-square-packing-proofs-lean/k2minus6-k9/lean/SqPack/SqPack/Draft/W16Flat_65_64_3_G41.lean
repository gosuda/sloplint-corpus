import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B984

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggThhYTggThhXYTgfTggYTgfTggYThgTXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B985

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B986

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTeeTeeYTeeTeeXYhTefYTeeTef"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B987

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggThhYTggThhXYTgfTggYTgfTggYThgTXYTggThhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B988

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTggTXYTffTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B989

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYgTffYgTffXYhTffYgTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B990

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B991

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B992

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B993

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B994

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"XYTNXYTNXYTNhNYTNgNNYTNXYTNhNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B995

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggNYTggNXYTgfNYTggNNYTXYThgNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B996

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[9],"XYTXYTffTNhYTffTNhXYTffTgfYTffTgfNYTXYTffTNhYTffTNhXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B997

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B998

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B999

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYTffTgfYTffTgfNYTXYTffTNhYTffTNhXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1000

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1001

noncomputable def box : Box := ⟨34340864,34471936,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1002

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1003

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1004

noncomputable def box : Box := ⟨34471936,34537472,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYTffTgfYTffTgfNYTXYTffTNhYTffTNhXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1005

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1006

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1007

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTNhYTffTNhXYTffTgfYTffTgfNYTXYTffTNhYTffTNhXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1007
