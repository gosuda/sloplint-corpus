import SqPack.Draft.W16Flat_5_34_1_G130

import SqPack.Draft.W16Flat_5_34_1_G131

import SqPack.Draft.W16Flat_5_34_1_G132

import SqPack.Draft.W16Flat_5_34_1_G133

import SqPack.Draft.W16Flat_5_34_1_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J49

noncomputable def parent3136 : Box := ⟨3014656,3047424,18251776,18284544,229376,327680⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'T') (left := J48.parent3129) (right := J48.parent3135) (by decide +kernel) J48.join3129 J48.join3135

noncomputable def parent3137 : Box := ⟨3014656,3047424,18219008,18284544,229376,327680⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'Y') (left := B3128.box) (right := parent3136) (by decide +kernel) B3128.good join3136

noncomputable def parent3138 : Box := ⟨3047424,3063808,18268160,18284544,253952,278528⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'X') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3139 : Box := ⟨3047424,3063808,18268160,18284544,229376,278528⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'T') (left := B3146.box) (right := parent3138) (by decide +kernel) B3146.good join3138

noncomputable def parent3140 : Box := ⟨3047424,3063808,18251776,18284544,229376,278528⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'Y') (left := B3145.box) (right := parent3139) (by decide +kernel) B3145.good join3139

noncomputable def parent3141 : Box := ⟨3063808,3080192,18268160,18284544,253952,278528⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'X') (left := B3151.box) (right := B3152.box) (by decide +kernel) B3151.good B3152.good

noncomputable def parent3142 : Box := ⟨3063808,3080192,18268160,18284544,229376,278528⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'T') (left := B3150.box) (right := parent3141) (by decide +kernel) B3150.good join3141

noncomputable def parent3143 : Box := ⟨3063808,3080192,18251776,18284544,229376,278528⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'Y') (left := B3149.box) (right := parent3142) (by decide +kernel) B3149.good join3142

noncomputable def parent3144 : Box := ⟨3047424,3080192,18251776,18284544,229376,278528⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'X') (left := parent3140) (right := parent3143) (by decide +kernel) join3140 join3143

noncomputable def parent3145 : Box := ⟨3047424,3063808,18268160,18284544,278528,327680⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := B3154.box) (right := B3155.box) (by decide +kernel) B3154.good B3155.good

noncomputable def parent3146 : Box := ⟨3047424,3063808,18251776,18284544,278528,327680⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'Y') (left := B3153.box) (right := parent3145) (by decide +kernel) B3153.good join3145

noncomputable def parent3147 : Box := ⟨3063808,3080192,18268160,18284544,278528,327680⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'T') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3148 : Box := ⟨3063808,3080192,18251776,18284544,278528,327680⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'Y') (left := B3156.box) (right := parent3147) (by decide +kernel) B3156.good join3147

noncomputable def parent3149 : Box := ⟨3047424,3080192,18251776,18284544,278528,327680⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'X') (left := parent3146) (right := parent3148) (by decide +kernel) join3146 join3148

noncomputable def parent3150 : Box := ⟨3047424,3080192,18251776,18284544,229376,327680⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'T') (left := parent3144) (right := parent3149) (by decide +kernel) join3144 join3149

noncomputable def parent3151 : Box := ⟨3047424,3080192,18219008,18284544,229376,327680⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'Y') (left := B3144.box) (right := parent3150) (by decide +kernel) B3144.good join3150

noncomputable def parent3152 : Box := ⟨3014656,3080192,18219008,18284544,229376,327680⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'X') (left := parent3137) (right := parent3151) (by decide +kernel) join3137 join3151

noncomputable def parent3153 : Box := ⟨3014656,3080192,18219008,18284544,131072,327680⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'T') (left := B3127.box) (right := parent3152) (by decide +kernel) B3127.good join3152

noncomputable def parent3154 : Box := ⟨3014656,3018752,18309120,18317312,131072,143360⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'Y') (left := B3161.box) (right := B3162.box) (by decide +kernel) B3161.good B3162.good

noncomputable def parent3155 : Box := ⟨3014656,3022848,18309120,18317312,131072,143360⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'X') (left := parent3154) (right := B3163.box) (by decide +kernel) join3154 B3163.good

noncomputable def parent3156 : Box := ⟨3014656,3018752,18309120,18313216,143360,155648⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'T') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3157 : Box := ⟨3014656,3018752,18309120,18317312,143360,155648⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'Y') (left := parent3156) (right := B3166.box) (by decide +kernel) join3156 B3166.good

noncomputable def parent3158 : Box := ⟨3018752,3022848,18309120,18317312,143360,155648⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := B3167.box) (right := B3168.box) (by decide +kernel) B3167.good B3168.good

