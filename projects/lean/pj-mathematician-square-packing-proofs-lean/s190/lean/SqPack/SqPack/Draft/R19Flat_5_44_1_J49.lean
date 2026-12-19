import SqPack.Draft.R19Flat_5_44_1_G131

import SqPack.Draft.R19Flat_5_44_1_G132

import SqPack.Draft.R19Flat_5_44_1_G133

import SqPack.Draft.R19Flat_5_44_1_J44

import SqPack.Draft.R19Flat_5_44_1_J45

import SqPack.Draft.R19Flat_5_44_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J49

noncomputable def parent3136 : Box := ⟨2949120,2981888,23527424,23560192,229376,327680⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'T') (left := J48.parent3134) (right := J48.parent3135) (by decide +kernel) J48.join3134 J48.join3135

noncomputable def parent3137 : Box := ⟨2949120,2981888,23527424,23592960,229376,327680⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'Y') (left := parent3136) (right := B3144.box) (by decide +kernel) join3136 B3144.good

noncomputable def parent3138 : Box := ⟨2981888,2990080,23527424,23535616,229376,253952⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := B3145.box) (right := B3146.box) (by decide +kernel) B3145.good B3146.good

noncomputable def parent3139 : Box := ⟨2981888,2990080,23527424,23543808,229376,253952⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := parent3138) (right := B3147.box) (by decide +kernel) join3138 B3147.good

noncomputable def parent3140 : Box := ⟨2990080,2998272,23527424,23543808,229376,253952⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3148.box) (right := B3149.box) (by decide +kernel) B3148.good B3149.good

noncomputable def parent3141 : Box := ⟨2981888,2998272,23527424,23543808,229376,253952⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := parent3139) (right := parent3140) (by decide +kernel) join3139 join3140

noncomputable def parent3142 : Box := ⟨2981888,2998272,23527424,23543808,229376,278528⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := parent3141) (right := B3150.box) (by decide +kernel) join3141 B3150.good

noncomputable def parent3143 : Box := ⟨2981888,2998272,23527424,23560192,229376,278528⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := parent3142) (right := B3151.box) (by decide +kernel) join3142 B3151.good

noncomputable def parent3144 : Box := ⟨2998272,3014656,23527424,23543808,229376,253952⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := B3152.box) (right := B3153.box) (by decide +kernel) B3152.good B3153.good

noncomputable def parent3145 : Box := ⟨2998272,3014656,23527424,23543808,229376,278528⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := parent3144) (right := B3154.box) (by decide +kernel) join3144 B3154.good

noncomputable def parent3146 : Box := ⟨2998272,3014656,23527424,23560192,229376,278528⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := parent3145) (right := B3155.box) (by decide +kernel) join3145 B3155.good

noncomputable def parent3147 : Box := ⟨2981888,3014656,23527424,23560192,229376,278528⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'X') (left := parent3143) (right := parent3146) (by decide +kernel) join3143 join3146

noncomputable def parent3148 : Box := ⟨2981888,3014656,23527424,23560192,278528,327680⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'X') (left := B3156.box) (right := B3157.box) (by decide +kernel) B3156.good B3157.good

noncomputable def parent3149 : Box := ⟨2981888,3014656,23527424,23560192,229376,327680⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'T') (left := parent3147) (right := parent3148) (by decide +kernel) join3147 join3148

noncomputable def parent3150 : Box := ⟨2981888,3014656,23527424,23592960,229376,327680⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'Y') (left := parent3149) (right := B3158.box) (by decide +kernel) join3149 B3158.good

noncomputable def parent3151 : Box := ⟨2949120,3014656,23527424,23592960,229376,327680⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := parent3137) (right := parent3150) (by decide +kernel) join3137 join3150

noncomputable def parent3152 : Box := ⟨2949120,3014656,23527424,23592960,131072,327680⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := J48.parent3123) (right := parent3151) (by decide +kernel) J48.join3123 join3151

noncomputable def parent3153 : Box := ⟨2949120,3014656,23461888,23592960,131072,327680⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := J45.parent2892) (right := parent3152) (by decide +kernel) J45.join2892 join3152

