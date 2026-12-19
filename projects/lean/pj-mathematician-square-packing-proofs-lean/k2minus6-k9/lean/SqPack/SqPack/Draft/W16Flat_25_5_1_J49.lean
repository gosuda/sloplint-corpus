import SqPack.Draft.W16Flat_25_5_1_G131

import SqPack.Draft.W16Flat_25_5_1_G132

import SqPack.Draft.W16Flat_25_5_1_G133

import SqPack.Draft.W16Flat_25_5_1_J45

import SqPack.Draft.W16Flat_25_5_1_J47

import SqPack.Draft.W16Flat_25_5_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J49

noncomputable def parent3136 : Box := ⟨13139968,13148160,2998272,3014656,155648,180224⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := J48.parent3133) (right := J48.parent3135) (by decide +kernel) J48.join3133 J48.join3135

noncomputable def parent3137 : Box := ⟨13148160,13152256,3002368,3006464,155648,167936⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3138 : Box := ⟨13148160,13152256,2998272,3006464,155648,167936⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3144.box) (right := parent3137) (by decide +kernel) B3144.good join3137

noncomputable def parent3139 : Box := ⟨13148160,13156352,2998272,3006464,155648,167936⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := parent3138) (right := B3147.box) (by decide +kernel) join3138 B3147.good

noncomputable def parent3140 : Box := ⟨13152256,13156352,2998272,3006464,167936,180224⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3149.box) (right := B3150.box) (by decide +kernel) B3149.good B3150.good

noncomputable def parent3141 : Box := ⟨13148160,13156352,2998272,3006464,167936,180224⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := B3148.box) (right := parent3140) (by decide +kernel) B3148.good join3140

noncomputable def parent3142 : Box := ⟨13148160,13156352,2998272,3006464,155648,180224⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3139) (right := parent3141) (by decide +kernel) join3139 join3141

noncomputable def parent3143 : Box := ⟨13148160,13152256,3006464,3010560,155648,167936⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'T') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3144 : Box := ⟨13148160,13152256,3006464,3014656,155648,167936⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := parent3143) (right := B3153.box) (by decide +kernel) join3143 B3153.good

noncomputable def parent3145 : Box := ⟨13148160,13156352,3006464,3014656,155648,167936⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'X') (left := parent3144) (right := B3154.box) (by decide +kernel) join3144 B3154.good

noncomputable def parent3146 : Box := ⟨13152256,13156352,3006464,3014656,167936,180224⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3147 : Box := ⟨13148160,13156352,3006464,3014656,167936,180224⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := B3155.box) (right := parent3146) (by decide +kernel) B3155.good join3146

noncomputable def parent3148 : Box := ⟨13148160,13156352,3006464,3014656,155648,180224⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'T') (left := parent3145) (right := parent3147) (by decide +kernel) join3145 join3147

noncomputable def parent3149 : Box := ⟨13148160,13156352,2998272,3014656,155648,180224⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'Y') (left := parent3142) (right := parent3148) (by decide +kernel) join3142 join3148

noncomputable def parent3150 : Box := ⟨13139968,13156352,2998272,3014656,155648,180224⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := parent3136) (right := parent3149) (by decide +kernel) join3136 join3149

noncomputable def parent3151 : Box := ⟨13139968,13156352,2998272,3014656,131072,180224⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'T') (left := J48.parent3131) (right := parent3150) (by decide +kernel) J48.join3131 join3150

noncomputable def parent3152 : Box := ⟨13139968,13156352,2981888,3014656,131072,180224⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'Y') (left := J48.parent3105) (right := parent3151) (by decide +kernel) J48.join3105 join3151

noncomputable def parent3153 : Box := ⟨13139968,13172736,2981888,3014656,131072,180224⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'X') (left := parent3152) (right := B3158.box) (by decide +kernel) join3152 B3158.good

noncomputable def parent3154 : Box := ⟨13148160,13156352,2990080,2998272,180224,192512⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'X') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3155 : Box := ⟨13148160,13156352,2990080,2998272,180224,204800⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'T') (left := parent3154) (right := B3163.box) (by decide +kernel) join3154 B3163.good

