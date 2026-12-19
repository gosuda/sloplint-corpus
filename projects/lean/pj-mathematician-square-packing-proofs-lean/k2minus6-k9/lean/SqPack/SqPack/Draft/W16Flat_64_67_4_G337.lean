import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G337

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8088

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8089

noncomputable def box : Box := ⟨33980416,33996800,35553280,35569664,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8090

noncomputable def box : Box := ⟨33980416,33996800,35569664,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8091

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8092

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8093

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8094

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8095

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8096

noncomputable def box : Box := ⟨33964032,33980416,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8097

noncomputable def box : Box := ⟨33964032,33980416,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8098

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8099

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8100

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8101

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8102

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8103

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8104

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8105

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8106

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8107

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8108

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8109

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8110

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8111

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8111
