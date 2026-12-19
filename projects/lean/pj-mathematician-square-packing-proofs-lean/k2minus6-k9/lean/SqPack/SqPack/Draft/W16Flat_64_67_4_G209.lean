import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G209

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5016

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5017

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5018

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTUhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5019

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5020

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5021

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5022

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5023

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5024

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5025

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5026

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5027

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5028

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5029

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5030

noncomputable def box : Box := ⟨33980416,33988608,35323904,35340288,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5031

noncomputable def box : Box := ⟨33988608,33996800,35323904,35340288,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5032

noncomputable def box : Box := ⟨33980416,33988608,35323904,35340288,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5033

noncomputable def box : Box := ⟨33988608,33996800,35323904,35340288,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5034

noncomputable def box : Box := ⟨33980416,33988608,35340288,35356672,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5035

noncomputable def box : Box := ⟨33988608,33996800,35340288,35356672,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5036

noncomputable def box : Box := ⟨33980416,33988608,35340288,35356672,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5037

noncomputable def box : Box := ⟨33988608,33996800,35340288,35356672,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5038

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5039

noncomputable def box : Box := ⟨33980416,33988608,35323904,35340288,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5039
