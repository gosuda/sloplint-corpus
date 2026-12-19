import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G289

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6936

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6936

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6937

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6937

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6938

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6938

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6939

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6939

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6940

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6940

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6941

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6941

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6942

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6942

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6943

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6943

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6944

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6944

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6945

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6945

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6946

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTggYThgTXhYhTggUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6946

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6947

noncomputable def box : Box := ⟨33980416,34013184,35782656,35815424,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXUYTggTggXhYhUXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6947

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6948

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6948

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6949

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6949

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6950

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6950

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6951

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6951

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6952

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6952

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6953

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggThgYThgTXhYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6953

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6954

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6954

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6955

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6955

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6956

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTggTXUYUTggU"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6956

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6957

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6957

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6958

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6958

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6959

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6959
