import SqPack.Draft.R19Flat_68_64_4_G130

import SqPack.Draft.R19Flat_68_64_4_G131

import SqPack.Draft.R19Flat_68_64_4_G132

import SqPack.Draft.R19Flat_68_64_4_G133

import SqPack.Draft.R19Flat_68_64_4_J46

import SqPack.Draft.R19Flat_68_64_4_J47

import SqPack.Draft.R19Flat_68_64_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J49

noncomputable def parent3136 : Box := ⟨35782656,35815424,33783808,33816576,7241728,7340032⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨35782656,35815424,33751040,33816576,7241728,7340032⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'Y') (left := B3142.box) (right := parent3136) (by decide +kernel) B3142.good join3136

noncomputable def parent3138 : Box := ⟨35815424,35848192,33751040,33783808,7241728,7290880⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3139 : Box := ⟨35815424,35848192,33751040,33783808,7290880,7340032⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3140 : Box := ⟨35815424,35848192,33751040,33783808,7241728,7340032⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'T') (left := parent3138) (right := parent3139) (by decide +kernel) join3138 join3139

noncomputable def parent3141 : Box := ⟨35815424,35848192,33783808,33816576,7241728,7290880⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3142 : Box := ⟨35815424,35848192,33783808,33816576,7290880,7340032⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'X') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3143 : Box := ⟨35815424,35848192,33783808,33816576,7241728,7340032⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'T') (left := parent3141) (right := parent3142) (by decide +kernel) join3141 join3142

noncomputable def parent3144 : Box := ⟨35815424,35848192,33751040,33816576,7241728,7340032⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := parent3140) (right := parent3143) (by decide +kernel) join3140 join3143

noncomputable def parent3145 : Box := ⟨35782656,35848192,33751040,33816576,7241728,7340032⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'X') (left := parent3137) (right := parent3144) (by decide +kernel) join3137 join3144

noncomputable def parent3146 : Box := ⟨35782656,35848192,33751040,33816576,7143424,7340032⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'T') (left := J48.parent3133) (right := parent3145) (by decide +kernel) J48.join3133 join3145

noncomputable def parent3147 : Box := ⟨35782656,35848192,33685504,33816576,7143424,7340032⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'Y') (left := J48.parent3125) (right := parent3146) (by decide +kernel) J48.join3125 join3146

noncomputable def parent3148 : Box := ⟨35880960,35913728,33685504,33751040,7143424,7241728⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3149 : Box := ⟨35848192,35913728,33685504,33751040,7143424,7241728⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := B3155.box) (right := parent3148) (by decide +kernel) B3155.good join3148

noncomputable def parent3150 : Box := ⟨35880960,35913728,33718272,33751040,7290880,7340032⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3151 : Box := ⟨35880960,35913728,33718272,33751040,7241728,7340032⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := B3160.box) (right := parent3150) (by decide +kernel) B3160.good join3150

noncomputable def parent3152 : Box := ⟨35880960,35913728,33685504,33751040,7241728,7340032⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := B3159.box) (right := parent3151) (by decide +kernel) B3159.good join3151

noncomputable def parent3153 : Box := ⟨35848192,35913728,33685504,33751040,7241728,7340032⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := B3158.box) (right := parent3152) (by decide +kernel) B3158.good join3152

noncomputable def parent3154 : Box := ⟨35848192,35913728,33685504,33751040,7143424,7340032⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := parent3149) (right := parent3153) (by decide +kernel) join3149 join3153

noncomputable def parent3155 : Box := ⟨35848192,35880960,33751040,33783808,7143424,7192576⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3156 : Box := ⟨35848192,35880960,33751040,33783808,7192576,7241728⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3157 : Box := ⟨35848192,35880960,33751040,33783808,7143424,7241728⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := parent3155) (right := parent3156) (by decide +kernel) join3155 join3156

noncomputable def parent3158 : Box := ⟨35848192,35880960,33783808,33816576,7143424,7192576⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'X') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3159 : Box := ⟨35848192,35880960,33783808,33816576,7192576,7241728⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3160 : Box := ⟨35848192,35880960,33783808,33816576,7143424,7241728⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3158) (right := parent3159) (by decide +kernel) join3158 join3159

noncomputable def parent3161 : Box := ⟨35848192,35880960,33751040,33816576,7143424,7241728⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := parent3157) (right := parent3160) (by decide +kernel) join3157 join3160

noncomputable def parent3162 : Box := ⟨35880960,35913728,33751040,33783808,7143424,7192576⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3163 : Box := ⟨35880960,35913728,33751040,33783808,7192576,7241728⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3164 : Box := ⟨35880960,35913728,33751040,33783808,7143424,7241728⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := parent3162) (right := parent3163) (by decide +kernel) join3162 join3163

noncomputable def parent3165 : Box := ⟨35880960,35913728,33783808,33816576,7143424,7192576⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3166 : Box := ⟨35880960,35913728,33783808,33816576,7192576,7241728⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3167 : Box := ⟨35880960,35913728,33783808,33816576,7143424,7241728⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'T') (left := parent3165) (right := parent3166) (by decide +kernel) join3165 join3166

noncomputable def parent3168 : Box := ⟨35880960,35913728,33751040,33816576,7143424,7241728⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := parent3164) (right := parent3167) (by decide +kernel) join3164 join3167

