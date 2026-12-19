import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G122

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G122

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2928

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2928

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2929

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2929

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2930

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2930

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2931

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYThgTXUYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2931

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2932

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2932

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2933

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2933

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2934

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2934

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2935

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2935

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2936

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2936

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2937

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2937

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2938

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2938

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2939

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2939

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2940

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2940

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2941

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2941

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2942

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2942

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2943

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2943

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2944

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2944

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2945

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2945

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2946

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2946

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2947

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2947

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2948

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2948

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2949

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2949

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2950

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYThgTXYhTgfYTggTggXhYhTff"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2950

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2951

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G122.hs G122.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G122.hPart G122.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2951
