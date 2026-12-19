import SqPack.Draft.W16Flat_64_67_4_G130

import SqPack.Draft.W16Flat_64_67_4_G131

import SqPack.Draft.W16Flat_64_67_4_G132

import SqPack.Draft.W16Flat_64_67_4_G133

import SqPack.Draft.W16Flat_64_67_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J49

noncomputable def parent3136 : Box := ⟨33554432,33587200,35586048,35618816,5079040,5177344⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨33554432,33570816,35618816,35635200,5079040,5103616⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3138 : Box := ⟨33554432,33570816,35618816,35635200,5079040,5128192⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := parent3137) (right := B3145.box) (by decide +kernel) join3137 B3145.good

noncomputable def parent3139 : Box := ⟨33554432,33570816,35635200,35651584,5079040,5103616⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3140 : Box := ⟨33554432,33570816,35635200,35651584,5103616,5128192⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3141 : Box := ⟨33554432,33570816,35635200,35651584,5079040,5128192⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := parent3139) (right := parent3140) (by decide +kernel) join3139 join3140

noncomputable def parent3142 : Box := ⟨33554432,33570816,35618816,35651584,5079040,5128192⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := parent3138) (right := parent3141) (by decide +kernel) join3138 join3141

noncomputable def parent3143 : Box := ⟨33570816,33587200,35635200,35651584,5079040,5128192⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'T') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3144 : Box := ⟨33570816,33587200,35618816,35651584,5079040,5128192⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := parent3143) (by decide +kernel) B3150.good join3143

noncomputable def parent3145 : Box := ⟨33554432,33587200,35618816,35651584,5079040,5128192⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'X') (left := parent3142) (right := parent3144) (by decide +kernel) join3142 join3144

noncomputable def parent3146 : Box := ⟨33554432,33570816,35635200,35651584,5128192,5152768⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3147 : Box := ⟨33554432,33570816,35635200,35651584,5152768,5177344⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3148 : Box := ⟨33554432,33570816,35635200,35651584,5128192,5177344⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := parent3146) (right := parent3147) (by decide +kernel) join3146 join3147

noncomputable def parent3149 : Box := ⟨33554432,33570816,35618816,35651584,5128192,5177344⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'Y') (left := B3153.box) (right := parent3148) (by decide +kernel) B3153.good join3148

noncomputable def parent3150 : Box := ⟨33570816,33587200,35635200,35651584,5128192,5177344⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'T') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3151 : Box := ⟨33570816,33587200,35618816,35651584,5128192,5177344⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3158.box) (right := parent3150) (by decide +kernel) B3158.good join3150

noncomputable def parent3152 : Box := ⟨33554432,33587200,35618816,35651584,5128192,5177344⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := parent3149) (right := parent3151) (by decide +kernel) join3149 join3151

noncomputable def parent3153 : Box := ⟨33554432,33587200,35618816,35651584,5079040,5177344⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := parent3145) (right := parent3152) (by decide +kernel) join3145 join3152

noncomputable def parent3154 : Box := ⟨33554432,33587200,35586048,35651584,5079040,5177344⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := parent3136) (right := parent3153) (by decide +kernel) join3136 join3153

noncomputable def parent3155 : Box := ⟨33587200,33619968,35586048,35618816,5079040,5128192⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3156 : Box := ⟨33587200,33619968,35586048,35618816,5128192,5177344⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3157 : Box := ⟨33587200,33619968,35586048,35618816,5079040,5177344⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := parent3155) (right := parent3156) (by decide +kernel) join3155 join3156

noncomputable def parent3158 : Box := ⟨33587200,33619968,35618816,35651584,5079040,5128192⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'X') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3159 : Box := ⟨33587200,33619968,35618816,35651584,5128192,5177344⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3160 : Box := ⟨33587200,33619968,35618816,35651584,5079040,5177344⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3158) (right := parent3159) (by decide +kernel) join3158 join3159

noncomputable def parent3161 : Box := ⟨33587200,33619968,35586048,35651584,5079040,5177344⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := parent3157) (right := parent3160) (by decide +kernel) join3157 join3160

noncomputable def parent3162 : Box := ⟨33554432,33619968,35586048,35651584,5079040,5177344⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := parent3154) (right := parent3161) (by decide +kernel) join3154 join3161

noncomputable def parent3163 : Box := ⟨33554432,33619968,35586048,35651584,4980736,5177344⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'T') (left := J48.parent3133) (right := parent3162) (by decide +kernel) J48.join3133 join3162

noncomputable def parent3164 : Box := ⟨33554432,33619968,35520512,35651584,4980736,5177344⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := J48.parent3100) (right := parent3163) (by decide +kernel) J48.join3100 join3163

noncomputable def parent3165 : Box := ⟨33619968,33652736,35520512,35553280,4980736,5079040⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3166 : Box := ⟨33619968,33652736,35520512,35586048,4980736,5079040⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := parent3165) (right := B3171.box) (by decide +kernel) join3165 B3171.good

noncomputable def parent3167 : Box := ⟨33619968,33685504,35520512,35586048,4980736,5079040⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3166) (right := B3172.box) (by decide +kernel) join3166 B3172.good

