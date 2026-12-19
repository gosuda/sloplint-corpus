import SqPack.Draft.W16Flat_63_67_4_G131

import SqPack.Draft.W16Flat_63_67_4_G132

import SqPack.Draft.W16Flat_63_67_4_G133

import SqPack.Draft.W16Flat_63_67_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J49

noncomputable def parent3136 : Box := ⟨33308672,33325056,35356672,35373056,4612096,4636672⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨33308672,33325056,35356672,35373056,4587520,4636672⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := J48.parent3131) (right := parent3136) (by decide +kernel) J48.join3131 join3136

noncomputable def parent3138 : Box := ⟨33308672,33316864,35373056,35381248,4587520,4599808⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3139 : Box := ⟨33308672,33312768,35373056,35381248,4599808,4612096⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3140 : Box := ⟨33312768,33316864,35373056,35381248,4599808,4612096⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3141 : Box := ⟨33308672,33316864,35373056,35381248,4599808,4612096⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3139) (right := parent3140) (by decide +kernel) join3139 join3140

noncomputable def parent3142 : Box := ⟨33308672,33316864,35373056,35381248,4587520,4612096⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3138) (right := parent3141) (by decide +kernel) join3138 join3141

noncomputable def parent3143 : Box := ⟨33308672,33316864,35373056,35389440,4587520,4612096⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := parent3142) (right := B3151.box) (by decide +kernel) join3142 B3151.good

noncomputable def parent3144 : Box := ⟨33316864,33325056,35373056,35381248,4587520,4599808⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := B3152.box) (right := B3153.box) (by decide +kernel) B3152.good B3153.good

noncomputable def parent3145 : Box := ⟨33320960,33325056,35373056,35381248,4599808,4612096⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := B3155.box) (right := B3156.box) (by decide +kernel) B3155.good B3156.good

noncomputable def parent3146 : Box := ⟨33316864,33325056,35373056,35381248,4599808,4612096⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := B3154.box) (right := parent3145) (by decide +kernel) B3154.good join3145

noncomputable def parent3147 : Box := ⟨33316864,33325056,35373056,35381248,4587520,4612096⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := parent3144) (right := parent3146) (by decide +kernel) join3144 join3146

noncomputable def parent3148 : Box := ⟨33316864,33325056,35381248,35389440,4599808,4612096⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'X') (left := B3158.box) (right := B3159.box) (by decide +kernel) B3158.good B3159.good

noncomputable def parent3149 : Box := ⟨33316864,33325056,35381248,35389440,4587520,4612096⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'T') (left := B3157.box) (right := parent3148) (by decide +kernel) B3157.good join3148

noncomputable def parent3150 : Box := ⟨33316864,33325056,35373056,35389440,4587520,4612096⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := parent3147) (right := parent3149) (by decide +kernel) join3147 join3149

noncomputable def parent3151 : Box := ⟨33308672,33325056,35373056,35389440,4587520,4612096⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := parent3143) (right := parent3150) (by decide +kernel) join3143 join3150

noncomputable def parent3152 : Box := ⟨33308672,33312768,35373056,35381248,4612096,4624384⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3153 : Box := ⟨33308672,33316864,35373056,35381248,4612096,4624384⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := parent3152) (right := B3162.box) (by decide +kernel) join3152 B3162.good

noncomputable def parent3154 : Box := ⟨33308672,33312768,35373056,35381248,4624384,4636672⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3155 : Box := ⟨33308672,33316864,35373056,35381248,4624384,4636672⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := parent3154) (right := B3165.box) (by decide +kernel) join3154 B3165.good

noncomputable def parent3156 : Box := ⟨33308672,33316864,35373056,35381248,4612096,4636672⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := parent3153) (right := parent3155) (by decide +kernel) join3153 join3155

noncomputable def parent3157 : Box := ⟨33308672,33316864,35381248,35389440,4612096,4624384⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3158 : Box := ⟨33312768,33316864,35381248,35389440,4624384,4636672⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3159 : Box := ⟨33308672,33316864,35381248,35389440,4624384,4636672⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := B3168.box) (right := parent3158) (by decide +kernel) B3168.good join3158

noncomputable def parent3160 : Box := ⟨33308672,33316864,35381248,35389440,4612096,4636672⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3157) (right := parent3159) (by decide +kernel) join3157 join3159

noncomputable def parent3161 : Box := ⟨33308672,33316864,35373056,35389440,4612096,4636672⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := parent3156) (right := parent3160) (by decide +kernel) join3156 join3160

noncomputable def parent3162 : Box := ⟨33316864,33325056,35373056,35381248,4612096,4624384⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3163 : Box := ⟨33316864,33325056,35373056,35381248,4624384,4636672⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3164 : Box := ⟨33316864,33325056,35373056,35381248,4612096,4636672⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := parent3162) (right := parent3163) (by decide +kernel) join3162 join3163

noncomputable def parent3165 : Box := ⟨33320960,33325056,35381248,35389440,4612096,4624384⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'Y') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3166 : Box := ⟨33316864,33325056,35381248,35389440,4612096,4624384⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := B3175.box) (right := parent3165) (by decide +kernel) B3175.good join3165

noncomputable def parent3167 : Box := ⟨33316864,33320960,35381248,35389440,4624384,4636672⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3168 : Box := ⟨33320960,33325056,35381248,35389440,4624384,4636672⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3169 : Box := ⟨33316864,33325056,35381248,35389440,4624384,4636672⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := parent3167) (right := parent3168) (by decide +kernel) join3167 join3168

