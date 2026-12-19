import SqPack.Draft.R19Flat_55_55_1_G173

import SqPack.Draft.R19Flat_55_55_1_G174

import SqPack.Draft.R19Flat_55_55_1_G175

import SqPack.Draft.R19Flat_55_55_1_G176

import SqPack.Draft.R19Flat_55_55_1_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J65

noncomputable def parent4160 : Box := ⟨29097984,29130752,28868608,28901376,327680,425984⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'T') (left := J64.parent4158) (right := J64.parent4159) (by decide +kernel) J64.join4158 J64.join4159

noncomputable def parent4161 : Box := ⟨29097984,29130752,28835840,28901376,327680,425984⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'Y') (left := B4156.box) (right := parent4160) (by decide +kernel) B4156.good join4160

noncomputable def parent4162 : Box := ⟨29130752,29147136,28884992,28901376,327680,376832⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := B4167.box) (right := B4168.box) (by decide +kernel) B4167.good B4168.good

noncomputable def parent4163 : Box := ⟨29130752,29147136,28868608,28901376,327680,376832⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := B4166.box) (right := parent4162) (by decide +kernel) B4166.good join4162

noncomputable def parent4164 : Box := ⟨29147136,29163520,28884992,28901376,327680,376832⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'T') (left := B4170.box) (right := B4171.box) (by decide +kernel) B4170.good B4171.good

noncomputable def parent4165 : Box := ⟨29147136,29163520,28868608,28901376,327680,376832⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'Y') (left := B4169.box) (right := parent4164) (by decide +kernel) B4169.good join4164

noncomputable def parent4166 : Box := ⟨29130752,29163520,28868608,28901376,327680,376832⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'X') (left := parent4163) (right := parent4165) (by decide +kernel) join4163 join4165

noncomputable def parent4167 : Box := ⟨29130752,29163520,28868608,28901376,327680,425984⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'T') (left := parent4166) (right := B4172.box) (by decide +kernel) join4166 B4172.good

noncomputable def parent4168 : Box := ⟨29130752,29163520,28835840,28901376,327680,425984⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'Y') (left := B4165.box) (right := parent4167) (by decide +kernel) B4165.good join4167

noncomputable def parent4169 : Box := ⟨29097984,29163520,28835840,28901376,327680,425984⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'X') (left := parent4161) (right := parent4168) (by decide +kernel) join4161 join4168

noncomputable def parent4170 : Box := ⟨29097984,29163520,28835840,28901376,425984,524288⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := B4173.box) (right := B4174.box) (by decide +kernel) B4173.good B4174.good

noncomputable def parent4171 : Box := ⟨29097984,29163520,28835840,28901376,327680,524288⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := parent4169) (right := parent4170) (by decide +kernel) join4169 join4170

noncomputable def parent4172 : Box := ⟨29097984,29114368,28917760,28934144,327680,376832⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'T') (left := B4176.box) (right := B4177.box) (by decide +kernel) B4176.good B4177.good

noncomputable def parent4173 : Box := ⟨29097984,29114368,28901376,28934144,327680,376832⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'Y') (left := B4175.box) (right := parent4172) (by decide +kernel) B4175.good join4172

noncomputable def parent4174 : Box := ⟨29114368,29130752,28917760,28934144,327680,376832⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := B4179.box) (right := B4180.box) (by decide +kernel) B4179.good B4180.good

noncomputable def parent4175 : Box := ⟨29114368,29130752,28901376,28934144,327680,376832⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := B4178.box) (right := parent4174) (by decide +kernel) B4178.good join4174

noncomputable def parent4176 : Box := ⟨29097984,29130752,28901376,28934144,327680,376832⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := parent4173) (right := parent4175) (by decide +kernel) join4173 join4175

noncomputable def parent4177 : Box := ⟨29097984,29114368,28901376,28934144,376832,425984⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'Y') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4178 : Box := ⟨29114368,29130752,28901376,28934144,376832,425984⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'Y') (left := B4183.box) (right := B4184.box) (by decide +kernel) B4183.good B4184.good

noncomputable def parent4179 : Box := ⟨29097984,29130752,28901376,28934144,376832,425984⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := parent4177) (right := parent4178) (by decide +kernel) join4177 join4178

