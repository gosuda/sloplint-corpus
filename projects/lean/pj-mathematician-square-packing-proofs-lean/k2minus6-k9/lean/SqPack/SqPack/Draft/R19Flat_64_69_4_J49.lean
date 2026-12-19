import SqPack.Draft.R19Flat_64_69_4_G131

import SqPack.Draft.R19Flat_64_69_4_G132

import SqPack.Draft.R19Flat_64_69_4_J35

import SqPack.Draft.R19Flat_64_69_4_J38

import SqPack.Draft.R19Flat_64_69_4_J45

import SqPack.Draft.R19Flat_64_69_4_J48

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J49

noncomputable def parent3136 : Box := ⟨33947648,33980416,36438016,36503552,7241728,7340032⟩
theorem join3136 : RootGood parent3136 := RootGood.of_split (code := 'Y') (left := B3144.box) (right := B3145.box) (by decide +kernel) B3144.good B3145.good

noncomputable def parent3137 : Box := ⟨33947648,34013184,36438016,36503552,7241728,7340032⟩
theorem join3137 : RootGood parent3137 := RootGood.of_split (code := 'X') (left := parent3136) (right := B3146.box) (by decide +kernel) join3136 B3146.good

noncomputable def parent3138 : Box := ⟨33947648,34013184,36438016,36503552,7143424,7340032⟩
theorem join3138 : RootGood parent3138 := RootGood.of_split (code := 'T') (left := J48.parent3135) (right := parent3137) (by decide +kernel) J48.join3135 join3137

noncomputable def parent3139 : Box := ⟨33947648,33980416,36503552,36569088,7143424,7241728⟩
theorem join3139 : RootGood parent3139 := RootGood.of_split (code := 'Y') (left := B3147.box) (right := B3148.box) (by decide +kernel) B3147.good B3148.good

noncomputable def parent3140 : Box := ⟨33947648,34013184,36503552,36569088,7143424,7241728⟩
theorem join3140 : RootGood parent3140 := RootGood.of_split (code := 'X') (left := parent3139) (right := B3149.box) (by decide +kernel) join3139 B3149.good

noncomputable def parent3141 : Box := ⟨33947648,33980416,36503552,36569088,7241728,7340032⟩
theorem join3141 : RootGood parent3141 := RootGood.of_split (code := 'Y') (left := B3150.box) (right := B3151.box) (by decide +kernel) B3150.good B3151.good

noncomputable def parent3142 : Box := ⟨33947648,34013184,36503552,36569088,7241728,7340032⟩
theorem join3142 : RootGood parent3142 := RootGood.of_split (code := 'X') (left := parent3141) (right := B3152.box) (by decide +kernel) join3141 B3152.good

noncomputable def parent3143 : Box := ⟨33947648,34013184,36503552,36569088,7143424,7340032⟩
theorem join3143 : RootGood parent3143 := RootGood.of_split (code := 'T') (left := parent3140) (right := parent3142) (by decide +kernel) join3140 join3142

noncomputable def parent3144 : Box := ⟨33947648,34013184,36438016,36569088,7143424,7340032⟩
theorem join3144 : RootGood parent3144 := RootGood.of_split (code := 'Y') (left := parent3138) (right := parent3143) (by decide +kernel) join3138 join3143

noncomputable def parent3145 : Box := ⟨34013184,34078720,36438016,36503552,7143424,7340032⟩
theorem join3145 : RootGood parent3145 := RootGood.of_split (code := 'T') (left := B3153.box) (right := B3154.box) (by decide +kernel) B3153.good B3154.good

noncomputable def parent3146 : Box := ⟨34013184,34078720,36503552,36569088,7143424,7340032⟩
theorem join3146 : RootGood parent3146 := RootGood.of_split (code := 'T') (left := B3155.box) (right := B3156.box) (by decide +kernel) B3155.good B3156.good

noncomputable def parent3147 : Box := ⟨34013184,34078720,36438016,36569088,7143424,7340032⟩
theorem join3147 : RootGood parent3147 := RootGood.of_split (code := 'Y') (left := parent3145) (right := parent3146) (by decide +kernel) join3145 join3146

noncomputable def parent3148 : Box := ⟨33947648,34078720,36438016,36569088,7143424,7340032⟩
theorem join3148 : RootGood parent3148 := RootGood.of_split (code := 'X') (left := parent3144) (right := parent3147) (by decide +kernel) join3144 join3147