noncomputable def parent3159 : Box := ⟨3014656,3022848,18309120,18317312,143360,155648⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := parent3157) (right := parent3158) (by decide +kernel) join3157 join3158

noncomputable def parent3160 : Box := ⟨3014656,3022848,18309120,18317312,131072,155648⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'T') (left := parent3155) (right := parent3159) (by decide +kernel) join3155 join3159

noncomputable def parent3161 : Box := ⟨3014656,3022848,18300928,18317312,131072,155648⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'Y') (left := B3160.box) (right := parent3160) (by decide +kernel) B3160.good join3160

noncomputable def parent3162 : Box := ⟨3026944,3031040,18309120,18317312,131072,143360⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'Y') (left := B3171.box) (right := B3172.box) (by decide +kernel) B3171.good B3172.good

noncomputable def parent3163 : Box := ⟨3022848,3031040,18309120,18317312,131072,143360⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3170.box) (right := parent3162) (by decide +kernel) B3170.good join3162

noncomputable def parent3164 : Box := ⟨3022848,3026944,18309120,18317312,143360,155648⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := B3173.box) (right := B3174.box) (by decide +kernel) B3173.good B3174.good

noncomputable def parent3165 : Box := ⟨3026944,3031040,18309120,18317312,143360,155648⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'Y') (left := B3175.box) (right := B3176.box) (by decide +kernel) B3175.good B3176.good

noncomputable def parent3166 : Box := ⟨3022848,3031040,18309120,18317312,143360,155648⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'X') (left := parent3164) (right := parent3165) (by decide +kernel) join3164 join3165

noncomputable def parent3167 : Box := ⟨3022848,3031040,18309120,18317312,131072,155648⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3166) (by decide +kernel) join3163 join3166

noncomputable def parent3168 : Box := ⟨3022848,3031040,18300928,18317312,131072,155648⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := parent3167) (by decide +kernel) B3169.good join3167

noncomputable def parent3169 : Box := ⟨3014656,3031040,18300928,18317312,131072,155648⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'X') (left := parent3161) (right := parent3168) (by decide +kernel) join3161 join3168

noncomputable def parent3170 : Box := ⟨3014656,3022848,18300928,18309120,155648,167936⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'X') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3171 : Box := ⟨3014656,3022848,18300928,18309120,155648,180224⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'T') (left := parent3170) (right := B3179.box) (by decide +kernel) join3170 B3179.good

noncomputable def parent3172 : Box := ⟨3014656,3022848,18309120,18317312,155648,167936⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'X') (left := B3180.box) (right := B3181.box) (by decide +kernel) B3180.good B3181.good

noncomputable def parent3173 : Box := ⟨3014656,3022848,18309120,18317312,155648,180224⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'T') (left := parent3172) (right := B3182.box) (by decide +kernel) join3172 B3182.good

noncomputable def parent3174 : Box := ⟨3014656,3022848,18300928,18317312,155648,180224⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'Y') (left := parent3171) (right := parent3173) (by decide +kernel) join3171 join3173

noncomputable def parent3175 : Box := ⟨3022848,3031040,18300928,18309120,155648,167936⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'X') (left := B3183.box) (right := B3184.box) (by decide +kernel) B3183.good B3184.good

noncomputable def parent3176 : Box := ⟨3022848,3031040,18300928,18309120,155648,180224⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'T') (left := parent3175) (right := B3185.box) (by decide +kernel) join3175 B3185.good

noncomputable def parent3177 : Box := ⟨3022848,3031040,18309120,18317312,155648,167936⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := B3186.box) (right := B3187.box) (by decide +kernel) B3186.good B3187.good

noncomputable def parent3178 : Box := ⟨3022848,3031040,18309120,18317312,155648,180224⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'T') (left := parent3177) (right := B3188.box) (by decide +kernel) join3177 B3188.good

noncomputable def parent3179 : Box := ⟨3022848,3031040,18300928,18317312,155648,180224⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'Y') (left := parent3176) (right := parent3178) (by decide +kernel) join3176 join3178

noncomputable def parent3180 : Box := ⟨3014656,3031040,18300928,18317312,155648,180224⟩
theorem join3180 : RootGood parent3180 := RootGood.of_split (code := 'X') (left := parent3174) (right := parent3179) (by decide +kernel) join3174 join3179

noncomputable def parent3181 : Box := ⟨3014656,3031040,18300928,18317312,131072,180224⟩
theorem join3181 : RootGood parent3181 := RootGood.of_split (code := 'T') (left := parent3169) (right := parent3180) (by decide +kernel) join3169 join3180

noncomputable def parent3182 : Box := ⟨3014656,3031040,18284544,18317312,131072,180224⟩
theorem join3182 : RootGood parent3182 := RootGood.of_split (code := 'Y') (left := B3159.box) (right := parent3181) (by decide +kernel) B3159.good join3181

