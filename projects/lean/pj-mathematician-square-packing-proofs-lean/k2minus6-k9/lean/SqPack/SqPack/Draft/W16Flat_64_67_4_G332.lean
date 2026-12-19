import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G332

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7968

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7969

noncomputable def box : Box := ⟨33964032,33980416,35520512,35536896,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7970

noncomputable def box : Box := ⟨33964032,33980416,35536896,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7971

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7972

noncomputable def box : Box := ⟨33964032,33980416,35520512,35536896,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7973

noncomputable def box : Box := ⟨33964032,33980416,35536896,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7974

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7975

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7976

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7977

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7978

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7979

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7980

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7981

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7982

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7983

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7984

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7985

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7986

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7987

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTghTggYThhTghXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7988

noncomputable def box : Box := ⟨33996800,34004992,35553280,35569664,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7989

noncomputable def box : Box := ⟨34004992,34013184,35553280,35569664,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTXUYUUU"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7990

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7991

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYThhTggYTUUThh"⟩
theorem ok : flatPassed G332.hs G332.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G332.hPart G332.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7991
