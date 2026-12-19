import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G38

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B912

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B913

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B914

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B915

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B916

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B917

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B918

noncomputable def box : Box := ⟨33849344,33882112,36306944,36372480,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B919

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B920

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B921

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B922

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B923

noncomputable def box : Box := ⟨33849344,33882112,36306944,36372480,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B924

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B925

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B926

noncomputable def box : Box := ⟨33849344,33882112,36372480,36438016,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B927

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTXYTNgTNfNXUNTXYTNfTNfNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B928

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B929

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B930

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B931

noncomputable def box : Box := ⟨33849344,33882112,36372480,36438016,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B932

noncomputable def box : Box := ⟨33882112,33947648,36306944,36438016,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B933

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B934

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B935

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B935