noncomputable def parent3154 : Box := ⟨2883584,3014656,23461888,23592960,131072,327680⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'X') (left := J44.parent2858) (right := parent3153) (by decide +kernel) J44.join2858 join3153

noncomputable def parent3155 : Box := ⟨2883584,2899968,23478272,23494656,352256,376832⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3156 : Box := ⟨2883584,2899968,23478272,23494656,327680,376832⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := B3160.box) (right := parent3155) (by decide +kernel) B3160.good join3155

noncomputable def parent3157 : Box := ⟨2883584,2899968,23461888,23494656,327680,376832⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'Y') (left := B3159.box) (right := parent3156) (by decide +kernel) B3159.good join3156

noncomputable def parent3158 : Box := ⟨2883584,2916352,23461888,23494656,327680,376832⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'X') (left := parent3157) (right := B3163.box) (by decide +kernel) join3157 B3163.good

noncomputable def parent3159 : Box := ⟨2883584,2916352,23461888,23494656,376832,425984⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3160 : Box := ⟨2883584,2916352,23461888,23494656,327680,425984⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3158) (right := parent3159) (by decide +kernel) join3158 join3159

noncomputable def parent3161 : Box := ⟨2883584,2899968,23494656,23527424,327680,376832⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3162 : Box := ⟨2899968,2916352,23494656,23511040,327680,352256⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'X') (left := B3168.box) (right := B3169.box) (by decide +kernel) B3168.good B3169.good

noncomputable def parent3163 : Box := ⟨2899968,2916352,23494656,23511040,327680,376832⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'T') (left := parent3162) (right := B3170.box) (by decide +kernel) join3162 B3170.good

noncomputable def parent3164 : Box := ⟨2899968,2916352,23494656,23527424,327680,376832⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := parent3163) (right := B3171.box) (by decide +kernel) join3163 B3171.good

noncomputable def parent3165 : Box := ⟨2883584,2916352,23494656,23527424,327680,376832⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := parent3161) (right := parent3164) (by decide +kernel) join3161 join3164

noncomputable def parent3166 : Box := ⟨2883584,2916352,23494656,23527424,327680,425984⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3165) (right := B3172.box) (by decide +kernel) join3165 B3172.good

noncomputable def parent3167 : Box := ⟨2883584,2916352,23461888,23527424,327680,425984⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := parent3160) (right := parent3166) (by decide +kernel) join3160 join3166

noncomputable def parent3168 : Box := ⟨2916352,2949120,23461888,23494656,376832,425984⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'X') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3169 : Box := ⟨2916352,2949120,23461888,23494656,327680,425984⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := B3173.box) (right := parent3168) (by decide +kernel) B3173.good join3168

noncomputable def parent3170 : Box := ⟨2916352,2932736,23494656,23511040,327680,352256⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := B3176.box) (right := B3177.box) (by decide +kernel) B3176.good B3177.good

noncomputable def parent3171 : Box := ⟨2916352,2932736,23494656,23511040,327680,376832⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := parent3170) (right := B3178.box) (by decide +kernel) join3170 B3178.good

noncomputable def parent3172 : Box := ⟨2916352,2932736,23494656,23527424,327680,376832⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'Y') (left := parent3171) (right := B3179.box) (by decide +kernel) join3171 B3179.good

noncomputable def parent3173 : Box := ⟨2932736,2949120,23494656,23527424,327680,376832⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3174 : Box := ⟨2916352,2949120,23494656,23527424,327680,376832⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := parent3172) (right := parent3173) (by decide +kernel) join3172 join3173

noncomputable def parent3175 : Box := ⟨2916352,2949120,23494656,23527424,327680,425984⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'T') (left := parent3174) (right := B3182.box) (by decide +kernel) join3174 B3182.good

noncomputable def parent3176 : Box := ⟨2916352,2949120,23461888,23527424,327680,425984⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'Y') (left := parent3169) (right := parent3175) (by decide +kernel) join3169 join3175

noncomputable def parent3177 : Box := ⟨2883584,2949120,23461888,23527424,327680,425984⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := parent3167) (right := parent3176) (by decide +kernel) join3167 join3176

