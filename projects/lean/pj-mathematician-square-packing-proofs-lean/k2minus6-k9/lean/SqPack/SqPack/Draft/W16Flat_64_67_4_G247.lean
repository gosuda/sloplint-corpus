import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G247

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5928

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5929

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5930

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5931

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5932

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5933

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5934

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5935

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5936

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5937

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5938

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5939

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5940

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5941

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThgTggYThhTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5942

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5943

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5944

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5945

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5946

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5947

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5948

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5949

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5950

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5951

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5951
