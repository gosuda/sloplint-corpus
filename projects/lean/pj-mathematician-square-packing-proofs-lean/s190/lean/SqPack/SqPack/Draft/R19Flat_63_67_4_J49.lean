import SqPack.Draft.R19Flat_63_67_4_G130

import SqPack.Draft.R19Flat_63_67_4_G131

import SqPack.Draft.R19Flat_63_67_4_G132

import SqPack.Draft.R19Flat_63_67_4_G133

import SqPack.Draft.R19Flat_63_67_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J49

noncomputable def parent3136 : Box := ⟨33062912,33079296,35307520,35323904,5054464,5079040⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3137 : Box := ⟨33062912,33079296,35307520,35323904,5029888,5079040⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := J48.parent3135) (right := parent3136) (by decide +kernel) J48.join3135 join3136

noncomputable def parent3138 : Box := ⟨33062912,33079296,35291136,35323904,5029888,5079040⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3140.box) (right := parent3137) (by decide +kernel) B3140.good join3137

noncomputable def parent3139 : Box := ⟨33079296,33095680,35307520,35323904,5029888,5079040⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3140 : Box := ⟨33079296,33095680,35291136,35323904,5029888,5079040⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3145.box) (right := parent3139) (by decide +kernel) B3145.good join3139

noncomputable def parent3141 : Box := ⟨33062912,33095680,35291136,35323904,5029888,5079040⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3138) (right := parent3140) (by decide +kernel) join3138 join3140

noncomputable def parent3142 : Box := ⟨33062912,33095680,35291136,35323904,4980736,5079040⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := parent3141) (by decide +kernel) J48.join3134 join3141

noncomputable def parent3143 : Box := ⟨33062912,33095680,35258368,35323904,4980736,5079040⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := J48.parent3123) (right := parent3142) (by decide +kernel) J48.join3123 join3142

noncomputable def parent3144 : Box := ⟨33030144,33095680,35258368,35323904,4980736,5079040⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := J48.parent3121) (right := parent3143) (by decide +kernel) J48.join3121 join3143

noncomputable def parent3145 : Box := ⟨33030144,33062912,35258368,35291136,5079040,5128192⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'X') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3146 : Box := ⟨33030144,33062912,35258368,35291136,5079040,5177344⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'T') (left := parent3145) (right := B3150.box) (by decide +kernel) join3145 B3150.good

noncomputable def parent3147 : Box := ⟨33030144,33046528,35307520,35323904,5079040,5128192⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := B3152.box) (right := B3153.box) (by decide +kernel) B3152.good B3153.good

noncomputable def parent3148 : Box := ⟨33030144,33046528,35291136,35323904,5079040,5128192⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3151.box) (right := parent3147) (by decide +kernel) B3151.good join3147

noncomputable def parent3149 : Box := ⟨33046528,33062912,35307520,35323904,5079040,5103616⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := B3155.box) (right := B3156.box) (by decide +kernel) B3155.good B3156.good

noncomputable def parent3150 : Box := ⟨33046528,33062912,35307520,35323904,5103616,5128192⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3151 : Box := ⟨33046528,33062912,35307520,35323904,5079040,5128192⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3150) (by decide +kernel) join3149 join3150

noncomputable def parent3152 : Box := ⟨33046528,33062912,35291136,35323904,5079040,5128192⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := B3154.box) (right := parent3151) (by decide +kernel) B3154.good join3151

noncomputable def parent3153 : Box := ⟨33030144,33062912,35291136,35323904,5079040,5128192⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := parent3148) (right := parent3152) (by decide +kernel) join3148 join3152

noncomputable def parent3154 : Box := ⟨33030144,33046528,35307520,35323904,5128192,5177344⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3155 : Box := ⟨33030144,33046528,35291136,35323904,5128192,5177344⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'Y') (left := B3159.box) (right := parent3154) (by decide +kernel) B3159.good join3154

noncomputable def parent3156 : Box := ⟨33046528,33062912,35291136,35323904,5128192,5177344⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3157 : Box := ⟨33030144,33062912,35291136,35323904,5128192,5177344⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := parent3155) (right := parent3156) (by decide +kernel) join3155 join3156

noncomputable def parent3158 : Box := ⟨33030144,33062912,35291136,35323904,5079040,5177344⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := parent3153) (right := parent3157) (by decide +kernel) join3153 join3157

noncomputable def parent3159 : Box := ⟨33030144,33062912,35258368,35323904,5079040,5177344⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := parent3146) (right := parent3158) (by decide +kernel) join3146 join3158

noncomputable def parent3160 : Box := ⟨33062912,33079296,35307520,35323904,5079040,5103616⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3161 : Box := ⟨33062912,33079296,35307520,35323904,5079040,5128192⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3160) (right := B3168.box) (by decide +kernel) join3160 B3168.good

noncomputable def parent3162 : Box := ⟨33062912,33079296,35291136,35323904,5079040,5128192⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := B3165.box) (right := parent3161) (by decide +kernel) B3165.good join3161

noncomputable def parent3163 : Box := ⟨33079296,33095680,35291136,35323904,5079040,5128192⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3164 : Box := ⟨33062912,33095680,35291136,35323904,5079040,5128192⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := parent3162) (right := parent3163) (by decide +kernel) join3162 join3163

noncomputable def parent3165 : Box := ⟨33062912,33095680,35291136,35323904,5128192,5177344⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3166 : Box := ⟨33062912,33095680,35291136,35323904,5079040,5177344⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3164) (right := parent3165) (by decide +kernel) join3164 join3165

