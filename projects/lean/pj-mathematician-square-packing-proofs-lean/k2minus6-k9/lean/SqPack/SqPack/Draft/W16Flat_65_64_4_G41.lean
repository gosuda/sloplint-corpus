import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B984

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B985

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B986

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B987

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTXghh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B988

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B989

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B990

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B991

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B992

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTXghhYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B993

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B994

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B995

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTghNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B996

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B997

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTeeTeeYgTeeXYgTffYgTefYTffTXYgTeeYgTeeXYgTefYgTef"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B998

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTggTXYgTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B999

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[4, 2, 0],"TXYTffTXghhYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1000

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1001

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 2, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1002

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1003

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1004

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTggYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1005

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTggYhTffXYhTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1006

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1007

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 2, 0],"YTXYhTffYhTffXYhTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B1007