noncomputable def parent4180 : Box := ⟨29097984,29130752,28901376,28934144,327680,425984⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'T') (left := parent4176) (right := parent4179) (by decide +kernel) join4176 join4179

noncomputable def parent4181 : Box := ⟨29097984,29114368,28934144,28950528,327680,376832⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'T') (left := B4185.box) (right := B4186.box) (by decide +kernel) B4185.good B4186.good

noncomputable def parent4182 : Box := ⟨29097984,29114368,28934144,28966912,327680,376832⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'Y') (left := parent4181) (right := B4187.box) (by decide +kernel) join4181 B4187.good

noncomputable def parent4183 : Box := ⟨29114368,29130752,28934144,28950528,327680,376832⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'T') (left := B4188.box) (right := B4189.box) (by decide +kernel) B4188.good B4189.good

noncomputable def parent4184 : Box := ⟨29114368,29130752,28934144,28966912,327680,376832⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'Y') (left := parent4183) (right := B4190.box) (by decide +kernel) join4183 B4190.good

noncomputable def parent4185 : Box := ⟨29097984,29130752,28934144,28966912,327680,376832⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := parent4182) (right := parent4184) (by decide +kernel) join4182 join4184

noncomputable def parent4186 : Box := ⟨29097984,29114368,28950528,28966912,376832,425984⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'T') (left := B4192.box) (right := B4193.box) (by decide +kernel) B4192.good B4193.good

noncomputable def parent4187 : Box := ⟨29097984,29114368,28934144,28966912,376832,425984⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'Y') (left := B4191.box) (right := parent4186) (by decide +kernel) B4191.good join4186

noncomputable def parent4188 : Box := ⟨29114368,29130752,28950528,28966912,376832,425984⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'T') (left := B4195.box) (right := B4196.box) (by decide +kernel) B4195.good B4196.good

noncomputable def parent4189 : Box := ⟨29114368,29130752,28934144,28966912,376832,425984⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'Y') (left := B4194.box) (right := parent4188) (by decide +kernel) B4194.good join4188

noncomputable def parent4190 : Box := ⟨29097984,29130752,28934144,28966912,376832,425984⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'X') (left := parent4187) (right := parent4189) (by decide +kernel) join4187 join4189

noncomputable def parent4191 : Box := ⟨29097984,29130752,28934144,28966912,327680,425984⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'T') (left := parent4185) (right := parent4190) (by decide +kernel) join4185 join4190

noncomputable def parent4192 : Box := ⟨29097984,29130752,28901376,28966912,327680,425984⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'Y') (left := parent4180) (right := parent4191) (by decide +kernel) join4180 join4191

noncomputable def parent4193 : Box := ⟨29130752,29147136,28901376,28934144,327680,376832⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'Y') (left := B4197.box) (right := B4198.box) (by decide +kernel) B4197.good B4198.good

noncomputable def parent4194 : Box := ⟨29147136,29163520,28901376,28934144,327680,376832⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'Y') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4195 : Box := ⟨29130752,29163520,28901376,28934144,327680,376832⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := parent4193) (right := parent4194) (by decide +kernel) join4193 join4194

noncomputable def parent4196 : Box := ⟨29130752,29147136,28901376,28934144,376832,425984⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'Y') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4197 : Box := ⟨29147136,29163520,28901376,28934144,376832,425984⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'Y') (left := B4203.box) (right := B4204.box) (by decide +kernel) B4203.good B4204.good

noncomputable def parent4198 : Box := ⟨29130752,29163520,28901376,28934144,376832,425984⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := parent4196) (right := parent4197) (by decide +kernel) join4196 join4197

noncomputable def parent4199 : Box := ⟨29130752,29163520,28901376,28934144,327680,425984⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'T') (left := parent4195) (right := parent4198) (by decide +kernel) join4195 join4198

noncomputable def parent4200 : Box := ⟨29130752,29163520,28934144,28966912,327680,376832⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'X') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4201 : Box := ⟨29130752,29147136,28950528,28966912,376832,425984⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'T') (left := B4208.box) (right := B4209.box) (by decide +kernel) B4208.good B4209.good

