import SqPack.Draft.W16Flat_55_45_1_G131

import SqPack.Draft.W16Flat_55_45_1_G132

import SqPack.Draft.W16Flat_55_45_1_G133

import SqPack.Draft.W16Flat_55_45_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J49

noncomputable def parent3136 : Box := ⟨29343744,29360128,23609344,23625728,131072,180224⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨29343744,29360128,23592960,23625728,131072,180224⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'Y') (left := J48.parent3131) (right := parent3136) (by decide +kernel) J48.join3131 join3136

noncomputable def parent3138 : Box := ⟨29327360,29360128,23592960,23625728,131072,180224⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := J48.parent3128) (right := parent3137) (by decide +kernel) J48.join3128 join3137

noncomputable def parent3139 : Box := ⟨29327360,29343744,23592960,23625728,180224,229376⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := B3144.box) (right := B3145.box) (by decide +kernel) B3144.good B3145.good

noncomputable def parent3140 : Box := ⟨29343744,29360128,23609344,23625728,180224,204800⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3141 : Box := ⟨29343744,29360128,23609344,23625728,180224,229376⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'T') (left := parent3140) (right := B3149.box) (by decide +kernel) join3140 B3149.good

noncomputable def parent3142 : Box := ⟨29343744,29360128,23592960,23625728,180224,229376⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'Y') (left := B3146.box) (right := parent3141) (by decide +kernel) B3146.good join3141

noncomputable def parent3143 : Box := ⟨29327360,29360128,23592960,23625728,180224,229376⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'X') (left := parent3139) (right := parent3142) (by decide +kernel) join3139 join3142

noncomputable def parent3144 : Box := ⟨29327360,29360128,23592960,23625728,131072,229376⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'T') (left := parent3138) (right := parent3143) (by decide +kernel) join3138 join3143

noncomputable def parent3145 : Box := ⟨29327360,29335552,23633920,23642112,131072,155648⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3146 : Box := ⟨29327360,29335552,23625728,23642112,131072,155648⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := parent3145) (by decide +kernel) B3150.good join3145

noncomputable def parent3147 : Box := ⟨29335552,29343744,23625728,23633920,131072,143360⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3148 : Box := ⟨29335552,29343744,23625728,23633920,131072,155648⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := parent3147) (right := B3155.box) (by decide +kernel) join3147 B3155.good

noncomputable def parent3149 : Box := ⟨29335552,29343744,23633920,23642112,143360,155648⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3150 : Box := ⟨29335552,29343744,23633920,23642112,131072,155648⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'T') (left := B3156.box) (right := parent3149) (by decide +kernel) B3156.good join3149

noncomputable def parent3151 : Box := ⟨29335552,29343744,23625728,23642112,131072,155648⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := parent3148) (right := parent3150) (by decide +kernel) join3148 join3150

noncomputable def parent3152 : Box := ⟨29327360,29343744,23625728,23642112,131072,155648⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := parent3146) (right := parent3151) (by decide +kernel) join3146 join3151

noncomputable def parent3153 : Box := ⟨29335552,29343744,23625728,23642112,155648,180224⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := B3161.box) (by decide +kernel) B3160.good B3161.good

noncomputable def parent3154 : Box := ⟨29327360,29343744,23625728,23642112,155648,180224⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'X') (left := B3159.box) (right := parent3153) (by decide +kernel) B3159.good join3153

noncomputable def parent3155 : Box := ⟨29327360,29343744,23625728,23642112,131072,180224⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'T') (left := parent3152) (right := parent3154) (by decide +kernel) join3152 join3154

noncomputable def parent3156 : Box := ⟨29327360,29343744,23642112,23658496,155648,180224⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'X') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3157 : Box := ⟨29327360,29343744,23642112,23658496,131072,180224⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'T') (left := B3162.box) (right := parent3156) (by decide +kernel) B3162.good join3156

noncomputable def parent3158 : Box := ⟨29327360,29343744,23625728,23658496,131072,180224⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := parent3155) (right := parent3157) (by decide +kernel) join3155 join3157

noncomputable def parent3159 : Box := ⟨29343744,29351936,23625728,23633920,131072,143360⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := B3165.box) (right := B3166.box) (by decide +kernel) B3165.good B3166.good

noncomputable def parent3160 : Box := ⟨29343744,29351936,23625728,23633920,131072,155648⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3159) (right := B3167.box) (by decide +kernel) join3159 B3167.good

noncomputable def parent3161 : Box := ⟨29343744,29351936,23633920,23642112,143360,155648⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3162 : Box := ⟨29343744,29351936,23633920,23642112,131072,155648⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'T') (left := B3168.box) (right := parent3161) (by decide +kernel) B3168.good join3161

noncomputable def parent3163 : Box := ⟨29343744,29351936,23625728,23642112,131072,155648⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := parent3160) (right := parent3162) (by decide +kernel) join3160 join3162

noncomputable def parent3164 : Box := ⟨29351936,29360128,23625728,23633920,131072,143360⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3165 : Box := ⟨29351936,29360128,23625728,23633920,131072,155648⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := parent3164) (right := B3173.box) (by decide +kernel) join3164 B3173.good

noncomputable def parent3166 : Box := ⟨29351936,29360128,23633920,23642112,131072,143360⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3167 : Box := ⟨29351936,29360128,23633920,23642112,143360,155648⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3168 : Box := ⟨29351936,29360128,23633920,23642112,131072,155648⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := parent3166) (right := parent3167) (by decide +kernel) join3166 join3167

