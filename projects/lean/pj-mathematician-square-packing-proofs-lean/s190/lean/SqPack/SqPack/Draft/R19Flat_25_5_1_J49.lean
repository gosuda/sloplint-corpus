import SqPack.Draft.R19Flat_25_5_1_G129

import SqPack.Draft.R19Flat_25_5_1_G130

import SqPack.Draft.R19Flat_25_5_1_G131

import SqPack.Draft.R19Flat_25_5_1_G132

import SqPack.Draft.R19Flat_25_5_1_G133

import SqPack.Draft.R19Flat_25_5_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J49

noncomputable def parent3136 : Box := ⟨13172736,13189120,2916352,2932736,253952,278528⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'X') (left := J48.parent3135) (right := B3142.box) (by decide +kernel) J48.join3135 B3142.good

noncomputable def parent3137 : Box := ⟨13172736,13189120,2916352,2932736,229376,278528⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'T') (left := J48.parent3130) (right := parent3136) (by decide +kernel) J48.join3130 join3136

noncomputable def parent3138 : Box := ⟨13172736,13180928,2932736,2949120,229376,253952⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'Y') (left := B3143.box) (right := B3144.box) (by decide +kernel) B3143.good B3144.good

noncomputable def parent3139 : Box := ⟨13172736,13189120,2932736,2949120,229376,253952⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'X') (left := parent3138) (right := B3145.box) (by decide +kernel) join3138 B3145.good

noncomputable def parent3140 : Box := ⟨13172736,13180928,2932736,2949120,253952,278528⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3146.box) (right := B3147.box) (by decide +kernel) B3146.good B3147.good

noncomputable def parent3141 : Box := ⟨13172736,13189120,2932736,2949120,253952,278528⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3140) (right := B3148.box) (by decide +kernel) join3140 B3148.good

noncomputable def parent3142 : Box := ⟨13172736,13189120,2932736,2949120,229376,278528⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3139) (right := parent3141) (by decide +kernel) join3139 join3141

noncomputable def parent3143 : Box := ⟨13172736,13189120,2916352,2949120,229376,278528⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := parent3137) (right := parent3142) (by decide +kernel) join3137 join3142

noncomputable def parent3144 : Box := ⟨13172736,13205504,2916352,2949120,229376,278528⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := parent3143) (right := B3149.box) (by decide +kernel) join3143 B3149.good

noncomputable def parent3145 : Box := ⟨13180928,13189120,2932736,2949120,278528,303104⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'Y') (left := B3152.box) (right := B3153.box) (by decide +kernel) B3152.good B3153.good

noncomputable def parent3146 : Box := ⟨13172736,13189120,2932736,2949120,278528,303104⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'X') (left := B3151.box) (right := parent3145) (by decide +kernel) B3151.good join3145

noncomputable def parent3147 : Box := ⟨13172736,13189120,2932736,2949120,278528,327680⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := parent3146) (right := B3154.box) (by decide +kernel) join3146 B3154.good

noncomputable def parent3148 : Box := ⟨13172736,13189120,2916352,2949120,278528,327680⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := parent3147) (by decide +kernel) B3150.good join3147

noncomputable def parent3149 : Box := ⟨13189120,13197312,2916352,2924544,303104,327680⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'T') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3150 : Box := ⟨13189120,13197312,2916352,2932736,303104,327680⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := parent3149) (right := B3158.box) (by decide +kernel) join3149 B3158.good

noncomputable def parent3151 : Box := ⟨13189120,13205504,2916352,2932736,303104,327680⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := parent3150) (right := B3159.box) (by decide +kernel) join3150 B3159.good

noncomputable def parent3152 : Box := ⟨13189120,13205504,2916352,2932736,278528,327680⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := B3155.box) (right := parent3151) (by decide +kernel) B3155.good join3151

noncomputable def parent3153 : Box := ⟨13189120,13205504,2916352,2949120,278528,327680⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := parent3152) (right := B3160.box) (by decide +kernel) join3152 B3160.good

noncomputable def parent3154 : Box := ⟨13172736,13205504,2916352,2949120,278528,327680⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'X') (left := parent3148) (right := parent3153) (by decide +kernel) join3148 join3153