noncomputable def parent3178 : Box := ⟨2883584,2916352,23461888,23494656,425984,475136⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'X') (left := B3183.box) (right := B3184.box) (by decide +kernel) B3183.good B3184.good

noncomputable def parent3179 : Box := ⟨2883584,2916352,23461888,23494656,425984,524288⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := parent3178) (right := B3185.box) (by decide +kernel) join3178 B3185.good

noncomputable def parent3180 : Box := ⟨2883584,2916352,23461888,23527424,425984,524288⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'Y') (left := parent3179) (right := B3186.box) (by decide +kernel) join3179 B3186.good

noncomputable def parent3181 : Box := ⟨2916352,2932736,23461888,23494656,425984,475136⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'Y') (left := B3187.box) (right := B3188.box) (by decide +kernel) B3187.good B3188.good

noncomputable def parent3182 : Box := ⟨2916352,2949120,23461888,23494656,425984,475136⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'X') (left := parent3181) (right := B3189.box) (by decide +kernel) join3181 B3189.good

noncomputable def parent3183 : Box := ⟨2916352,2949120,23461888,23494656,425984,524288⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'T') (left := parent3182) (right := B3190.box) (by decide +kernel) join3182 B3190.good

noncomputable def parent3184 : Box := ⟨2916352,2949120,23461888,23527424,425984,524288⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'Y') (left := parent3183) (right := B3191.box) (by decide +kernel) join3183 B3191.good

noncomputable def parent3185 : Box := ⟨2883584,2949120,23461888,23527424,425984,524288⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'X') (left := parent3180) (right := parent3184) (by decide +kernel) join3180 join3184

noncomputable def parent3186 : Box := ⟨2883584,2949120,23461888,23527424,327680,524288⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'T') (left := parent3177) (right := parent3185) (by decide +kernel) join3177 join3185

noncomputable def parent3187 : Box := ⟨2883584,2949120,23461888,23592960,327680,524288⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'Y') (left := parent3186) (right := B3192.box) (by decide +kernel) join3186 B3192.good

noncomputable def parent3188 : Box := ⟨2949120,2981888,23461888,23494656,376832,425984⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'X') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3189 : Box := ⟨2949120,2981888,23461888,23494656,327680,425984⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'T') (left := B3193.box) (right := parent3188) (by decide +kernel) B3193.good join3188

noncomputable def parent3190 : Box := ⟨2949120,2965504,23494656,23527424,327680,376832⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'Y') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3191 : Box := ⟨2965504,2981888,23494656,23527424,327680,376832⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'Y') (left := B3198.box) (right := B3199.box) (by decide +kernel) B3198.good B3199.good

noncomputable def parent3192 : Box := ⟨2949120,2981888,23494656,23527424,327680,376832⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'X') (left := parent3190) (right := parent3191) (by decide +kernel) join3190 join3191

noncomputable def parent3193 : Box := ⟨2949120,2981888,23494656,23527424,327680,425984⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'T') (left := parent3192) (right := B3200.box) (by decide +kernel) join3192 B3200.good

noncomputable def parent3194 : Box := ⟨2949120,2981888,23461888,23527424,327680,425984⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'Y') (left := parent3189) (right := parent3193) (by decide +kernel) join3189 join3193

noncomputable def parent3195 : Box := ⟨2981888,3014656,23461888,23494656,376832,425984⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := B3202.box) (right := B3203.box) (by decide +kernel) B3202.good B3203.good

noncomputable def parent3196 : Box := ⟨2981888,3014656,23461888,23494656,327680,425984⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := B3201.box) (right := parent3195) (by decide +kernel) B3201.good join3195

noncomputable def parent3197 : Box := ⟨2981888,2998272,23494656,23511040,327680,376832⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'T') (left := B3204.box) (right := B3205.box) (by decide +kernel) B3204.good B3205.good

noncomputable def parent3198 : Box := ⟨2981888,2998272,23494656,23527424,327680,376832⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'Y') (left := parent3197) (right := B3206.box) (by decide +kernel) join3197 B3206.good

noncomputable def parent3199 : Box := ⟨2998272,3014656,23494656,23511040,327680,376832⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'T') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

#print axioms join3199

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J49

