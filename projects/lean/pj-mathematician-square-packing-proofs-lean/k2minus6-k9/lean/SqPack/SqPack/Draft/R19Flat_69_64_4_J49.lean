import SqPack.Draft.R19Flat_69_64_4_G131

import SqPack.Draft.R19Flat_69_64_4_G132

import SqPack.Draft.R19Flat_69_64_4_G133

import SqPack.Draft.R19Flat_69_64_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J49

noncomputable def parent3136 : Box := ⟨36519936,36536320,33587200,33619968,5619712,5668864⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := J48.parent3135) (right := B3145.box) (by decide +kernel) J48.join3135 B3145.good

noncomputable def parent3137 : Box := ⟨36503552,36536320,33587200,33619968,5619712,5668864⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := J48.parent3131) (right := parent3136) (by decide +kernel) J48.join3131 join3136

noncomputable def parent3138 : Box := ⟨36503552,36536320,33587200,33619968,5570560,5668864⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := J48.parent3128) (right := parent3137) (by decide +kernel) J48.join3128 join3137

noncomputable def parent3139 : Box := ⟨36503552,36536320,33554432,33619968,5570560,5668864⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := J48.parent3123) (right := parent3138) (by decide +kernel) J48.join3123 join3138

noncomputable def parent3140 : Box := ⟨36536320,36544512,33554432,33570816,5570560,5595136⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3141 : Box := ⟨36544512,36552704,33554432,33570816,5570560,5595136⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'Y') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3142 : Box := ⟨36536320,36552704,33554432,33570816,5570560,5595136⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'X') (left := parent3140) (right := parent3141) (by decide +kernel) join3140 join3141

noncomputable def parent3143 : Box := ⟨36536320,36544512,33554432,33570816,5595136,5619712⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := B3151.box) (by decide +kernel) B3150.good B3151.good

noncomputable def parent3144 : Box := ⟨36536320,36552704,33554432,33570816,5595136,5619712⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := parent3143) (right := B3152.box) (by decide +kernel) join3143 B3152.good

noncomputable def parent3145 : Box := ⟨36536320,36552704,33554432,33570816,5570560,5619712⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := parent3142) (right := parent3144) (by decide +kernel) join3142 join3144

noncomputable def parent3146 : Box := ⟨36544512,36552704,33570816,33587200,5570560,5595136⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3147 : Box := ⟨36536320,36552704,33570816,33587200,5570560,5595136⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := B3153.box) (right := parent3146) (by decide +kernel) B3153.good join3146

noncomputable def parent3148 : Box := ⟨36544512,36552704,33570816,33587200,5595136,5619712⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3149 : Box := ⟨36536320,36552704,33570816,33587200,5595136,5619712⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := B3156.box) (right := parent3148) (by decide +kernel) B3156.good join3148

noncomputable def parent3150 : Box := ⟨36536320,36552704,33570816,33587200,5570560,5619712⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'T') (left := parent3147) (right := parent3149) (by decide +kernel) join3147 join3149

noncomputable def parent3151 : Box := ⟨36536320,36552704,33554432,33587200,5570560,5619712⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := parent3145) (right := parent3150) (by decide +kernel) join3145 join3150

noncomputable def parent3152 : Box := ⟨36552704,36569088,33554432,33570816,5570560,5595136⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3153 : Box := ⟨36552704,36569088,33554432,33570816,5570560,5619712⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := parent3152) (right := B3161.box) (by decide +kernel) join3152 B3161.good

noncomputable def parent3154 : Box := ⟨36552704,36560896,33570816,33587200,5570560,5595136⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3155 : Box := ⟨36552704,36569088,33570816,33587200,5570560,5595136⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := parent3154) (right := B3164.box) (by decide +kernel) join3154 B3164.good

noncomputable def parent3156 : Box := ⟨36552704,36569088,33570816,33587200,5595136,5619712⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3157 : Box := ⟨36552704,36569088,33570816,33587200,5570560,5619712⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := parent3155) (right := parent3156) (by decide +kernel) join3155 join3156

noncomputable def parent3158 : Box := ⟨36552704,36569088,33554432,33587200,5570560,5619712⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := parent3153) (right := parent3157) (by decide +kernel) join3153 join3157

noncomputable def parent3159 : Box := ⟨36536320,36569088,33554432,33587200,5570560,5619712⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := parent3151) (right := parent3158) (by decide +kernel) join3151 join3158

noncomputable def parent3160 : Box := ⟨36536320,36552704,33554432,33570816,5619712,5644288⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3161 : Box := ⟨36536320,36552704,33554432,33570816,5619712,5668864⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3160) (right := B3169.box) (by decide +kernel) join3160 B3169.good

noncomputable def parent3162 : Box := ⟨36536320,36544512,33570816,33587200,5619712,5644288⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := B3170.box) (right := B3171.box) (by decide +kernel) B3170.good B3171.good

noncomputable def parent3163 : Box := ⟨36536320,36552704,33570816,33587200,5619712,5644288⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := parent3162) (right := B3172.box) (by decide +kernel) join3162 B3172.good

noncomputable def parent3164 : Box := ⟨36536320,36552704,33570816,33587200,5644288,5668864⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3165 : Box := ⟨36536320,36552704,33570816,33587200,5619712,5668864⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3164) (by decide +kernel) join3163 join3164

noncomputable def parent3166 : Box := ⟨36536320,36552704,33554432,33587200,5619712,5668864⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := parent3161) (right := parent3165) (by decide +kernel) join3161 join3165