noncomputable def parent3183 : Box := ⟨3035136,3039232,18309120,18317312,131072,143360⟩
theorem join3183 : RootGood parent3183 := RootGood.of_split (code := 'Y') (left := B3192.box) (right := B3193.box) (by decide +kernel) B3192.good B3193.good

noncomputable def parent3184 : Box := ⟨3031040,3039232,18309120,18317312,131072,143360⟩
theorem join3184 : RootGood parent3184 := RootGood.of_split (code := 'X') (left := B3191.box) (right := parent3183) (by decide +kernel) B3191.good join3183

noncomputable def parent3185 : Box := ⟨3031040,3035136,18309120,18317312,143360,155648⟩
theorem join3185 : RootGood parent3185 := RootGood.of_split (code := 'Y') (left := B3194.box) (right := B3195.box) (by decide +kernel) B3194.good B3195.good

noncomputable def parent3186 : Box := ⟨3035136,3039232,18309120,18317312,143360,155648⟩
theorem join3186 : RootGood parent3186 := RootGood.of_split (code := 'Y') (left := B3196.box) (right := B3197.box) (by decide +kernel) B3196.good B3197.good

noncomputable def parent3187 : Box := ⟨3031040,3039232,18309120,18317312,143360,155648⟩
theorem join3187 : RootGood parent3187 := RootGood.of_split (code := 'X') (left := parent3185) (right := parent3186) (by decide +kernel) join3185 join3186

noncomputable def parent3188 : Box := ⟨3031040,3039232,18309120,18317312,131072,155648⟩
theorem join3188 : RootGood parent3188 := RootGood.of_split (code := 'T') (left := parent3184) (right := parent3187) (by decide +kernel) join3184 join3187

noncomputable def parent3189 : Box := ⟨3031040,3039232,18300928,18317312,131072,155648⟩
theorem join3189 : RootGood parent3189 := RootGood.of_split (code := 'Y') (left := B3190.box) (right := parent3188) (by decide +kernel) B3190.good join3188

noncomputable def parent3190 : Box := ⟨3039232,3043328,18313216,18317312,131072,143360⟩
theorem join3190 : RootGood parent3190 := RootGood.of_split (code := 'T') (left := B3200.box) (right := B3201.box) (by decide +kernel) B3200.good B3201.good

noncomputable def parent3191 : Box := ⟨3039232,3043328,18309120,18317312,131072,143360⟩
theorem join3191 : RootGood parent3191 := RootGood.of_split (code := 'Y') (left := B3199.box) (right := parent3190) (by decide +kernel) B3199.good join3190

noncomputable def parent3192 : Box := ⟨3039232,3047424,18309120,18317312,131072,143360⟩
theorem join3192 : RootGood parent3192 := RootGood.of_split (code := 'X') (left := parent3191) (right := B3202.box) (by decide +kernel) join3191 B3202.good

noncomputable def parent3193 : Box := ⟨3039232,3043328,18309120,18317312,143360,155648⟩
theorem join3193 : RootGood parent3193 := RootGood.of_split (code := 'Y') (left := B3203.box) (right := B3204.box) (by decide +kernel) B3203.good B3204.good

noncomputable def parent3194 : Box := ⟨3043328,3047424,18309120,18317312,143360,155648⟩
theorem join3194 : RootGood parent3194 := RootGood.of_split (code := 'Y') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3195 : Box := ⟨3039232,3047424,18309120,18317312,143360,155648⟩
theorem join3195 : RootGood parent3195 := RootGood.of_split (code := 'X') (left := parent3193) (right := parent3194) (by decide +kernel) join3193 join3194

noncomputable def parent3196 : Box := ⟨3039232,3047424,18309120,18317312,131072,155648⟩
theorem join3196 : RootGood parent3196 := RootGood.of_split (code := 'T') (left := parent3192) (right := parent3195) (by decide +kernel) join3192 join3195

noncomputable def parent3197 : Box := ⟨3039232,3047424,18300928,18317312,131072,155648⟩
theorem join3197 : RootGood parent3197 := RootGood.of_split (code := 'Y') (left := B3198.box) (right := parent3196) (by decide +kernel) B3198.good join3196

noncomputable def parent3198 : Box := ⟨3031040,3047424,18300928,18317312,131072,155648⟩
theorem join3198 : RootGood parent3198 := RootGood.of_split (code := 'X') (left := parent3189) (right := parent3197) (by decide +kernel) join3189 join3197

noncomputable def parent3199 : Box := ⟨3031040,3039232,18300928,18309120,155648,167936⟩
theorem join3199 : RootGood parent3199 := RootGood.of_split (code := 'X') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

#print axioms join3199

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J49