noncomputable def parent3155 : Box := ⟨13172736,13205504,2916352,2949120,229376,327680⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'T') (left := parent3144) (right := parent3154) (by decide +kernel) join3144 join3154

noncomputable def parent3156 : Box := ⟨13172736,13205504,2883584,2949120,229376,327680⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := J48.parent3128) (right := parent3155) (by decide +kernel) J48.join3128 join3155

noncomputable def parent3157 : Box := ⟨13172736,13238272,2883584,2949120,229376,327680⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := parent3156) (right := B3161.box) (by decide +kernel) join3156 B3161.good

noncomputable def parent3158 : Box := ⟨13172736,13238272,2883584,2949120,131072,327680⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'T') (left := B3098.box) (right := parent3157) (by decide +kernel) B3098.good join3157

noncomputable def parent3159 : Box := ⟨13172736,13180928,2949120,2965504,229376,253952⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'Y') (left := B3163.box) (right := B3164.box) (by decide +kernel) B3163.good B3164.good

noncomputable def parent3160 : Box := ⟨13172736,13189120,2949120,2965504,229376,253952⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'X') (left := parent3159) (right := B3165.box) (by decide +kernel) join3159 B3165.good

noncomputable def parent3161 : Box := ⟨13172736,13189120,2949120,2965504,253952,278528⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3162 : Box := ⟨13172736,13189120,2949120,2965504,229376,278528⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'T') (left := parent3160) (right := parent3161) (by decide +kernel) join3160 join3161

noncomputable def parent3163 : Box := ⟨13172736,13180928,2965504,2981888,253952,278528⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3164 : Box := ⟨13172736,13189120,2965504,2981888,253952,278528⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'X') (left := parent3163) (right := B3171.box) (by decide +kernel) join3163 B3171.good

noncomputable def parent3165 : Box := ⟨13172736,13189120,2965504,2981888,229376,278528⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'T') (left := B3168.box) (right := parent3164) (by decide +kernel) B3168.good join3164

noncomputable def parent3166 : Box := ⟨13172736,13189120,2949120,2981888,229376,278528⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'Y') (left := parent3162) (right := parent3165) (by decide +kernel) join3162 join3165

noncomputable def parent3167 : Box := ⟨13172736,13205504,2949120,2981888,229376,278528⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'X') (left := parent3166) (right := B3172.box) (by decide +kernel) join3166 B3172.good

noncomputable def parent3168 : Box := ⟨13180928,13189120,2949120,2965504,278528,303104⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3169 : Box := ⟨13172736,13189120,2949120,2965504,278528,303104⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := B3173.box) (right := parent3168) (by decide +kernel) B3173.good join3168

noncomputable def parent3170 : Box := ⟨13172736,13189120,2949120,2965504,278528,327680⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'T') (left := parent3169) (right := B3176.box) (by decide +kernel) join3169 B3176.good

noncomputable def parent3171 : Box := ⟨13172736,13189120,2965504,2981888,278528,303104⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3172 : Box := ⟨13172736,13189120,2965504,2981888,278528,327680⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3171) (right := B3179.box) (by decide +kernel) join3171 B3179.good

noncomputable def parent3173 : Box := ⟨13172736,13189120,2949120,2981888,278528,327680⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3170) (right := parent3172) (by decide +kernel) join3170 join3172

noncomputable def parent3174 : Box := ⟨13189120,13197312,2949120,2965504,303104,327680⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := B3181.box) (right := B3182.box) (by decide +kernel) B3181.good B3182.good

noncomputable def parent3175 : Box := ⟨13189120,13205504,2949120,2965504,303104,327680⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := parent3174) (right := B3183.box) (by decide +kernel) join3174 B3183.good

noncomputable def parent3176 : Box := ⟨13189120,13205504,2949120,2965504,278528,327680⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := B3180.box) (right := parent3175) (by decide +kernel) B3180.good join3175

noncomputable def parent3177 : Box := ⟨13189120,13197312,2965504,2981888,303104,327680⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'Y') (left := B3185.box) (right := B3186.box) (by decide +kernel) B3185.good B3186.good