noncomputable def parent3168 : Box := ⟨33619968,33652736,35553280,35586048,5079040,5177344⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3169 : Box := ⟨33619968,33652736,35520512,35586048,5079040,5177344⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'Y') (left := B3173.box) (right := parent3168) (by decide +kernel) B3173.good join3168

noncomputable def parent3170 : Box := ⟨33619968,33685504,35520512,35586048,5079040,5177344⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := parent3169) (right := B3176.box) (by decide +kernel) join3169 B3176.good

noncomputable def parent3171 : Box := ⟨33619968,33685504,35520512,35586048,4980736,5177344⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := parent3167) (right := parent3170) (by decide +kernel) join3167 join3170

noncomputable def parent3172 : Box := ⟨33619968,33685504,35586048,35651584,4980736,5079040⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3173 : Box := ⟨33619968,33652736,35586048,35618816,5079040,5177344⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3174 : Box := ⟨33619968,33652736,35586048,35651584,5079040,5177344⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := parent3173) (right := B3181.box) (by decide +kernel) join3173 B3181.good

noncomputable def parent3175 : Box := ⟨33619968,33685504,35586048,35651584,5079040,5177344⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := parent3174) (right := B3182.box) (by decide +kernel) join3174 B3182.good

noncomputable def parent3176 : Box := ⟨33619968,33685504,35586048,35651584,4980736,5177344⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := parent3172) (right := parent3175) (by decide +kernel) join3172 join3175

noncomputable def parent3177 : Box := ⟨33619968,33685504,35520512,35651584,4980736,5177344⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := parent3171) (right := parent3176) (by decide +kernel) join3171 join3176

noncomputable def parent3178 : Box := ⟨33554432,33685504,35520512,35651584,4980736,5177344⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := parent3164) (right := parent3177) (by decide +kernel) join3164 join3177

noncomputable def parent3179 : Box := ⟨33554432,33587200,35553280,35586048,5177344,5226496⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3180 : Box := ⟨33554432,33587200,35553280,35586048,5177344,5275648⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3179) (right := B3186.box) (by decide +kernel) join3179 B3186.good

noncomputable def parent3181 : Box := ⟨33554432,33587200,35520512,35586048,5177344,5275648⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := B3183.box) (right := parent3180) (by decide +kernel) B3183.good join3180

noncomputable def parent3182 : Box := ⟨33587200,33619968,35553280,35586048,5177344,5226496⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3183 : Box := ⟨33587200,33619968,35553280,35586048,5177344,5275648⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3182) (right := B3190.box) (by decide +kernel) join3182 B3190.good

noncomputable def parent3184 : Box := ⟨33587200,33619968,35520512,35586048,5177344,5275648⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := B3187.box) (right := parent3183) (by decide +kernel) B3187.good join3183

noncomputable def parent3185 : Box := ⟨33554432,33619968,35520512,35586048,5177344,5275648⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3181) (right := parent3184) (by decide +kernel) join3181 join3184

noncomputable def parent3186 : Box := ⟨33554432,33587200,35553280,35586048,5275648,5373952⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3187 : Box := ⟨33554432,33587200,35520512,35586048,5275648,5373952⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := B3191.box) (right := parent3186) (by decide +kernel) B3191.good join3186

noncomputable def parent3188 : Box := ⟨33554432,33619968,35520512,35586048,5275648,5373952⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := parent3187) (right := B3194.box) (by decide +kernel) join3187 B3194.good

noncomputable def parent3189 : Box := ⟨33554432,33619968,35520512,35586048,5177344,5373952⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := parent3185) (right := parent3188) (by decide +kernel) join3185 join3188

noncomputable def parent3190 : Box := ⟨33554432,33587200,35586048,35618816,5177344,5226496⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3191 : Box := ⟨33554432,33587200,35586048,35618816,5226496,5275648⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3192 : Box := ⟨33554432,33587200,35586048,35618816,5177344,5275648⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := parent3190) (right := parent3191) (by decide +kernel) join3190 join3191

noncomputable def parent3193 : Box := ⟨33554432,33570816,35635200,35651584,5177344,5201920⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3194 : Box := ⟨33554432,33570816,35635200,35651584,5177344,5226496⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'T') (left := parent3193) (right := B3202.box) (by decide +kernel) join3193 B3202.good

noncomputable def parent3195 : Box := ⟨33554432,33570816,35618816,35651584,5177344,5226496⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := parent3194) (by decide +kernel) B3199.good join3194

noncomputable def parent3196 : Box := ⟨33570816,33587200,35618816,35651584,5177344,5226496⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3197 : Box := ⟨33554432,33587200,35618816,35651584,5177344,5226496⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := parent3195) (right := parent3196) (by decide +kernel) join3195 join3196

noncomputable def parent3198 : Box := ⟨33554432,33570816,35618816,35651584,5226496,5275648⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3199 : Box := ⟨33554432,33587200,35618816,35651584,5226496,5275648⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := parent3198) (right := B3207.box) (by decide +kernel) join3198 B3207.good

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J49

