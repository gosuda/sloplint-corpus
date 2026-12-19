import SqPack.Draft.W16Flat_15_5_1_G173

import SqPack.Draft.W16Flat_15_5_1_G174

import SqPack.Draft.W16Flat_15_5_1_G175

import SqPack.Draft.W16Flat_15_5_1_G176

import SqPack.Draft.W16Flat_15_5_1_J62

import SqPack.Draft.W16Flat_15_5_1_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J65

noncomputable def parent4160 : Box := ⟨7912448,7913472,2904064,2906112,174080,177152⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'Y') (left := B4171.box) (right := B4172.box) (by decide +kernel) B4171.good B4172.good

noncomputable def parent4161 : Box := ⟨7911424,7913472,2904064,2906112,174080,177152⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'X') (left := B4170.box) (right := parent4160) (by decide +kernel) B4170.good join4160

noncomputable def parent4162 : Box := ⟨7911424,7913472,2904064,2906112,174080,180224⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := parent4161) (right := B4173.box) (by decide +kernel) join4161 B4173.good

noncomputable def parent4163 : Box := ⟨7911424,7913472,2904064,2908160,174080,180224⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := parent4162) (right := B4174.box) (by decide +kernel) join4162 B4174.good

noncomputable def parent4164 : Box := ⟨7909376,7913472,2904064,2908160,174080,180224⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := B4169.box) (right := parent4163) (by decide +kernel) B4169.good join4163

noncomputable def parent4165 : Box := ⟨7909376,7913472,2904064,2908160,167936,180224⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'T') (left := B4168.box) (right := parent4164) (by decide +kernel) B4168.good join4164

noncomputable def parent4166 : Box := ⟨7909376,7913472,2899968,2908160,167936,180224⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'Y') (left := B4167.box) (right := parent4165) (by decide +kernel) B4167.good join4165

noncomputable def parent4167 : Box := ⟨7905280,7913472,2899968,2908160,167936,180224⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'X') (left := B4166.box) (right := parent4166) (by decide +kernel) B4166.good join4166

noncomputable def parent4168 : Box := ⟨7905280,7913472,2899968,2908160,155648,180224⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := J64.parent4159) (right := parent4167) (by decide +kernel) J64.join4159 join4167

noncomputable def parent4169 : Box := ⟨7905280,7909376,2908160,2912256,155648,167936⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'T') (left := B4175.box) (right := B4176.box) (by decide +kernel) B4175.good B4176.good

noncomputable def parent4170 : Box := ⟨7908352,7909376,2912256,2914304,158720,161792⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'Y') (left := B4180.box) (right := B4181.box) (by decide +kernel) B4180.good B4181.good

noncomputable def parent4171 : Box := ⟨7907328,7909376,2912256,2914304,158720,161792⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'X') (left := B4179.box) (right := parent4170) (by decide +kernel) B4179.good join4170

noncomputable def parent4172 : Box := ⟨7907328,7909376,2912256,2914304,155648,161792⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'T') (left := B4178.box) (right := parent4171) (by decide +kernel) B4178.good join4171

noncomputable def parent4173 : Box := ⟨7907328,7909376,2914304,2916352,155648,161792⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'T') (left := B4182.box) (right := B4183.box) (by decide +kernel) B4182.good B4183.good

noncomputable def parent4174 : Box := ⟨7907328,7909376,2912256,2916352,155648,161792⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'Y') (left := parent4172) (right := parent4173) (by decide +kernel) join4172 join4173

noncomputable def parent4175 : Box := ⟨7905280,7909376,2912256,2916352,155648,161792⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'X') (left := B4177.box) (right := parent4174) (by decide +kernel) B4177.good join4174

noncomputable def parent4176 : Box := ⟨7905280,7909376,2912256,2916352,155648,167936⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'T') (left := parent4175) (right := B4184.box) (by decide +kernel) join4175 B4184.good

noncomputable def parent4177 : Box := ⟨7905280,7909376,2908160,2916352,155648,167936⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'Y') (left := parent4169) (right := parent4176) (by decide +kernel) join4169 join4176

noncomputable def parent4178 : Box := ⟨7909376,7911424,2908160,2912256,161792,167936⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'Y') (left := B4186.box) (right := B4187.box) (by decide +kernel) B4186.good B4187.good

noncomputable def parent4179 : Box := ⟨7909376,7913472,2908160,2912256,161792,167936⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := parent4178) (right := B4188.box) (by decide +kernel) join4178 B4188.good