noncomputable def parent3178 : Box := ⟨13189120,13205504,2965504,2981888,303104,327680⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := parent3177) (right := B3187.box) (by decide +kernel) join3177 B3187.good

noncomputable def parent3179 : Box := ⟨13189120,13205504,2965504,2981888,278528,327680⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := B3184.box) (right := parent3178) (by decide +kernel) B3184.good join3178

noncomputable def parent3180 : Box := ⟨13189120,13205504,2949120,2981888,278528,327680⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'Y') (left := parent3176) (right := parent3179) (by decide +kernel) join3176 join3179

noncomputable def parent3181 : Box := ⟨13172736,13205504,2949120,2981888,278528,327680⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'X') (left := parent3173) (right := parent3180) (by decide +kernel) join3173 join3180

noncomputable def parent3182 : Box := ⟨13172736,13205504,2949120,2981888,229376,327680⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'T') (left := parent3167) (right := parent3181) (by decide +kernel) join3167 join3181

noncomputable def parent3183 : Box := ⟨13172736,13180928,2981888,2990080,253952,278528⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := B3189.box) (right := B3190.box) (by decide +kernel) B3189.good B3190.good

noncomputable def parent3184 : Box := ⟨13172736,13180928,2990080,2998272,253952,266240⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'X') (left := B3191.box) (right := B3192.box) (by decide +kernel) B3191.good B3192.good

noncomputable def parent3185 : Box := ⟨13172736,13180928,2990080,2998272,253952,278528⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'T') (left := parent3184) (right := B3193.box) (by decide +kernel) join3184 B3193.good

noncomputable def parent3186 : Box := ⟨13172736,13180928,2981888,2998272,253952,278528⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := parent3183) (right := parent3185) (by decide +kernel) join3183 join3185

noncomputable def parent3187 : Box := ⟨13172736,13189120,2981888,2998272,253952,278528⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := parent3186) (right := B3194.box) (by decide +kernel) join3186 B3194.good

noncomputable def parent3188 : Box := ⟨13172736,13189120,2981888,2998272,229376,278528⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'T') (left := B3188.box) (right := parent3187) (by decide +kernel) B3188.good join3187

noncomputable def parent3189 : Box := ⟨13172736,13180928,2998272,3014656,229376,253952⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'Y') (left := B3195.box) (right := B3196.box) (by decide +kernel) B3195.good B3196.good

noncomputable def parent3190 : Box := ⟨13172736,13189120,2998272,3014656,229376,253952⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'X') (left := parent3189) (right := B3197.box) (by decide +kernel) join3189 B3197.good

noncomputable def parent3191 : Box := ⟨13172736,13180928,2998272,3014656,253952,278528⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'Y') (left := B3198.box) (right := B3199.box) (by decide +kernel) B3198.good B3199.good

noncomputable def parent3192 : Box := ⟨13172736,13189120,2998272,3014656,253952,278528⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'X') (left := parent3191) (right := B3200.box) (by decide +kernel) join3191 B3200.good

noncomputable def parent3193 : Box := ⟨13172736,13189120,2998272,3014656,229376,278528⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'T') (left := parent3190) (right := parent3192) (by decide +kernel) join3190 join3192

noncomputable def parent3194 : Box := ⟨13172736,13189120,2981888,3014656,229376,278528⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'Y') (left := parent3188) (right := parent3193) (by decide +kernel) join3188 join3193

noncomputable def parent3195 : Box := ⟨13172736,13205504,2981888,3014656,229376,278528⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := parent3194) (right := B3201.box) (by decide +kernel) join3194 B3201.good

noncomputable def parent3196 : Box := ⟨13180928,13189120,2981888,2998272,278528,303104⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'Y') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3197 : Box := ⟨13172736,13189120,2981888,2998272,278528,303104⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'X') (left := B3202.box) (right := parent3196) (by decide +kernel) B3202.good join3196

noncomputable def parent3198 : Box := ⟨13172736,13189120,2981888,2998272,278528,327680⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'T') (left := parent3197) (right := B3205.box) (by decide +kernel) join3197 B3205.good

noncomputable def parent3199 : Box := ⟨13180928,13189120,2998272,3014656,278528,303104⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J49