noncomputable def parent3149 : Box := ⟨33947648,34078720,36438016,36569088,6946816,7340032⟩
theorem join3149 : RootGood parent3149 := RootGood.of_split (code := 'T') (left := J48.parent3133) (right := parent3148) (by decide +kernel) J48.join3133 join3148

noncomputable def parent3150 : Box := ⟨33947648,34013184,36569088,36634624,6946816,7045120⟩
theorem join3150 : RootGood parent3150 := RootGood.of_split (code := 'X') (left := B3157.box) (right := B3158.box) (by decide +kernel) B3157.good B3158.good

noncomputable def parent3151 : Box := ⟨33947648,34013184,36569088,36634624,7045120,7143424⟩
theorem join3151 : RootGood parent3151 := RootGood.of_split (code := 'X') (left := B3159.box) (right := B3160.box) (by decide +kernel) B3159.good B3160.good

noncomputable def parent3152 : Box := ⟨33947648,34013184,36569088,36634624,6946816,7143424⟩
theorem join3152 : RootGood parent3152 := RootGood.of_split (code := 'T') (left := parent3150) (right := parent3151) (by decide +kernel) join3150 join3151

noncomputable def parent3153 : Box := ⟨33947648,34013184,36569088,36700160,6946816,7143424⟩
theorem join3153 : RootGood parent3153 := RootGood.of_split (code := 'Y') (left := parent3152) (right := B3161.box) (by decide +kernel) join3152 B3161.good

noncomputable def parent3154 : Box := ⟨34013184,34078720,36569088,36634624,6946816,7143424⟩
theorem join3154 : RootGood parent3154 := RootGood.of_split (code := 'T') (left := B3162.box) (right := B3163.box) (by decide +kernel) B3162.good B3163.good

noncomputable def parent3155 : Box := ⟨34013184,34078720,36634624,36700160,6946816,7143424⟩
theorem join3155 : RootGood parent3155 := RootGood.of_split (code := 'T') (left := B3164.box) (right := B3165.box) (by decide +kernel) B3164.good B3165.good

noncomputable def parent3156 : Box := ⟨34013184,34078720,36569088,36700160,6946816,7143424⟩
theorem join3156 : RootGood parent3156 := RootGood.of_split (code := 'Y') (left := parent3154) (right := parent3155) (by decide +kernel) join3154 join3155

noncomputable def parent3157 : Box := ⟨33947648,34078720,36569088,36700160,6946816,7143424⟩
theorem join3157 : RootGood parent3157 := RootGood.of_split (code := 'X') (left := parent3153) (right := parent3156) (by decide +kernel) join3153 join3156

noncomputable def parent3158 : Box := ⟨33947648,33980416,36569088,36634624,7143424,7241728⟩
theorem join3158 : RootGood parent3158 := RootGood.of_split (code := 'Y') (left := B3166.box) (right := B3167.box) (by decide +kernel) B3166.good B3167.good

noncomputable def parent3159 : Box := ⟨33947648,34013184,36569088,36634624,7143424,7241728⟩
theorem join3159 : RootGood parent3159 := RootGood.of_split (code := 'X') (left := parent3158) (right := B3168.box) (by decide +kernel) join3158 B3168.good

noncomputable def parent3160 : Box := ⟨33947648,33980416,36569088,36634624,7241728,7340032⟩
theorem join3160 : RootGood parent3160 := RootGood.of_split (code := 'Y') (left := B3169.box) (right := B3170.box) (by decide +kernel) B3169.good B3170.good

noncomputable def parent3161 : Box := ⟨33947648,34013184,36569088,36634624,7241728,7340032⟩
theorem join3161 : RootGood parent3161 := RootGood.of_split (code := 'X') (left := parent3160) (right := B3171.box) (by decide +kernel) join3160 B3171.good

noncomputable def parent3162 : Box := ⟨33947648,34013184,36569088,36634624,7143424,7340032⟩
theorem join3162 : RootGood parent3162 := RootGood.of_split (code := 'T') (left := parent3159) (right := parent3161) (by decide +kernel) join3159 join3161

noncomputable def parent3163 : Box := ⟨33947648,34013184,36634624,36700160,7143424,7241728⟩
theorem join3163 : RootGood parent3163 := RootGood.of_split (code := 'X') (left := B3172.box) (right := B3173.box) (by decide +kernel) B3172.good B3173.good

noncomputable def parent3164 : Box := ⟨33947648,33980416,36634624,36700160,7241728,7340032⟩
theorem join3164 : RootGood parent3164 := RootGood.of_split (code := 'Y') (left := B3174.box) (right := B3175.box) (by decide +kernel) B3174.good B3175.good