noncomputable def parent3156 : Box := ⟨13148160,13156352,2981888,2998272,180224,204800⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := parent3155) (by decide +kernel) B3160.good join3155

noncomputable def parent3157 : Box := ⟨13139968,13156352,2981888,2998272,180224,204800⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := B3159.box) (right := parent3156) (by decide +kernel) B3159.good join3156

noncomputable def parent3158 : Box := ⟨13139968,13156352,2981888,2998272,180224,229376⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := parent3157) (right := B3164.box) (by decide +kernel) join3157 B3164.good

noncomputable def parent3159 : Box := ⟨13152256,13156352,2998272,3006464,180224,192512⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3160 : Box := ⟨13148160,13156352,2998272,3006464,180224,192512⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := B3166.box) (right := parent3159) (by decide +kernel) B3166.good join3159

noncomputable def parent3161 : Box := ⟨13148160,13156352,2998272,3006464,180224,204800⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'T') (left := parent3160) (right := B3169.box) (by decide +kernel) join3160 B3169.good

noncomputable def parent3162 : Box := ⟨13148160,13156352,2998272,3014656,180224,204800⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := parent3161) (right := B3170.box) (by decide +kernel) join3161 B3170.good

noncomputable def parent3163 : Box := ⟨13139968,13156352,2998272,3014656,180224,204800⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3165.box) (right := parent3162) (by decide +kernel) B3165.good join3162

noncomputable def parent3164 : Box := ⟨13139968,13156352,2998272,3014656,180224,229376⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'T') (left := parent3163) (right := B3171.box) (by decide +kernel) join3163 B3171.good

noncomputable def parent3165 : Box := ⟨13139968,13156352,2981888,3014656,180224,229376⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'Y') (left := parent3158) (right := parent3164) (by decide +kernel) join3158 join3164

noncomputable def parent3166 : Box := ⟨13156352,13160448,2981888,2990080,180224,192512⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := B3172.box) (right := B3173.box) (by decide +kernel) B3172.good B3173.good

noncomputable def parent3167 : Box := ⟨13156352,13164544,2981888,2990080,180224,192512⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3166) (right := B3174.box) (by decide +kernel) join3166 B3174.good

noncomputable def parent3168 : Box := ⟨13156352,13164544,2981888,2990080,192512,204800⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3169 : Box := ⟨13156352,13164544,2981888,2990080,180224,204800⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := parent3167) (right := parent3168) (by decide +kernel) join3167 join3168

noncomputable def parent3170 : Box := ⟨13156352,13164544,2990080,2998272,192512,204800⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := B3178.box) (right := B3179.box) (by decide +kernel) B3178.good B3179.good

noncomputable def parent3171 : Box := ⟨13156352,13164544,2990080,2998272,180224,204800⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := B3177.box) (right := parent3170) (by decide +kernel) B3177.good join3170

noncomputable def parent3172 : Box := ⟨13156352,13164544,2981888,2998272,180224,204800⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'Y') (left := parent3169) (right := parent3171) (by decide +kernel) join3169 join3171

noncomputable def parent3173 : Box := ⟨13156352,13172736,2981888,2998272,180224,204800⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'X') (left := parent3172) (right := B3180.box) (by decide +kernel) join3172 B3180.good

noncomputable def parent3174 : Box := ⟨13156352,13164544,2981888,2998272,204800,229376⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := B3181.box) (right := B3182.box) (by decide +kernel) B3181.good B3182.good

noncomputable def parent3175 : Box := ⟨13164544,13172736,2981888,2990080,204800,229376⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'T') (left := B3183.box) (right := B3184.box) (by decide +kernel) B3183.good B3184.good

noncomputable def parent3176 : Box := ⟨13164544,13172736,2990080,2998272,217088,229376⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3177 : Box := ⟨13164544,13172736,2990080,2998272,204800,229376⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'T') (left := B3185.box) (right := parent3176) (by decide +kernel) B3185.good join3176