noncomputable def parent3167 : Box := ⟨36536320,36569088,33554432,33587200,5619712,5668864⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3166) (right := B3175.box) (by decide +kernel) join3166 B3175.good

noncomputable def parent3168 : Box := ⟨36536320,36569088,33554432,33587200,5570560,5668864⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := parent3159) (right := parent3167) (by decide +kernel) join3159 join3167

noncomputable def parent3169 : Box := ⟨36536320,36552704,33587200,33603584,5570560,5595136⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3170 : Box := ⟨36536320,36552704,33587200,33603584,5595136,5619712⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3171 : Box := ⟨36536320,36552704,33587200,33603584,5570560,5619712⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := parent3169) (right := parent3170) (by decide +kernel) join3169 join3170

noncomputable def parent3172 : Box := ⟨36536320,36552704,33587200,33619968,5570560,5619712⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'Y') (left := parent3171) (right := B3180.box) (by decide +kernel) join3171 B3180.good

noncomputable def parent3173 : Box := ⟨36536320,36569088,33587200,33619968,5570560,5619712⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'X') (left := parent3172) (right := B3181.box) (by decide +kernel) join3172 B3181.good

noncomputable def parent3174 : Box := ⟨36536320,36552704,33587200,33603584,5619712,5668864⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3175 : Box := ⟨36536320,36552704,33587200,33619968,5619712,5668864⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := parent3174) (right := B3184.box) (by decide +kernel) join3174 B3184.good

noncomputable def parent3176 : Box := ⟨36536320,36569088,33587200,33619968,5619712,5668864⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := parent3175) (right := B3185.box) (by decide +kernel) join3175 B3185.good

noncomputable def parent3177 : Box := ⟨36536320,36569088,33587200,33619968,5570560,5668864⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := parent3173) (right := parent3176) (by decide +kernel) join3173 join3176

noncomputable def parent3178 : Box := ⟨36536320,36569088,33554432,33619968,5570560,5668864⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := parent3168) (right := parent3177) (by decide +kernel) join3168 join3177

noncomputable def parent3179 : Box := ⟨36503552,36569088,33554432,33619968,5570560,5668864⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := parent3139) (right := parent3178) (by decide +kernel) join3139 join3178

noncomputable def parent3180 : Box := ⟨36503552,36519936,33554432,33570816,5668864,5693440⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3181 : Box := ⟨36503552,36519936,33554432,33570816,5693440,5718016⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'X') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3182 : Box := ⟨36503552,36519936,33554432,33570816,5668864,5718016⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'T') (left := parent3180) (right := parent3181) (by decide +kernel) join3180 join3181

noncomputable def parent3183 : Box := ⟨36503552,36519936,33570816,33587200,5668864,5693440⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := B3190.box) (right := B3191.box) (by decide +kernel) B3190.good B3191.good

noncomputable def parent3184 : Box := ⟨36511744,36519936,33570816,33587200,5693440,5718016⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := B3193.box) (right := B3194.box) (by decide +kernel) B3193.good B3194.good

noncomputable def parent3185 : Box := ⟨36503552,36519936,33570816,33587200,5693440,5718016⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := B3192.box) (right := parent3184) (by decide +kernel) B3192.good join3184

noncomputable def parent3186 : Box := ⟨36503552,36519936,33570816,33587200,5668864,5718016⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := parent3183) (right := parent3185) (by decide +kernel) join3183 join3185

noncomputable def parent3187 : Box := ⟨36503552,36519936,33554432,33587200,5668864,5718016⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := parent3182) (right := parent3186) (by decide +kernel) join3182 join3186

noncomputable def parent3188 : Box := ⟨36519936,36536320,33554432,33570816,5668864,5693440⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3189 : Box := ⟨36519936,36536320,33554432,33570816,5668864,5718016⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := parent3188) (right := B3197.box) (by decide +kernel) join3188 B3197.good

noncomputable def parent3190 : Box := ⟨36519936,36528128,33570816,33587200,5668864,5693440⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3198.box) (right := B3199.box) (by decide +kernel) B3198.good B3199.good

noncomputable def parent3191 : Box := ⟨36519936,36536320,33570816,33587200,5668864,5693440⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := parent3190) (right := B3200.box) (by decide +kernel) join3190 B3200.good

noncomputable def parent3192 : Box := ⟨36519936,36536320,33570816,33587200,5693440,5718016⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'X') (left := B3201.box) (right := B3202.box) (by decide +kernel) B3201.good B3202.good

noncomputable def parent3193 : Box := ⟨36519936,36536320,33570816,33587200,5668864,5718016⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'T') (left := parent3191) (right := parent3192) (by decide +kernel) join3191 join3192

noncomputable def parent3194 : Box := ⟨36519936,36536320,33554432,33587200,5668864,5718016⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'Y') (left := parent3189) (right := parent3193) (by decide +kernel) join3189 join3193

noncomputable def parent3195 : Box := ⟨36503552,36536320,33554432,33587200,5668864,5718016⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := parent3187) (right := parent3194) (by decide +kernel) join3187 join3194

noncomputable def parent3196 : Box := ⟨36503552,36511744,33554432,33570816,5718016,5742592⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3197 : Box := ⟨36503552,36519936,33554432,33570816,5718016,5742592⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := parent3196) (right := B3205.box) (by decide +kernel) join3196 B3205.good

noncomputable def parent3198 : Box := ⟨36503552,36519936,33554432,33570816,5718016,5767168⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := parent3197) (right := B3206.box) (by decide +kernel) join3197 B3206.good

noncomputable def parent3199 : Box := ⟨36503552,36511744,33570816,33587200,5718016,5742592⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J49

