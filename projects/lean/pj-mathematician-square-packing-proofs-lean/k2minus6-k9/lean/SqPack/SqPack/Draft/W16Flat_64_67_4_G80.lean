import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G80

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1920

noncomputable def box : Box := ⟨33964032,33972224,35209216,35225600,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1921

noncomputable def box : Box := ⟨33972224,33980416,35209216,35225600,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1922

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1923

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1924

noncomputable def box : Box := ⟨33964032,33972224,35192832,35209216,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1925

noncomputable def box : Box := ⟨33972224,33980416,35192832,35209216,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1926

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1927

noncomputable def box : Box := ⟨33964032,33972224,35209216,35225600,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1928

noncomputable def box : Box := ⟨33972224,33980416,35209216,35225600,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1929

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1930

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1931

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1932

noncomputable def box : Box := ⟨33964032,33972224,35225600,35241984,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1933

noncomputable def box : Box := ⟨33972224,33980416,35225600,35241984,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1934

noncomputable def box : Box := ⟨33964032,33972224,35225600,35241984,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1935

noncomputable def box : Box := ⟨33972224,33980416,35225600,35241984,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1936

noncomputable def box : Box := ⟨33964032,33972224,35241984,35258368,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1937

noncomputable def box : Box := ⟨33972224,33980416,35241984,35258368,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1938

noncomputable def box : Box := ⟨33964032,33972224,35241984,35258368,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1939

noncomputable def box : Box := ⟨33972224,33980416,35241984,35258368,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1940

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1941

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1942

noncomputable def box : Box := ⟨33964032,33972224,35225600,35241984,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1943

noncomputable def box : Box := ⟨33972224,33980416,35225600,35241984,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1943