noncomputable def parent4180 : Box := ⟨7909376,7913472,2908160,2912256,155648,167936⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'T') (left := B4185.box) (right := parent4179) (by decide +kernel) B4185.good join4179

noncomputable def parent4181 : Box := ⟨7909376,7913472,2908160,2916352,155648,167936⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'Y') (left := parent4180) (right := B4189.box) (by decide +kernel) join4180 B4189.good

noncomputable def parent4182 : Box := ⟨7905280,7913472,2908160,2916352,155648,167936⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'X') (left := parent4177) (right := parent4181) (by decide +kernel) join4177 join4181

noncomputable def parent4183 : Box := ⟨7909376,7913472,2908160,2912256,167936,180224⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'T') (left := B4191.box) (right := B4192.box) (by decide +kernel) B4191.good B4192.good

noncomputable def parent4184 : Box := ⟨7911424,7913472,2912256,2916352,167936,174080⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'Y') (left := B4194.box) (right := B4195.box) (by decide +kernel) B4194.good B4195.good

noncomputable def parent4185 : Box := ⟨7909376,7913472,2912256,2916352,167936,174080⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := B4193.box) (right := parent4184) (by decide +kernel) B4193.good join4184

noncomputable def parent4186 : Box := ⟨7909376,7913472,2912256,2916352,167936,180224⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'T') (left := parent4185) (right := B4196.box) (by decide +kernel) join4185 B4196.good

noncomputable def parent4187 : Box := ⟨7909376,7913472,2908160,2916352,167936,180224⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'Y') (left := parent4183) (right := parent4186) (by decide +kernel) join4183 join4186

noncomputable def parent4188 : Box := ⟨7905280,7913472,2908160,2916352,167936,180224⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'X') (left := B4190.box) (right := parent4187) (by decide +kernel) B4190.good join4187

noncomputable def parent4189 : Box := ⟨7905280,7913472,2908160,2916352,155648,180224⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'T') (left := parent4182) (right := parent4188) (by decide +kernel) join4182 join4188

noncomputable def parent4190 : Box := ⟨7905280,7913472,2899968,2916352,155648,180224⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'Y') (left := parent4168) (right := parent4189) (by decide +kernel) join4168 join4189

noncomputable def parent4191 : Box := ⟨7897088,7913472,2899968,2916352,155648,180224⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'X') (left := J64.parent4140) (right := parent4190) (by decide +kernel) J64.join4140 join4190

noncomputable def parent4192 : Box := ⟨7897088,7913472,2899968,2916352,131072,180224⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'T') (left := J64.parent4139) (right := parent4191) (by decide +kernel) J64.join4139 join4191

noncomputable def parent4193 : Box := ⟨7897088,7913472,2883584,2916352,131072,180224⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'Y') (left := J62.parent4027) (right := parent4192) (by decide +kernel) J62.join4027 join4192

noncomputable def parent4194 : Box := ⟨7913472,7915520,2895872,2899968,174080,180224⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'Y') (left := B4202.box) (right := B4203.box) (by decide +kernel) B4202.good B4203.good

noncomputable def parent4195 : Box := ⟨7913472,7917568,2895872,2899968,174080,180224⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := parent4194) (right := B4204.box) (by decide +kernel) join4194 B4204.good

noncomputable def parent4196 : Box := ⟨7913472,7917568,2895872,2899968,167936,180224⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := B4201.box) (right := parent4195) (by decide +kernel) B4201.good join4195

noncomputable def parent4197 : Box := ⟨7913472,7917568,2891776,2899968,167936,180224⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'Y') (left := B4200.box) (right := parent4196) (by decide +kernel) B4200.good join4196

noncomputable def parent4198 : Box := ⟨7913472,7921664,2891776,2899968,167936,180224⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := parent4197) (right := B4205.box) (by decide +kernel) join4197 B4205.good

noncomputable def parent4199 : Box := ⟨7913472,7921664,2891776,2899968,155648,180224⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'T') (left := B4199.box) (right := parent4198) (by decide +kernel) B4199.good join4198

noncomputable def parent4200 : Box := ⟨7913472,7921664,2883584,2899968,155648,180224⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'Y') (left := B4198.box) (right := parent4199) (by decide +kernel) B4198.good join4199