noncomputable def parent4202 : Box := ⟨29130752,29147136,28934144,28966912,376832,425984⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'Y') (left := B4207.box) (right := parent4201) (by decide +kernel) B4207.good join4201

noncomputable def parent4203 : Box := ⟨29147136,29163520,28934144,28966912,376832,425984⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'Y') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4204 : Box := ⟨29130752,29163520,28934144,28966912,376832,425984⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'X') (left := parent4202) (right := parent4203) (by decide +kernel) join4202 join4203

noncomputable def parent4205 : Box := ⟨29130752,29163520,28934144,28966912,327680,425984⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'T') (left := parent4200) (right := parent4204) (by decide +kernel) join4200 join4204

noncomputable def parent4206 : Box := ⟨29130752,29163520,28901376,28966912,327680,425984⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'Y') (left := parent4199) (right := parent4205) (by decide +kernel) join4199 join4205

noncomputable def parent4207 : Box := ⟨29097984,29163520,28901376,28966912,327680,425984⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'X') (left := parent4192) (right := parent4206) (by decide +kernel) join4192 join4206

noncomputable def parent4208 : Box := ⟨29097984,29114368,28901376,28934144,425984,475136⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'Y') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4209 : Box := ⟨29097984,29130752,28901376,28934144,425984,475136⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := parent4208) (right := B4214.box) (by decide +kernel) join4208 B4214.good

noncomputable def parent4210 : Box := ⟨29097984,29130752,28901376,28934144,475136,524288⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'X') (left := B4215.box) (right := B4216.box) (by decide +kernel) B4215.good B4216.good

noncomputable def parent4211 : Box := ⟨29097984,29130752,28901376,28934144,425984,524288⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'T') (left := parent4209) (right := parent4210) (by decide +kernel) join4209 join4210

noncomputable def parent4212 : Box := ⟨29097984,29114368,28934144,28966912,425984,475136⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'Y') (left := B4217.box) (right := B4218.box) (by decide +kernel) B4217.good B4218.good

noncomputable def parent4213 : Box := ⟨29114368,29130752,28934144,28966912,425984,475136⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'Y') (left := B4219.box) (right := B4220.box) (by decide +kernel) B4219.good B4220.good

noncomputable def parent4214 : Box := ⟨29097984,29130752,28934144,28966912,425984,475136⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'X') (left := parent4212) (right := parent4213) (by decide +kernel) join4212 join4213

noncomputable def parent4215 : Box := ⟨29097984,29114368,28934144,28966912,475136,524288⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'Y') (left := B4221.box) (right := B4222.box) (by decide +kernel) B4221.good B4222.good

noncomputable def parent4216 : Box := ⟨29114368,29130752,28934144,28966912,475136,524288⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := B4223.box) (right := B4224.box) (by decide +kernel) B4223.good B4224.good

noncomputable def parent4217 : Box := ⟨29097984,29130752,28934144,28966912,475136,524288⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := parent4215) (right := parent4216) (by decide +kernel) join4215 join4216

noncomputable def parent4218 : Box := ⟨29097984,29130752,28934144,28966912,425984,524288⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'T') (left := parent4214) (right := parent4217) (by decide +kernel) join4214 join4217

noncomputable def parent4219 : Box := ⟨29097984,29130752,28901376,28966912,425984,524288⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'Y') (left := parent4211) (right := parent4218) (by decide +kernel) join4211 join4218

noncomputable def parent4220 : Box := ⟨29130752,29163520,28901376,28934144,425984,475136⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'X') (left := B4225.box) (right := B4226.box) (by decide +kernel) B4225.good B4226.good

noncomputable def parent4221 : Box := ⟨29130752,29163520,28901376,28934144,425984,524288⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'T') (left := parent4220) (right := B4227.box) (by decide +kernel) join4220 B4227.good

noncomputable def parent4222 : Box := ⟨29130752,29147136,28934144,28966912,425984,475136⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'Y') (left := B4228.box) (right := B4229.box) (by decide +kernel) B4228.good B4229.good

noncomputable def parent4223 : Box := ⟨29147136,29163520,28934144,28966912,425984,475136⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'Y') (left := B4230.box) (right := B4231.box) (by decide +kernel) B4230.good B4231.good

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J65