noncomputable def parent3178 : Box := ⟨13164544,13172736,2981888,2998272,204800,229376⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'Y') (left := parent3175) (right := parent3177) (by decide +kernel) join3175 join3177

noncomputable def parent3179 : Box := ⟨13156352,13172736,2981888,2998272,204800,229376⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'X') (left := parent3174) (right := parent3178) (by decide +kernel) join3174 join3178

noncomputable def parent3180 : Box := ⟨13156352,13172736,2981888,2998272,180224,229376⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'T') (left := parent3173) (right := parent3179) (by decide +kernel) join3173 join3179

noncomputable def parent3181 : Box := ⟨13156352,13164544,2998272,3006464,192512,204800⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'X') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3182 : Box := ⟨13156352,13164544,2998272,3006464,180224,204800⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'T') (left := B3188.box) (right := parent3181) (by decide +kernel) B3188.good join3181

noncomputable def parent3183 : Box := ⟨13156352,13164544,3006464,3014656,192512,204800⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'X') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3184 : Box := ⟨13156352,13164544,3006464,3014656,180224,204800⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'T') (left := B3191.box) (right := parent3183) (by decide +kernel) B3191.good join3183

noncomputable def parent3185 : Box := ⟨13156352,13164544,2998272,3014656,180224,204800⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'Y') (left := parent3182) (right := parent3184) (by decide +kernel) join3182 join3184

noncomputable def parent3186 : Box := ⟨13156352,13172736,2998272,3014656,180224,204800⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'X') (left := parent3185) (right := B3194.box) (by decide +kernel) join3185 B3194.good

noncomputable def parent3187 : Box := ⟨13156352,13164544,3006464,3014656,204800,217088⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3188 : Box := ⟨13156352,13164544,3006464,3014656,204800,229376⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'T') (left := parent3187) (right := B3198.box) (by decide +kernel) join3187 B3198.good

noncomputable def parent3189 : Box := ⟨13156352,13164544,2998272,3014656,204800,229376⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'Y') (left := B3195.box) (right := parent3188) (by decide +kernel) B3195.good join3188

noncomputable def parent3190 : Box := ⟨13164544,13172736,2998272,3014656,204800,229376⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := B3200.box) (by decide +kernel) B3199.good B3200.good

noncomputable def parent3191 : Box := ⟨13156352,13172736,2998272,3014656,204800,229376⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'X') (left := parent3189) (right := parent3190) (by decide +kernel) join3189 join3190

noncomputable def parent3192 : Box := ⟨13156352,13172736,2998272,3014656,180224,229376⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'T') (left := parent3186) (right := parent3191) (by decide +kernel) join3186 join3191

noncomputable def parent3193 : Box := ⟨13156352,13172736,2981888,3014656,180224,229376⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := parent3180) (right := parent3192) (by decide +kernel) join3180 join3192

noncomputable def parent3194 : Box := ⟨13139968,13172736,2981888,3014656,180224,229376⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'X') (left := parent3165) (right := parent3193) (by decide +kernel) join3165 join3193

noncomputable def parent3195 : Box := ⟨13139968,13172736,2981888,3014656,131072,229376⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'T') (left := parent3153) (right := parent3194) (by decide +kernel) join3153 join3194

noncomputable def parent3196 : Box := ⟨13139968,13172736,2949120,3014656,131072,229376⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := J47.parent3055) (right := parent3195) (by decide +kernel) J47.join3055 join3195

noncomputable def parent3197 : Box := ⟨13107200,13172736,2949120,3014656,131072,229376⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := J45.parent2910) (right := parent3196) (by decide +kernel) J45.join2910 join3196

noncomputable def parent3198 : Box := ⟨13107200,13139968,2949120,3014656,229376,327680⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := B3201.box) (right := B3202.box) (by decide +kernel) B3201.good B3202.good

noncomputable def parent3199 : Box := ⟨13164544,13172736,2957312,2965504,229376,253952⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := B3206.box) (right := B3207.box) (by decide +kernel) B3206.good B3207.good

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J49

