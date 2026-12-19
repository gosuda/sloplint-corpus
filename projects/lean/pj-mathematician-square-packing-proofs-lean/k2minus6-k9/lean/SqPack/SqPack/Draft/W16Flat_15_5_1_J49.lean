import SqPack.Draft.W16Flat_15_5_1_G130

import SqPack.Draft.W16Flat_15_5_1_G131

import SqPack.Draft.W16Flat_15_5_1_G132

import SqPack.Draft.W16Flat_15_5_1_G133

import SqPack.Draft.W16Flat_15_5_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J49

noncomputable def parent3136 : Box := ⟨7913472,7917568,2867200,2875392,167936,180224⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := J48.parent3131) (right := J48.parent3135) (by decide +kernel) J48.join3131 J48.join3135

noncomputable def parent3137 : Box := ⟨7913472,7921664,2867200,2875392,167936,180224⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := parent3136) (right := B3146.box) (by decide +kernel) join3136 B3146.good

noncomputable def parent3138 : Box := ⟨7913472,7921664,2867200,2875392,155648,180224⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := B3135.box) (right := parent3137) (by decide +kernel) B3135.good join3137

noncomputable def parent3139 : Box := ⟨7913472,7915520,2875392,2877440,174080,180224⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3140 : Box := ⟨7913472,7915520,2875392,2879488,174080,180224⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := parent3139) (right := B3151.box) (by decide +kernel) join3139 B3151.good

noncomputable def parent3141 : Box := ⟨7913472,7917568,2875392,2879488,174080,180224⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3140) (right := B3152.box) (by decide +kernel) join3140 B3152.good

noncomputable def parent3142 : Box := ⟨7913472,7917568,2875392,2879488,167936,180224⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := B3148.box) (right := parent3141) (by decide +kernel) B3148.good join3141

noncomputable def parent3143 : Box := ⟨7913472,7915520,2879488,2883584,174080,180224⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3144 : Box := ⟨7913472,7917568,2879488,2883584,174080,180224⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := parent3143) (right := B3156.box) (by decide +kernel) join3143 B3156.good

noncomputable def parent3145 : Box := ⟨7913472,7917568,2879488,2883584,167936,180224⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := B3153.box) (right := parent3144) (by decide +kernel) B3153.good join3144

noncomputable def parent3146 : Box := ⟨7913472,7917568,2875392,2883584,167936,180224⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := parent3142) (right := parent3145) (by decide +kernel) join3142 join3145

noncomputable def parent3147 : Box := ⟨7913472,7921664,2875392,2883584,167936,180224⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := parent3146) (right := B3157.box) (by decide +kernel) join3146 B3157.good

noncomputable def parent3148 : Box := ⟨7913472,7921664,2875392,2883584,155648,180224⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := B3147.box) (right := parent3147) (by decide +kernel) B3147.good join3147

noncomputable def parent3149 : Box := ⟨7913472,7921664,2867200,2883584,155648,180224⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'Y') (left := parent3138) (right := parent3148) (by decide +kernel) join3138 join3148

noncomputable def parent3150 : Box := ⟨7913472,7929856,2867200,2883584,155648,180224⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := parent3149) (right := B3158.box) (by decide +kernel) join3149 B3158.good

noncomputable def parent3151 : Box := ⟨7913472,7929856,2867200,2883584,131072,180224⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := B3134.box) (right := parent3150) (by decide +kernel) B3134.good join3150

noncomputable def parent3152 : Box := ⟨7913472,7929856,2850816,2883584,131072,180224⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := J48.parent3127) (right := parent3151) (by decide +kernel) J48.join3127 join3151

noncomputable def parent3153 : Box := ⟨7897088,7929856,2850816,2883584,131072,180224⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := J48.parent3105) (right := parent3152) (by decide +kernel) J48.join3105 join3152

noncomputable def parent3154 : Box := ⟨7897088,7913472,2850816,2867200,180224,229376⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3155 : Box := ⟨7897088,7913472,2867200,2883584,180224,204800⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3156 : Box := ⟨7897088,7913472,2867200,2883584,180224,229376⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := parent3155) (right := B3163.box) (by decide +kernel) join3155 B3163.good