noncomputable def parent3169 : Box := ⟨35848192,35913728,33751040,33816576,7143424,7241728⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := parent3161) (right := parent3168) (by decide +kernel) join3161 join3168

noncomputable def parent3170 : Box := ⟨35864576,35880960,33751040,33783808,7241728,7290880⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3171 : Box := ⟨35848192,35880960,33751040,33783808,7241728,7290880⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := B3179.box) (right := parent3170) (by decide +kernel) B3179.good join3170

noncomputable def parent3172 : Box := ⟨35848192,35880960,33751040,33783808,7290880,7340032⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3173 : Box := ⟨35848192,35880960,33751040,33783808,7241728,7340032⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := parent3171) (right := parent3172) (by decide +kernel) join3171 join3172

noncomputable def parent3174 : Box := ⟨35848192,35880960,33783808,33816576,7241728,7290880⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3175 : Box := ⟨35848192,35880960,33783808,33816576,7290880,7340032⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3176 : Box := ⟨35848192,35880960,33783808,33816576,7241728,7340032⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := parent3174) (right := parent3175) (by decide +kernel) join3174 join3175

noncomputable def parent3177 : Box := ⟨35848192,35880960,33751040,33816576,7241728,7340032⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := parent3173) (right := parent3176) (by decide +kernel) join3173 join3176

noncomputable def parent3178 : Box := ⟨35880960,35913728,33751040,33783808,7241728,7290880⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3179 : Box := ⟨35880960,35913728,33751040,33783808,7290880,7340032⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3190.box) (right := B3191.box) (by decide +kernel) B3190.good B3191.good

noncomputable def parent3180 : Box := ⟨35880960,35913728,33751040,33783808,7241728,7340032⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3178) (right := parent3179) (by decide +kernel) join3178 join3179

noncomputable def parent3181 : Box := ⟨35880960,35913728,33783808,33816576,7241728,7340032⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'T') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3182 : Box := ⟨35880960,35913728,33751040,33816576,7241728,7340032⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'Y') (left := parent3180) (right := parent3181) (by decide +kernel) join3180 join3181

noncomputable def parent3183 : Box := ⟨35848192,35913728,33751040,33816576,7241728,7340032⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := parent3177) (right := parent3182) (by decide +kernel) join3177 join3182

noncomputable def parent3184 : Box := ⟨35848192,35913728,33751040,33816576,7143424,7340032⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := parent3169) (right := parent3183) (by decide +kernel) join3169 join3183

noncomputable def parent3185 : Box := ⟨35848192,35913728,33685504,33816576,7143424,7340032⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'Y') (left := parent3154) (right := parent3184) (by decide +kernel) join3154 join3184

noncomputable def parent3186 : Box := ⟨35782656,35913728,33685504,33816576,7143424,7340032⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'X') (left := parent3147) (right := parent3185) (by decide +kernel) join3147 join3185

noncomputable def parent3187 : Box := ⟨35782656,35913728,33685504,33816576,6946816,7340032⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'T') (left := J48.parent3122) (right := parent3186) (by decide +kernel) J48.join3122 join3186

noncomputable def parent3188 : Box := ⟨35782656,35913728,33554432,33816576,6946816,7340032⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'Y') (left := J48.parent3082) (right := parent3187) (by decide +kernel) J48.join3082 join3187

noncomputable def parent3189 : Box := ⟨35651584,35913728,33554432,33816576,6946816,7340032⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'X') (left := J47.parent3049) (right := parent3188) (by decide +kernel) J47.join3049 join3188

noncomputable def parent3190 : Box := ⟨35651584,35913728,33554432,33816576,6553600,7340032⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'T') (left := J46.parent2991) (right := parent3189) (by decide +kernel) J46.join2991 join3189

noncomputable def parent3191 : Box := ⟨35651584,35717120,33882112,33947648,6553600,6750208⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3192 : Box := ⟨35651584,35717120,33816576,33947648,6553600,6750208⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := B3194.box) (right := parent3191) (by decide +kernel) B3194.good join3191

noncomputable def parent3193 : Box := ⟨35651584,35782656,33816576,33947648,6553600,6750208⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := parent3192) (right := B3197.box) (by decide +kernel) join3192 B3197.good

noncomputable def parent3194 : Box := ⟨35717120,35782656,33882112,33947648,6848512,6946816⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := B3201.box) (right := B3202.box) (by decide +kernel) B3201.good B3202.good

noncomputable def parent3195 : Box := ⟨35717120,35782656,33882112,33947648,6750208,6946816⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := B3200.box) (right := parent3194) (by decide +kernel) B3200.good join3194

noncomputable def parent3196 : Box := ⟨35717120,35782656,33816576,33947648,6750208,6946816⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := parent3195) (by decide +kernel) B3199.good join3195

noncomputable def parent3197 : Box := ⟨35651584,35782656,33816576,33947648,6750208,6946816⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := B3198.box) (right := parent3196) (by decide +kernel) B3198.good join3196

noncomputable def parent3198 : Box := ⟨35651584,35782656,33816576,33947648,6553600,6946816⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := parent3193) (right := parent3197) (by decide +kernel) join3193 join3197

noncomputable def parent3199 : Box := ⟨35651584,35717120,33947648,34013184,6553600,6651904⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J49