noncomputable def parent4201 : Box := ⟨7913472,7929856,2883584,2899968,155648,180224⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := parent4200) (right := B4206.box) (by decide +kernel) join4200 B4206.good

noncomputable def parent4202 : Box := ⟨7913472,7929856,2883584,2899968,131072,180224⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'T') (left := B4197.box) (right := parent4201) (by decide +kernel) B4197.good join4201

noncomputable def parent4203 : Box := ⟨7913472,7915520,2899968,2904064,174080,180224⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'Y') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4204 : Box := ⟨7913472,7917568,2899968,2904064,174080,180224⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'X') (left := parent4203) (right := B4212.box) (by decide +kernel) join4203 B4212.good

noncomputable def parent4205 : Box := ⟨7913472,7917568,2899968,2904064,167936,180224⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'T') (left := B4209.box) (right := parent4204) (by decide +kernel) B4209.good join4204

noncomputable def parent4206 : Box := ⟨7913472,7917568,2899968,2908160,167936,180224⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'Y') (left := parent4205) (right := B4213.box) (by decide +kernel) join4205 B4213.good

noncomputable def parent4207 : Box := ⟨7913472,7921664,2899968,2908160,167936,180224⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'X') (left := parent4206) (right := B4214.box) (by decide +kernel) join4206 B4214.good

noncomputable def parent4208 : Box := ⟨7913472,7921664,2899968,2908160,155648,180224⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'T') (left := B4208.box) (right := parent4207) (by decide +kernel) B4208.good join4207

noncomputable def parent4209 : Box := ⟨7913472,7921664,2899968,2916352,155648,180224⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'Y') (left := parent4208) (right := B4215.box) (by decide +kernel) join4208 B4215.good

noncomputable def parent4210 : Box := ⟨7913472,7929856,2899968,2916352,155648,180224⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'X') (left := parent4209) (right := B4216.box) (by decide +kernel) join4209 B4216.good

noncomputable def parent4211 : Box := ⟨7913472,7929856,2899968,2916352,131072,180224⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'T') (left := B4207.box) (right := parent4210) (by decide +kernel) B4207.good join4210

noncomputable def parent4212 : Box := ⟨7913472,7929856,2883584,2916352,131072,180224⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'Y') (left := parent4202) (right := parent4211) (by decide +kernel) join4202 join4211

noncomputable def parent4213 : Box := ⟨7897088,7929856,2883584,2916352,131072,180224⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'X') (left := parent4193) (right := parent4212) (by decide +kernel) join4193 join4212

noncomputable def parent4214 : Box := ⟨7905280,7913472,2883584,2899968,180224,204800⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'Y') (left := B4218.box) (right := B4219.box) (by decide +kernel) B4218.good B4219.good

noncomputable def parent4215 : Box := ⟨7897088,7913472,2883584,2899968,180224,204800⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'X') (left := B4217.box) (right := parent4214) (by decide +kernel) B4217.good join4214

noncomputable def parent4216 : Box := ⟨7897088,7913472,2883584,2899968,180224,229376⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'T') (left := parent4215) (right := B4220.box) (by decide +kernel) join4215 B4220.good

noncomputable def parent4217 : Box := ⟨7905280,7913472,2899968,2916352,180224,204800⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'Y') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4218 : Box := ⟨7897088,7913472,2899968,2916352,180224,204800⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'X') (left := B4221.box) (right := parent4217) (by decide +kernel) B4221.good join4217

noncomputable def parent4219 : Box := ⟨7897088,7913472,2899968,2916352,180224,229376⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'T') (left := parent4218) (right := B4224.box) (by decide +kernel) join4218 B4224.good

noncomputable def parent4220 : Box := ⟨7897088,7913472,2883584,2916352,180224,229376⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'Y') (left := parent4216) (right := parent4219) (by decide +kernel) join4216 join4219

noncomputable def parent4221 : Box := ⟨7915520,7917568,2883584,2887680,180224,186368⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'Y') (left := B4226.box) (right := B4227.box) (by decide +kernel) B4226.good B4227.good

noncomputable def parent4222 : Box := ⟨7913472,7917568,2883584,2887680,180224,186368⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'X') (left := B4225.box) (right := parent4221) (by decide +kernel) B4225.good join4221

noncomputable def parent4223 : Box := ⟨7913472,7917568,2883584,2887680,180224,192512⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'T') (left := parent4222) (right := B4228.box) (by decide +kernel) join4222 B4228.good

#print axioms join4223

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J65