noncomputable def parent3157 : Box := ⟨7897088,7913472,2850816,2883584,180224,229376⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'Y') (left := parent3154) (right := parent3156) (by decide +kernel) join3154 join3156

noncomputable def parent3158 : Box := ⟨7913472,7917568,2850816,2854912,180224,192512⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3159 : Box := ⟨7915520,7917568,2854912,2859008,180224,186368⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3160 : Box := ⟨7913472,7917568,2854912,2859008,180224,186368⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := B3166.box) (right := parent3159) (by decide +kernel) B3166.good join3159

noncomputable def parent3161 : Box := ⟨7913472,7917568,2854912,2859008,180224,192512⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3160) (right := B3169.box) (by decide +kernel) join3160 B3169.good

noncomputable def parent3162 : Box := ⟨7913472,7917568,2850816,2859008,180224,192512⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := parent3158) (right := parent3161) (by decide +kernel) join3158 join3161

noncomputable def parent3163 : Box := ⟨7917568,7919616,2850816,2854912,186368,192512⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3164 : Box := ⟨7917568,7921664,2850816,2854912,186368,192512⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := parent3163) (right := B3173.box) (by decide +kernel) join3163 B3173.good

noncomputable def parent3165 : Box := ⟨7917568,7921664,2850816,2854912,180224,192512⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := B3170.box) (right := parent3164) (by decide +kernel) B3170.good join3164

noncomputable def parent3166 : Box := ⟨7917568,7921664,2850816,2859008,180224,192512⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := parent3165) (right := B3174.box) (by decide +kernel) join3165 B3174.good

noncomputable def parent3167 : Box := ⟨7913472,7921664,2850816,2859008,180224,192512⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3162) (right := parent3166) (by decide +kernel) join3162 join3166

noncomputable def parent3168 : Box := ⟨7919616,7921664,2854912,2859008,198656,204800⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3169 : Box := ⟨7917568,7921664,2854912,2859008,198656,204800⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := B3178.box) (right := parent3168) (by decide +kernel) B3178.good join3168

noncomputable def parent3170 : Box := ⟨7917568,7921664,2854912,2859008,192512,204800⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := B3177.box) (right := parent3169) (by decide +kernel) B3177.good join3169

noncomputable def parent3171 : Box := ⟨7917568,7921664,2850816,2859008,192512,204800⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'Y') (left := B3176.box) (right := parent3170) (by decide +kernel) B3176.good join3170

noncomputable def parent3172 : Box := ⟨7913472,7921664,2850816,2859008,192512,204800⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3175.box) (right := parent3171) (by decide +kernel) B3175.good join3171

noncomputable def parent3173 : Box := ⟨7913472,7921664,2850816,2859008,180224,204800⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := parent3167) (right := parent3172) (by decide +kernel) join3167 join3172

noncomputable def parent3174 : Box := ⟨7915520,7917568,2859008,2861056,180224,186368⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'T') (left := B3182.box) (right := B3183.box) (by decide +kernel) B3182.good B3183.good

noncomputable def parent3175 : Box := ⟨7915520,7917568,2859008,2863104,180224,186368⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'Y') (left := parent3174) (right := B3184.box) (by decide +kernel) join3174 B3184.good

noncomputable def parent3176 : Box := ⟨7913472,7917568,2859008,2863104,180224,186368⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := B3181.box) (right := parent3175) (by decide +kernel) B3181.good join3175

noncomputable def parent3177 : Box := ⟨7913472,7917568,2859008,2863104,180224,192512⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := parent3176) (right := B3185.box) (by decide +kernel) join3176 B3185.good

noncomputable def parent3178 : Box := ⟨7915520,7917568,2863104,2867200,180224,186368⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := B3187.box) (right := B3188.box) (by decide +kernel) B3187.good B3188.good