noncomputable def parent3165 : Box := ⟨33947648,34013184,36634624,36700160,7241728,7340032⟩
theorem join3165 : RootGood parent3165 := RootGood.of_split (code := 'X') (left := parent3164) (right := B3176.box) (by decide +kernel) join3164 B3176.good

noncomputable def parent3166 : Box := ⟨33947648,34013184,36634624,36700160,7143424,7340032⟩
theorem join3166 : RootGood parent3166 := RootGood.of_split (code := 'T') (left := parent3163) (right := parent3165) (by decide +kernel) join3163 join3165

noncomputable def parent3167 : Box := ⟨33947648,34013184,36569088,36700160,7143424,7340032⟩
theorem join3167 : RootGood parent3167 := RootGood.of_split (code := 'Y') (left := parent3162) (right := parent3166) (by decide +kernel) join3162 join3166

noncomputable def parent3168 : Box := ⟨34013184,34078720,36569088,36634624,7143424,7340032⟩
theorem join3168 : RootGood parent3168 := RootGood.of_split (code := 'T') (left := B3177.box) (right := B3178.box) (by decide +kernel) B3177.good B3178.good

noncomputable def parent3169 : Box := ⟨34013184,34078720,36634624,36700160,7143424,7340032⟩
theorem join3169 : RootGood parent3169 := RootGood.of_split (code := 'T') (left := B3179.box) (right := B3180.box) (by decide +kernel) B3179.good B3180.good

noncomputable def parent3170 : Box := ⟨34013184,34078720,36569088,36700160,7143424,7340032⟩
theorem join3170 : RootGood parent3170 := RootGood.of_split (code := 'Y') (left := parent3168) (right := parent3169) (by decide +kernel) join3168 join3169

noncomputable def parent3171 : Box := ⟨33947648,34078720,36569088,36700160,7143424,7340032⟩
theorem join3171 : RootGood parent3171 := RootGood.of_split (code := 'X') (left := parent3167) (right := parent3170) (by decide +kernel) join3167 join3170

noncomputable def parent3172 : Box := ⟨33947648,34078720,36569088,36700160,6946816,7340032⟩
theorem join3172 : RootGood parent3172 := RootGood.of_split (code := 'T') (left := parent3157) (right := parent3171) (by decide +kernel) join3157 join3171

noncomputable def parent3173 : Box := ⟨33947648,34078720,36438016,36700160,6946816,7340032⟩
theorem join3173 : RootGood parent3173 := RootGood.of_split (code := 'Y') (left := parent3149) (right := parent3172) (by decide +kernel) join3149 join3172

noncomputable def parent3174 : Box := ⟨33816576,34078720,36438016,36700160,6946816,7340032⟩
theorem join3174 : RootGood parent3174 := RootGood.of_split (code := 'X') (left := J48.parent3120) (right := parent3173) (by decide +kernel) J48.join3120 join3173

noncomputable def parent3175 : Box := ⟨33816576,34078720,36438016,36700160,6553600,7340032⟩
theorem join3175 : RootGood parent3175 := RootGood.of_split (code := 'T') (left := J48.parent3113) (right := parent3174) (by decide +kernel) J48.join3113 join3174

noncomputable def parent3176 : Box := ⟨33816576,34078720,36175872,36700160,6553600,7340032⟩
theorem join3176 : RootGood parent3176 := RootGood.of_split (code := 'Y') (left := J48.parent3077) (right := parent3175) (by decide +kernel) J48.join3077 join3175

noncomputable def parent3177 : Box := ⟨33554432,34078720,36175872,36700160,6553600,7340032⟩
theorem join3177 : RootGood parent3177 := RootGood.of_split (code := 'X') (left := J45.parent2912) (right := parent3176) (by decide +kernel) J45.join2912 join3176

noncomputable def parent3178 : Box := ⟨33554432,34078720,36175872,36700160,5767168,7340032⟩
theorem join3178 : RootGood parent3178 := RootGood.of_split (code := 'T') (left := J38.parent2470) (right := parent3177) (by decide +kernel) J38.join2470 join3177

noncomputable def parent3179 : Box := ⟨33554432,34078720,36175872,36700160,4194304,7340032⟩
theorem join3179 : RootGood parent3179 := RootGood.of_split (code := 'T') (left := J35.parent2248) (right := parent3178) (by decide +kernel) J35.join2248 join3178

#print axioms join3179

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J49

