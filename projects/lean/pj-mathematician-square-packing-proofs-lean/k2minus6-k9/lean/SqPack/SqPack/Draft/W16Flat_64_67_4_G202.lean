import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G202

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4848

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4849

noncomputable def box : Box := ⟨33996800,34004992,35241984,35258368,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4850

noncomputable def box : Box := ⟨34004992,34013184,35241984,35258368,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4851

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4852

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4853

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4854

noncomputable def box : Box := ⟨33996800,34004992,35225600,35241984,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4855

noncomputable def box : Box := ⟨34004992,34013184,35225600,35241984,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4856

noncomputable def box : Box := ⟨33996800,34004992,35225600,35241984,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4857

noncomputable def box : Box := ⟨34004992,34013184,35225600,35241984,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4858

noncomputable def box : Box := ⟨33996800,34004992,35241984,35258368,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4859

noncomputable def box : Box := ⟨34004992,34013184,35241984,35258368,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4860

noncomputable def box : Box := ⟨33996800,34004992,35241984,35258368,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4861

noncomputable def box : Box := ⟨34004992,34013184,35241984,35258368,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4862

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4863

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4864

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4865

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4866

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4867

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4868

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4869

noncomputable def box : Box := ⟨33947648,33964032,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4870

noncomputable def box : Box := ⟨33947648,33964032,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4871

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G202.hs G202.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G202.hPart G202.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4871