noncomputable def parent3170 : Box := ⟨33316864,33325056,35381248,35389440,4612096,4636672⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := parent3166) (right := parent3169) (by decide +kernel) join3166 join3169

noncomputable def parent3171 : Box := ⟨33316864,33325056,35373056,35389440,4612096,4636672⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'Y') (left := parent3164) (right := parent3170) (by decide +kernel) join3164 join3170

noncomputable def parent3172 : Box := ⟨33308672,33325056,35373056,35389440,4612096,4636672⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := parent3161) (right := parent3171) (by decide +kernel) join3161 join3171

noncomputable def parent3173 : Box := ⟨33308672,33325056,35373056,35389440,4587520,4636672⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := parent3151) (right := parent3172) (by decide +kernel) join3151 join3172

noncomputable def parent3174 : Box := ⟨33308672,33325056,35356672,35389440,4587520,4636672⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := parent3137) (right := parent3173) (by decide +kernel) join3137 join3173

noncomputable def parent3175 : Box := ⟨33292288,33325056,35356672,35389440,4587520,4636672⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := J48.parent3120) (right := parent3174) (by decide +kernel) J48.join3120 join3174

noncomputable def parent3176 : Box := ⟨33292288,33300480,35356672,35373056,4636672,4661248⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'Y') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3177 : Box := ⟨33300480,33308672,35356672,35373056,4636672,4661248⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := B3184.box) (right := B3185.box) (by decide +kernel) B3184.good B3185.good

noncomputable def parent3178 : Box := ⟨33292288,33308672,35356672,35373056,4636672,4661248⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := parent3176) (right := parent3177) (by decide +kernel) join3176 join3177

noncomputable def parent3179 : Box := ⟨33292288,33308672,35356672,35373056,4661248,4685824⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3180 : Box := ⟨33292288,33308672,35356672,35373056,4636672,4685824⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3178) (right := parent3179) (by decide +kernel) join3178 join3179

noncomputable def parent3181 : Box := ⟨33292288,33300480,35373056,35381248,4636672,4661248⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'T') (left := B3188.box) (right := B3189.box) (by decide +kernel) B3188.good B3189.good

noncomputable def parent3182 : Box := ⟨33292288,33300480,35373056,35389440,4636672,4661248⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'Y') (left := parent3181) (right := B3190.box) (by decide +kernel) join3181 B3190.good

noncomputable def parent3183 : Box := ⟨33300480,33308672,35373056,35381248,4636672,4648960⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := B3191.box) (right := B3192.box) (by decide +kernel) B3191.good B3192.good

noncomputable def parent3184 : Box := ⟨33300480,33308672,35373056,35381248,4636672,4661248⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := parent3183) (right := B3193.box) (by decide +kernel) join3183 B3193.good

noncomputable def parent3185 : Box := ⟨33300480,33308672,35381248,35389440,4636672,4648960⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3186 : Box := ⟨33304576,33308672,35381248,35389440,4648960,4661248⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3187 : Box := ⟨33300480,33308672,35381248,35389440,4648960,4661248⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := B3196.box) (right := parent3186) (by decide +kernel) B3196.good join3186

noncomputable def parent3188 : Box := ⟨33300480,33308672,35381248,35389440,4636672,4661248⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'T') (left := parent3185) (right := parent3187) (by decide +kernel) join3185 join3187

noncomputable def parent3189 : Box := ⟨33300480,33308672,35373056,35389440,4636672,4661248⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'Y') (left := parent3184) (right := parent3188) (by decide +kernel) join3184 join3188

noncomputable def parent3190 : Box := ⟨33292288,33308672,35373056,35389440,4636672,4661248⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := parent3182) (right := parent3189) (by decide +kernel) join3182 join3189

noncomputable def parent3191 : Box := ⟨33292288,33300480,35381248,35389440,4661248,4685824⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3192 : Box := ⟨33292288,33300480,35373056,35389440,4661248,4685824⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := parent3191) (by decide +kernel) B3199.good join3191

noncomputable def parent3193 : Box := ⟨33304576,33308672,35381248,35389440,4661248,4673536⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := B3204.box) (right := B3205.box) (by decide +kernel) B3204.good B3205.good

noncomputable def parent3194 : Box := ⟨33300480,33308672,35381248,35389440,4661248,4673536⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := B3203.box) (right := parent3193) (by decide +kernel) B3203.good join3193

noncomputable def parent3195 : Box := ⟨33300480,33308672,35381248,35389440,4673536,4685824⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := B3206.box) (right := B3207.box) (by decide +kernel) B3206.good B3207.good

noncomputable def parent3196 : Box := ⟨33300480,33308672,35381248,35389440,4661248,4685824⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := parent3194) (right := parent3195) (by decide +kernel) join3194 join3195

noncomputable def parent3197 : Box := ⟨33300480,33308672,35373056,35389440,4661248,4685824⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := B3202.box) (right := parent3196) (by decide +kernel) B3202.good join3196

noncomputable def parent3198 : Box := ⟨33292288,33308672,35373056,35389440,4661248,4685824⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'X') (left := parent3192) (right := parent3197) (by decide +kernel) join3192 join3197

noncomputable def parent3199 : Box := ⟨33292288,33308672,35373056,35389440,4636672,4685824⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := parent3190) (right := parent3198) (by decide +kernel) join3190 join3198

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J49

