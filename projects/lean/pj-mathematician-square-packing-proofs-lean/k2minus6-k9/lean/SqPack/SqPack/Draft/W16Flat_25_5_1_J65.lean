import SqPack.Draft.W16Flat_25_5_1_G173

import SqPack.Draft.W16Flat_25_5_1_G174

import SqPack.Draft.W16Flat_25_5_1_G175

import SqPack.Draft.W16Flat_25_5_1_J38

import SqPack.Draft.W16Flat_25_5_1_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J65

noncomputable def parent4160 : Box := ⟨13107200,13369344,2621440,3145728,131072,524288⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'Y') (left := J38.parent2461) (right := J64.parent4159) (by decide +kernel) J38.join2461 J64.join4159

noncomputable def parent4161 : Box := ⟨13402112,13434880,2654208,2686976,131072,229376⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'T') (left := B4164.box) (right := B4165.box) (by decide +kernel) B4164.good B4165.good

noncomputable def parent4162 : Box := ⟨13402112,13434880,2621440,2686976,131072,229376⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'Y') (left := B4163.box) (right := parent4161) (by decide +kernel) B4163.good join4161

noncomputable def parent4163 : Box := ⟨13369344,13434880,2621440,2686976,131072,229376⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'X') (left := B4162.box) (right := parent4162) (by decide +kernel) B4162.good join4162

noncomputable def parent4164 : Box := ⟨13369344,13434880,2621440,2686976,131072,327680⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'T') (left := parent4163) (right := B4166.box) (by decide +kernel) join4163 B4166.good

noncomputable def parent4165 : Box := ⟨13369344,13434880,2621440,2752512,131072,327680⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'Y') (left := parent4164) (right := B4167.box) (by decide +kernel) join4164 B4167.good

noncomputable def parent4166 : Box := ⟨13434880,13467648,2654208,2686976,131072,229376⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'T') (left := B4169.box) (right := B4170.box) (by decide +kernel) B4169.good B4170.good

noncomputable def parent4167 : Box := ⟨13434880,13467648,2621440,2686976,131072,229376⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'Y') (left := B4168.box) (right := parent4166) (by decide +kernel) B4168.good join4166

noncomputable def parent4168 : Box := ⟨13467648,13500416,2654208,2686976,131072,229376⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := B4172.box) (right := B4173.box) (by decide +kernel) B4172.good B4173.good

noncomputable def parent4169 : Box := ⟨13467648,13500416,2621440,2686976,131072,229376⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := B4171.box) (right := parent4168) (by decide +kernel) B4171.good join4168

noncomputable def parent4170 : Box := ⟨13434880,13500416,2621440,2686976,131072,229376⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := parent4167) (right := parent4169) (by decide +kernel) join4167 join4169

noncomputable def parent4171 : Box := ⟨13434880,13500416,2621440,2686976,131072,327680⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := parent4170) (right := B4174.box) (by decide +kernel) join4170 B4174.good

noncomputable def parent4172 : Box := ⟨13434880,13500416,2621440,2752512,131072,327680⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'Y') (left := parent4171) (right := B4175.box) (by decide +kernel) join4171 B4175.good

noncomputable def parent4173 : Box := ⟨13369344,13500416,2621440,2752512,131072,327680⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := parent4165) (right := parent4172) (by decide +kernel) join4165 join4172

noncomputable def parent4174 : Box := ⟨13369344,13500416,2621440,2752512,327680,524288⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'X') (left := B4176.box) (right := B4177.box) (by decide +kernel) B4176.good B4177.good

noncomputable def parent4175 : Box := ⟨13369344,13500416,2621440,2752512,131072,524288⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'T') (left := parent4173) (right := parent4174) (by decide +kernel) join4173 join4174

noncomputable def parent4176 : Box := ⟨13369344,13500416,2621440,2883584,131072,524288⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'Y') (left := parent4175) (right := B4178.box) (by decide +kernel) join4175 B4178.good

noncomputable def parent4177 : Box := ⟨13500416,13533184,2654208,2686976,131072,229376⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'T') (left := B4180.box) (right := B4181.box) (by decide +kernel) B4180.good B4181.good

noncomputable def parent4178 : Box := ⟨13500416,13533184,2621440,2686976,131072,229376⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'Y') (left := B4179.box) (right := parent4177) (by decide +kernel) B4179.good join4177

noncomputable def parent4179 : Box := ⟨13533184,13565952,2654208,2686976,131072,229376⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'T') (left := B4183.box) (right := B4184.box) (by decide +kernel) B4183.good B4184.good

noncomputable def parent4180 : Box := ⟨13533184,13565952,2621440,2686976,131072,229376⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'Y') (left := B4182.box) (right := parent4179) (by decide +kernel) B4182.good join4179

noncomputable def parent4181 : Box := ⟨13500416,13565952,2621440,2686976,131072,229376⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'X') (left := parent4178) (right := parent4180) (by decide +kernel) join4178 join4180

