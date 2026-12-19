import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G80

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1920

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1921

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1922

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1923

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1924

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1925

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1926

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTffYTffTffXYTffTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1927

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTXYTffTffYTffTffXYTffTffYTffTffYTUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1928

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1929

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTffTggYTffTggXYTggTggYTggTggNYTXYTffTggYTffTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1930

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1931

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1932

noncomputable def box : Box := ⟨35454976,35487744,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1933

noncomputable def box : Box := ⟨35487744,35520512,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1934

noncomputable def box : Box := ⟨35454976,35471360,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1935

noncomputable def box : Box := ⟨35471360,35487744,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1936

noncomputable def box : Box := ⟨35454976,35487744,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1937

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1938

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1939

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1940

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhUYhUXYhUYhUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1941

noncomputable def box : Box := ⟨35487744,35520512,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTXYTffTgfYTffTgfXYTffTffYTffTffYTUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1942

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1943

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1943