noncomputable def parent3167 : Box := ⟨33062912,33095680,35258368,35323904,5079040,5177344⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := B3164.box) (right := parent3166) (by decide +kernel) B3164.good join3166

noncomputable def parent3168 : Box := ⟨33030144,33095680,35258368,35323904,5079040,5177344⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := parent3159) (right := parent3167) (by decide +kernel) join3159 join3167

noncomputable def parent3169 : Box := ⟨33030144,33095680,35258368,35323904,4980736,5177344⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := parent3144) (right := parent3168) (by decide +kernel) join3144 join3168

noncomputable def parent3170 : Box := ⟨33030144,33062912,35323904,35356672,5029888,5079040⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3171 : Box := ⟨33030144,33062912,35323904,35356672,4980736,5079040⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := B3173.box) (right := parent3170) (by decide +kernel) B3173.good join3170

noncomputable def parent3172 : Box := ⟨33030144,33062912,35323904,35389440,4980736,5079040⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'Y') (left := parent3171) (right := B3176.box) (by decide +kernel) join3171 B3176.good

noncomputable def parent3173 : Box := ⟨33079296,33095680,35323904,35356672,4980736,5029888⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3174 : Box := ⟨33062912,33095680,35323904,35356672,4980736,5029888⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := B3177.box) (right := parent3173) (by decide +kernel) B3177.good join3173

noncomputable def parent3175 : Box := ⟨33062912,33079296,35323904,35340288,5054464,5079040⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := B3181.box) (right := B3182.box) (by decide +kernel) B3181.good B3182.good

noncomputable def parent3176 : Box := ⟨33062912,33079296,35323904,35340288,5029888,5079040⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := B3180.box) (right := parent3175) (by decide +kernel) B3180.good join3175

noncomputable def parent3177 : Box := ⟨33062912,33079296,35323904,35356672,5029888,5079040⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := parent3176) (right := B3183.box) (by decide +kernel) join3176 B3183.good

noncomputable def parent3178 : Box := ⟨33079296,33095680,35323904,35340288,5029888,5054464⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3179 : Box := ⟨33079296,33095680,35323904,35340288,5054464,5079040⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3180 : Box := ⟨33079296,33095680,35323904,35340288,5029888,5079040⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3178) (right := parent3179) (by decide +kernel) join3178 join3179

noncomputable def parent3181 : Box := ⟨33079296,33095680,35323904,35356672,5029888,5079040⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := parent3180) (right := B3188.box) (by decide +kernel) join3180 B3188.good

noncomputable def parent3182 : Box := ⟨33062912,33095680,35323904,35356672,5029888,5079040⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3177) (right := parent3181) (by decide +kernel) join3177 join3181

noncomputable def parent3183 : Box := ⟨33062912,33095680,35323904,35356672,4980736,5079040⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3174) (right := parent3182) (by decide +kernel) join3174 join3182

noncomputable def parent3184 : Box := ⟨33062912,33095680,35323904,35389440,4980736,5079040⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := parent3183) (right := B3189.box) (by decide +kernel) join3183 B3189.good

noncomputable def parent3185 : Box := ⟨33030144,33095680,35323904,35389440,4980736,5079040⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3172) (right := parent3184) (by decide +kernel) join3172 join3184

noncomputable def parent3186 : Box := ⟨33046528,33062912,35323904,35340288,5079040,5128192⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := B3191.box) (right := B3192.box) (by decide +kernel) B3191.good B3192.good

noncomputable def parent3187 : Box := ⟨33046528,33062912,35323904,35356672,5079040,5128192⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := parent3186) (right := B3193.box) (by decide +kernel) join3186 B3193.good

noncomputable def parent3188 : Box := ⟨33030144,33062912,35323904,35356672,5079040,5128192⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := B3190.box) (right := parent3187) (by decide +kernel) B3190.good join3187

noncomputable def parent3189 : Box := ⟨33046528,33062912,35323904,35340288,5128192,5152768⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'X') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3190 : Box := ⟨33046528,33062912,35323904,35340288,5152768,5177344⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3191 : Box := ⟨33046528,33062912,35323904,35340288,5128192,5177344⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := parent3189) (right := parent3190) (by decide +kernel) join3189 join3190

noncomputable def parent3192 : Box := ⟨33046528,33062912,35323904,35356672,5128192,5177344⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := parent3191) (right := B3199.box) (by decide +kernel) join3191 B3199.good

noncomputable def parent3193 : Box := ⟨33030144,33062912,35323904,35356672,5128192,5177344⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := B3194.box) (right := parent3192) (by decide +kernel) B3194.good join3192

noncomputable def parent3194 : Box := ⟨33030144,33062912,35323904,35356672,5079040,5177344⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'T') (left := parent3188) (right := parent3193) (by decide +kernel) join3188 join3193

noncomputable def parent3195 : Box := ⟨33030144,33062912,35356672,35389440,5128192,5177344⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := B3201.box) (right := B3202.box) (by decide +kernel) B3201.good B3202.good

noncomputable def parent3196 : Box := ⟨33030144,33062912,35356672,35389440,5079040,5177344⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := B3200.box) (right := parent3195) (by decide +kernel) B3200.good join3195

noncomputable def parent3197 : Box := ⟨33030144,33062912,35323904,35389440,5079040,5177344⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := parent3194) (right := parent3196) (by decide +kernel) join3194 join3196

noncomputable def parent3198 : Box := ⟨33062912,33079296,35323904,35340288,5079040,5103616⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'X') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3199 : Box := ⟨33071104,33079296,35323904,35340288,5103616,5128192⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := B3206.box) (right := B3207.box) (by decide +kernel) B3206.good B3207.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J49