noncomputable def parent4182 : Box := ⟨13500416,13565952,2621440,2686976,131072,327680⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'T') (left := parent4181) (right := B4185.box) (by decide +kernel) join4181 B4185.good

noncomputable def parent4183 : Box := ⟨13500416,13565952,2686976,2752512,229376,327680⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'X') (left := B4187.box) (right := B4188.box) (by decide +kernel) B4187.good B4188.good

noncomputable def parent4184 : Box := ⟨13500416,13565952,2686976,2752512,131072,327680⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'T') (left := B4186.box) (right := parent4183) (by decide +kernel) B4186.good join4183

noncomputable def parent4185 : Box := ⟨13500416,13565952,2621440,2752512,131072,327680⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'Y') (left := parent4182) (right := parent4184) (by decide +kernel) join4182 join4184

noncomputable def parent4186 : Box := ⟨13565952,13598720,2654208,2686976,131072,180224⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'X') (left := B4190.box) (right := B4191.box) (by decide +kernel) B4190.good B4191.good

noncomputable def parent4187 : Box := ⟨13565952,13598720,2654208,2686976,131072,229376⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'T') (left := parent4186) (right := B4192.box) (by decide +kernel) join4186 B4192.good

noncomputable def parent4188 : Box := ⟨13565952,13598720,2621440,2686976,131072,229376⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'Y') (left := B4189.box) (right := parent4187) (by decide +kernel) B4189.good join4187

noncomputable def parent4189 : Box := ⟨13615104,13631488,2654208,2686976,131072,180224⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'Y') (left := B4195.box) (right := B4196.box) (by decide +kernel) B4195.good B4196.good

noncomputable def parent4190 : Box := ⟨13598720,13631488,2654208,2686976,131072,180224⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'X') (left := B4194.box) (right := parent4189) (by decide +kernel) B4194.good join4189

noncomputable def parent4191 : Box := ⟨13598720,13631488,2654208,2686976,131072,229376⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'T') (left := parent4190) (right := B4197.box) (by decide +kernel) join4190 B4197.good

noncomputable def parent4192 : Box := ⟨13598720,13631488,2621440,2686976,131072,229376⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'Y') (left := B4193.box) (right := parent4191) (by decide +kernel) B4193.good join4191

noncomputable def parent4193 : Box := ⟨13565952,13631488,2621440,2686976,131072,229376⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'X') (left := parent4188) (right := parent4192) (by decide +kernel) join4188 join4192

noncomputable def parent4194 : Box := ⟨13565952,13631488,2621440,2686976,131072,327680⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'T') (left := parent4193) (right := B4198.box) (by decide +kernel) join4193 B4198.good

noncomputable def parent4195 : Box := ⟨13565952,13631488,2686976,2752512,229376,327680⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := B4200.box) (right := B4201.box) (by decide +kernel) B4200.good B4201.good

noncomputable def parent4196 : Box := ⟨13565952,13631488,2686976,2752512,131072,327680⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := B4199.box) (right := parent4195) (by decide +kernel) B4199.good join4195

noncomputable def parent4197 : Box := ⟨13565952,13631488,2621440,2752512,131072,327680⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'Y') (left := parent4194) (right := parent4196) (by decide +kernel) join4194 join4196

noncomputable def parent4198 : Box := ⟨13500416,13631488,2621440,2752512,131072,327680⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := parent4185) (right := parent4197) (by decide +kernel) join4185 join4197

noncomputable def parent4199 : Box := ⟨13500416,13631488,2621440,2752512,327680,524288⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'X') (left := B4202.box) (right := B4203.box) (by decide +kernel) B4202.good B4203.good

noncomputable def parent4200 : Box := ⟨13500416,13631488,2621440,2752512,131072,524288⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := parent4198) (right := parent4199) (by decide +kernel) join4198 join4199

noncomputable def parent4201 : Box := ⟨13500416,13631488,2752512,2883584,327680,524288⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4202 : Box := ⟨13500416,13631488,2752512,2883584,131072,524288⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'T') (left := B4204.box) (right := parent4201) (by decide +kernel) B4204.good join4201

noncomputable def parent4203 : Box := ⟨13500416,13631488,2621440,2883584,131072,524288⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'Y') (left := parent4200) (right := parent4202) (by decide +kernel) join4200 join4202

noncomputable def parent4204 : Box := ⟨13369344,13631488,2621440,2883584,131072,524288⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'X') (left := parent4176) (right := parent4203) (by decide +kernel) join4176 join4203

noncomputable def parent4205 : Box := ⟨13369344,13631488,2621440,3145728,131072,524288⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'Y') (left := parent4204) (right := B4207.box) (by decide +kernel) join4204 B4207.good

noncomputable def parent4206 : Box := ⟨13107200,13631488,2621440,3145728,131072,524288⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'X') (left := parent4160) (right := parent4205) (by decide +kernel) join4160 join4205

#print axioms join4206

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J65