noncomputable def parent3169 : Box := ⟨29351936,29360128,23625728,23642112,131072,155648⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'Y') (left := parent3165) (right := parent3168) (by decide +kernel) join3165 join3168

noncomputable def parent3170 : Box := ⟨29343744,29360128,23625728,23642112,131072,155648⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := parent3163) (right := parent3169) (by decide +kernel) join3163 join3169

noncomputable def parent3171 : Box := ⟨29343744,29351936,23625728,23642112,155648,180224⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'Y') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3172 : Box := ⟨29351936,29360128,23633920,23642112,155648,167936⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3181.box) (right := B3182.box) (by decide +kernel) B3181.good B3182.good

noncomputable def parent3173 : Box := ⟨29351936,29360128,23633920,23642112,155648,180224⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := parent3172) (right := B3183.box) (by decide +kernel) join3172 B3183.good

noncomputable def parent3174 : Box := ⟨29351936,29360128,23625728,23642112,155648,180224⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := B3180.box) (right := parent3173) (by decide +kernel) B3180.good join3173

noncomputable def parent3175 : Box := ⟨29343744,29360128,23625728,23642112,155648,180224⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := parent3171) (right := parent3174) (by decide +kernel) join3171 join3174

noncomputable def parent3176 : Box := ⟨29343744,29360128,23625728,23642112,131072,180224⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := parent3170) (right := parent3175) (by decide +kernel) join3170 join3175

noncomputable def parent3177 : Box := ⟨29343744,29351936,23642112,23650304,155648,180224⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := B3185.box) (right := B3186.box) (by decide +kernel) B3185.good B3186.good

noncomputable def parent3178 : Box := ⟨29343744,29351936,23642112,23658496,155648,180224⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := parent3177) (right := B3187.box) (by decide +kernel) join3177 B3187.good

noncomputable def parent3179 : Box := ⟨29351936,29360128,23642112,23650304,167936,180224⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3180 : Box := ⟨29351936,29360128,23642112,23650304,155648,180224⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := B3188.box) (right := parent3179) (by decide +kernel) B3188.good join3179

noncomputable def parent3181 : Box := ⟨29351936,29360128,23642112,23658496,155648,180224⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := parent3180) (right := B3191.box) (by decide +kernel) join3180 B3191.good

noncomputable def parent3182 : Box := ⟨29343744,29360128,23642112,23658496,155648,180224⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3178) (right := parent3181) (by decide +kernel) join3178 join3181

noncomputable def parent3183 : Box := ⟨29343744,29360128,23642112,23658496,131072,180224⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := B3184.box) (right := parent3182) (by decide +kernel) B3184.good join3182

noncomputable def parent3184 : Box := ⟨29343744,29360128,23625728,23658496,131072,180224⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := parent3176) (right := parent3183) (by decide +kernel) join3176 join3183

noncomputable def parent3185 : Box := ⟨29327360,29360128,23625728,23658496,131072,180224⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3158) (right := parent3184) (by decide +kernel) join3158 join3184

noncomputable def parent3186 : Box := ⟨29327360,29343744,23625728,23642112,180224,229376⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3187 : Box := ⟨29327360,29343744,23642112,23658496,180224,204800⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3188 : Box := ⟨29327360,29343744,23642112,23658496,204800,229376⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3189 : Box := ⟨29327360,29343744,23642112,23658496,180224,229376⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := parent3187) (right := parent3188) (by decide +kernel) join3187 join3188

noncomputable def parent3190 : Box := ⟨29327360,29343744,23625728,23658496,180224,229376⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := parent3186) (right := parent3189) (by decide +kernel) join3186 join3189

noncomputable def parent3191 : Box := ⟨29343744,29360128,23625728,23642112,180224,204800⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := B3198.box) (right := B3199.box) (by decide +kernel) B3198.good B3199.good

noncomputable def parent3192 : Box := ⟨29343744,29360128,23625728,23642112,180224,229376⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := parent3191) (right := B3200.box) (by decide +kernel) join3191 B3200.good

noncomputable def parent3193 : Box := ⟨29351936,29360128,23642112,23650304,180224,192512⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'X') (left := B3202.box) (right := B3203.box) (by decide +kernel) B3202.good B3203.good

noncomputable def parent3194 : Box := ⟨29351936,29360128,23642112,23650304,180224,204800⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'T') (left := parent3193) (right := B3204.box) (by decide +kernel) join3193 B3204.good

noncomputable def parent3195 : Box := ⟨29351936,29360128,23650304,23658496,180224,204800⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3196 : Box := ⟨29351936,29360128,23642112,23658496,180224,204800⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := parent3194) (right := parent3195) (by decide +kernel) join3194 join3195

noncomputable def parent3197 : Box := ⟨29343744,29360128,23642112,23658496,180224,204800⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := B3201.box) (right := parent3196) (by decide +kernel) B3201.good join3196

noncomputable def parent3198 : Box := ⟨29343744,29351936,23642112,23658496,204800,229376⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

noncomputable def parent3199 : Box := ⟨29351936,29360128,23642112,23658496,204800,229376⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := B3209.box) (right := B3210.box) (by decide +kernel) B3209.good B3210.good

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J49