noncomputable def parent3179 : Box := ⟨7913472,7917568,2863104,2867200,180224,186368⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := B3186.box) (right := parent3178) (by decide +kernel) B3186.good join3178

noncomputable def parent3180 : Box := ⟨7913472,7917568,2863104,2867200,180224,192512⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3179) (right := B3189.box) (by decide +kernel) join3179 B3189.good

noncomputable def parent3181 : Box := ⟨7913472,7917568,2859008,2867200,180224,192512⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := parent3177) (right := parent3180) (by decide +kernel) join3177 join3180

noncomputable def parent3182 : Box := ⟨7913472,7921664,2859008,2867200,180224,192512⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3181) (right := B3190.box) (by decide +kernel) join3181 B3190.good

noncomputable def parent3183 : Box := ⟨7919616,7921664,2859008,2863104,192512,198656⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'Y') (left := B3193.box) (right := B3194.box) (by decide +kernel) B3193.good B3194.good

noncomputable def parent3184 : Box := ⟨7917568,7921664,2859008,2863104,192512,198656⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'X') (left := B3192.box) (right := parent3183) (by decide +kernel) B3192.good join3183

noncomputable def parent3185 : Box := ⟨7917568,7921664,2859008,2863104,192512,204800⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'T') (left := parent3184) (right := B3195.box) (by decide +kernel) join3184 B3195.good

noncomputable def parent3186 : Box := ⟨7919616,7921664,2863104,2867200,192512,198656⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := B3197.box) (right := B3198.box) (by decide +kernel) B3197.good B3198.good

noncomputable def parent3187 : Box := ⟨7917568,7921664,2863104,2867200,192512,198656⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := B3196.box) (right := parent3186) (by decide +kernel) B3196.good join3186

noncomputable def parent3188 : Box := ⟨7917568,7921664,2863104,2867200,192512,204800⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'T') (left := parent3187) (right := B3199.box) (by decide +kernel) join3187 B3199.good

noncomputable def parent3189 : Box := ⟨7917568,7921664,2859008,2867200,192512,204800⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'Y') (left := parent3185) (right := parent3188) (by decide +kernel) join3185 join3188

noncomputable def parent3190 : Box := ⟨7913472,7921664,2859008,2867200,192512,204800⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := B3191.box) (right := parent3189) (by decide +kernel) B3191.good join3189

noncomputable def parent3191 : Box := ⟨7913472,7921664,2859008,2867200,180224,204800⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'T') (left := parent3182) (right := parent3190) (by decide +kernel) join3182 join3190

noncomputable def parent3192 : Box := ⟨7913472,7921664,2850816,2867200,180224,204800⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'Y') (left := parent3173) (right := parent3191) (by decide +kernel) join3173 join3191

noncomputable def parent3193 : Box := ⟨7921664,7923712,2850816,2854912,198656,204800⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := B3202.box) (right := B3203.box) (by decide +kernel) B3202.good B3203.good

noncomputable def parent3194 : Box := ⟨7921664,7925760,2850816,2854912,198656,204800⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := parent3193) (right := B3204.box) (by decide +kernel) join3193 B3204.good

noncomputable def parent3195 : Box := ⟨7921664,7925760,2850816,2854912,192512,204800⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := B3201.box) (right := parent3194) (by decide +kernel) B3201.good join3194

noncomputable def parent3196 : Box := ⟨7921664,7925760,2850816,2859008,192512,204800⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := parent3195) (right := B3205.box) (by decide +kernel) join3195 B3205.good

noncomputable def parent3197 : Box := ⟨7921664,7929856,2850816,2859008,192512,204800⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := parent3196) (right := B3206.box) (by decide +kernel) join3196 B3206.good

noncomputable def parent3198 : Box := ⟨7921664,7929856,2850816,2859008,180224,204800⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := B3200.box) (right := parent3197) (by decide +kernel) B3200.good join3197

noncomputable def parent3199 : Box := ⟨7921664,7929856,2850816,2867200,180224,204800⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := parent3198) (right := B3207.box) (by decide +kernel) join3198 B3207.good

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J49

