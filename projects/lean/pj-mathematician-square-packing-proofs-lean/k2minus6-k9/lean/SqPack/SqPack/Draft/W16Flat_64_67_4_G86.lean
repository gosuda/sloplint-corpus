import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G86

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2064

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2065

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2066

noncomputable def box : Box := ⟨33964032,33972224,35291136,35307520,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2067

noncomputable def box : Box := ⟨33972224,33980416,35291136,35307520,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2068

noncomputable def box : Box := ⟨33964032,33972224,35291136,35307520,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2069

noncomputable def box : Box := ⟨33972224,33980416,35291136,35307520,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2070

noncomputable def box : Box := ⟨33964032,33972224,35307520,35323904,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2071

noncomputable def box : Box := ⟨33972224,33980416,35307520,35323904,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2072

noncomputable def box : Box := ⟨33964032,33972224,35307520,35323904,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2073

noncomputable def box : Box := ⟨33972224,33980416,35307520,35323904,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2074

noncomputable def box : Box := ⟨33947648,33964032,35291136,35307520,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2075

noncomputable def box : Box := ⟨33947648,33964032,35307520,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2076

noncomputable def box : Box := ⟨33964032,33972224,35291136,35307520,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2077

noncomputable def box : Box := ⟨33972224,33980416,35291136,35307520,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2078

noncomputable def box : Box := ⟨33964032,33980416,35291136,35307520,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2079

noncomputable def box : Box := ⟨33964032,33972224,35307520,35323904,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2080

noncomputable def box : Box := ⟨33972224,33980416,35307520,35323904,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2081

noncomputable def box : Box := ⟨33964032,33980416,35307520,35323904,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2082

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2083

noncomputable def box : Box := ⟨33980416,33996800,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2084

noncomputable def box : Box := ⟨33980416,33996800,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2085

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2086

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2087

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2087
