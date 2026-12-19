import SqPack.Draft.W16Flat_55_55_1_G173

import SqPack.Draft.W16Flat_55_55_1_G174

import SqPack.Draft.W16Flat_55_55_1_G175

import SqPack.Draft.W16Flat_55_55_1_G176

import SqPack.Draft.W16Flat_55_55_1_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J65

noncomputable def parent4160 : Box := ⟨29097984,29114368,28868608,28884992,131072,180224⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'T') (left := J64.parent4150) (right := J64.parent4159) (by decide +kernel) J64.join4150 J64.join4159

noncomputable def parent4161 : Box := ⟨29097984,29114368,28884992,28901376,155648,180224⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'X') (left := B4165.box) (right := B4166.box) (by decide +kernel) B4165.good B4166.good

noncomputable def parent4162 : Box := ⟨29097984,29114368,28884992,28901376,131072,180224⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := B4164.box) (right := parent4161) (by decide +kernel) B4164.good join4161

noncomputable def parent4163 : Box := ⟨29097984,29114368,28868608,28901376,131072,180224⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := parent4160) (right := parent4162) (by decide +kernel) join4160 join4162

noncomputable def parent4164 : Box := ⟨29114368,29122560,28868608,28876800,131072,143360⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := B4167.box) (right := B4168.box) (by decide +kernel) B4167.good B4168.good

noncomputable def parent4165 : Box := ⟨29114368,29122560,28868608,28876800,143360,155648⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'X') (left := B4169.box) (right := B4170.box) (by decide +kernel) B4169.good B4170.good

noncomputable def parent4166 : Box := ⟨29114368,29122560,28868608,28876800,131072,155648⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'T') (left := parent4164) (right := parent4165) (by decide +kernel) join4164 join4165

noncomputable def parent4167 : Box := ⟨29114368,29122560,28876800,28884992,143360,155648⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'X') (left := B4172.box) (right := B4173.box) (by decide +kernel) B4172.good B4173.good

noncomputable def parent4168 : Box := ⟨29114368,29122560,28876800,28884992,131072,155648⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := B4171.box) (right := parent4167) (by decide +kernel) B4171.good join4167

noncomputable def parent4169 : Box := ⟨29114368,29122560,28868608,28884992,131072,155648⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := parent4166) (right := parent4168) (by decide +kernel) join4166 join4168

noncomputable def parent4170 : Box := ⟨29122560,29130752,28868608,28876800,131072,143360⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := B4174.box) (right := B4175.box) (by decide +kernel) B4174.good B4175.good

noncomputable def parent4171 : Box := ⟨29122560,29130752,28868608,28876800,143360,155648⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'X') (left := B4176.box) (right := B4177.box) (by decide +kernel) B4176.good B4177.good

noncomputable def parent4172 : Box := ⟨29122560,29130752,28868608,28876800,131072,155648⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'T') (left := parent4170) (right := parent4171) (by decide +kernel) join4170 join4171

noncomputable def parent4173 : Box := ⟨29122560,29130752,28876800,28884992,143360,155648⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := B4179.box) (right := B4180.box) (by decide +kernel) B4179.good B4180.good

noncomputable def parent4174 : Box := ⟨29122560,29130752,28876800,28884992,131072,155648⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := B4178.box) (right := parent4173) (by decide +kernel) B4178.good join4173

noncomputable def parent4175 : Box := ⟨29122560,29130752,28868608,28884992,131072,155648⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := parent4172) (right := parent4174) (by decide +kernel) join4172 join4174

noncomputable def parent4176 : Box := ⟨29114368,29130752,28868608,28884992,131072,155648⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := parent4169) (right := parent4175) (by decide +kernel) join4169 join4175

noncomputable def parent4177 : Box := ⟨29114368,29122560,28868608,28876800,155648,167936⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'X') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4178 : Box := ⟨29114368,29122560,28868608,28876800,155648,180224⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'T') (left := parent4177) (right := B4183.box) (by decide +kernel) join4177 B4183.good

noncomputable def parent4179 : Box := ⟨29114368,29122560,28876800,28884992,155648,180224⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'T') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4180 : Box := ⟨29114368,29122560,28868608,28884992,155648,180224⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'Y') (left := parent4178) (right := parent4179) (by decide +kernel) join4178 join4179

noncomputable def parent4181 : Box := ⟨29122560,29130752,28868608,28876800,155648,180224⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'T') (left := B4186.box) (right := B4187.box) (by decide +kernel) B4186.good B4187.good

noncomputable def parent4182 : Box := ⟨29122560,29130752,28876800,28884992,155648,180224⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'T') (left := B4188.box) (right := B4189.box) (by decide +kernel) B4188.good B4189.good

noncomputable def parent4183 : Box := ⟨29122560,29130752,28868608,28884992,155648,180224⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'Y') (left := parent4181) (right := parent4182) (by decide +kernel) join4181 join4182

noncomputable def parent4184 : Box := ⟨29114368,29130752,28868608,28884992,155648,180224⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'X') (left := parent4180) (right := parent4183) (by decide +kernel) join4180 join4183

noncomputable def parent4185 : Box := ⟨29114368,29130752,28868608,28884992,131072,180224⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'T') (left := parent4176) (right := parent4184) (by decide +kernel) join4176 join4184

noncomputable def parent4186 : Box := ⟨29114368,29130752,28884992,28901376,155648,180224⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'X') (left := B4191.box) (right := B4192.box) (by decide +kernel) B4191.good B4192.good

noncomputable def parent4187 : Box := ⟨29114368,29130752,28884992,28901376,131072,180224⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'T') (left := B4190.box) (right := parent4186) (by decide +kernel) B4190.good join4186

noncomputable def parent4188 : Box := ⟨29114368,29130752,28868608,28901376,131072,180224⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'Y') (left := parent4185) (right := parent4187) (by decide +kernel) join4185 join4187

noncomputable def parent4189 : Box := ⟨29097984,29130752,28868608,28901376,131072,180224⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'X') (left := parent4163) (right := parent4188) (by decide +kernel) join4163 join4188

noncomputable def parent4190 : Box := ⟨29097984,29106176,28868608,28876800,180224,204800⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'T') (left := B4193.box) (right := B4194.box) (by decide +kernel) B4193.good B4194.good

noncomputable def parent4191 : Box := ⟨29097984,29106176,28876800,28884992,180224,204800⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'T') (left := B4195.box) (right := B4196.box) (by decide +kernel) B4195.good B4196.good

noncomputable def parent4192 : Box := ⟨29097984,29106176,28868608,28884992,180224,204800⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'Y') (left := parent4190) (right := parent4191) (by decide +kernel) join4190 join4191

noncomputable def parent4193 : Box := ⟨29106176,29114368,28868608,28876800,180224,204800⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'T') (left := B4197.box) (right := B4198.box) (by decide +kernel) B4197.good B4198.good

noncomputable def parent4194 : Box := ⟨29106176,29114368,28876800,28884992,180224,204800⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'T') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4195 : Box := ⟨29106176,29114368,28868608,28884992,180224,204800⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'Y') (left := parent4193) (right := parent4194) (by decide +kernel) join4193 join4194

noncomputable def parent4196 : Box := ⟨29097984,29114368,28868608,28884992,180224,204800⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'X') (left := parent4192) (right := parent4195) (by decide +kernel) join4192 join4195

noncomputable def parent4197 : Box := ⟨29097984,29106176,28868608,28876800,204800,229376⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'T') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4198 : Box := ⟨29097984,29106176,28876800,28884992,204800,229376⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'T') (left := B4203.box) (right := B4204.box) (by decide +kernel) B4203.good B4204.good

noncomputable def parent4199 : Box := ⟨29097984,29106176,28868608,28884992,204800,229376⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'Y') (left := parent4197) (right := parent4198) (by decide +kernel) join4197 join4198

noncomputable def parent4200 : Box := ⟨29106176,29114368,28868608,28876800,204800,229376⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4201 : Box := ⟨29106176,29114368,28876800,28884992,204800,229376⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'T') (left := B4207.box) (right := B4208.box) (by decide +kernel) B4207.good B4208.good

noncomputable def parent4202 : Box := ⟨29106176,29114368,28868608,28884992,204800,229376⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'Y') (left := parent4200) (right := parent4201) (by decide +kernel) join4200 join4201

noncomputable def parent4203 : Box := ⟨29097984,29114368,28868608,28884992,204800,229376⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'X') (left := parent4199) (right := parent4202) (by decide +kernel) join4199 join4202

noncomputable def parent4204 : Box := ⟨29097984,29114368,28868608,28884992,180224,229376⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'T') (left := parent4196) (right := parent4203) (by decide +kernel) join4196 join4203

noncomputable def parent4205 : Box := ⟨29097984,29106176,28884992,28893184,180224,204800⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'T') (left := B4209.box) (right := B4210.box) (by decide +kernel) B4209.good B4210.good

noncomputable def parent4206 : Box := ⟨29097984,29106176,28884992,28901376,180224,204800⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'Y') (left := parent4205) (right := B4211.box) (by decide +kernel) join4205 B4211.good

noncomputable def parent4207 : Box := ⟨29106176,29114368,28884992,28893184,180224,204800⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'T') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4208 : Box := ⟨29106176,29114368,28884992,28901376,180224,204800⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'Y') (left := parent4207) (right := B4214.box) (by decide +kernel) join4207 B4214.good

noncomputable def parent4209 : Box := ⟨29097984,29114368,28884992,28901376,180224,204800⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := parent4206) (right := parent4208) (by decide +kernel) join4206 join4208

noncomputable def parent4210 : Box := ⟨29097984,29106176,28893184,28901376,204800,229376⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'T') (left := B4216.box) (right := B4217.box) (by decide +kernel) B4216.good B4217.good

noncomputable def parent4211 : Box := ⟨29097984,29106176,28884992,28901376,204800,229376⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'Y') (left := B4215.box) (right := parent4210) (by decide +kernel) B4215.good join4210

noncomputable def parent4212 : Box := ⟨29106176,29114368,28893184,28901376,204800,229376⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'T') (left := B4219.box) (right := B4220.box) (by decide +kernel) B4219.good B4220.good

noncomputable def parent4213 : Box := ⟨29106176,29114368,28884992,28901376,204800,229376⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'Y') (left := B4218.box) (right := parent4212) (by decide +kernel) B4218.good join4212

noncomputable def parent4214 : Box := ⟨29097984,29114368,28884992,28901376,204800,229376⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'X') (left := parent4211) (right := parent4213) (by decide +kernel) join4211 join4213

noncomputable def parent4215 : Box := ⟨29097984,29114368,28884992,28901376,180224,229376⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'T') (left := parent4209) (right := parent4214) (by decide +kernel) join4209 join4214

noncomputable def parent4216 : Box := ⟨29097984,29114368,28868608,28901376,180224,229376⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := parent4204) (right := parent4215) (by decide +kernel) join4204 join4215

noncomputable def parent4217 : Box := ⟨29114368,29122560,28868608,28876800,180224,204800⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'T') (left := B4221.box) (right := B4222.box) (by decide +kernel) B4221.good B4222.good

noncomputable def parent4218 : Box := ⟨29114368,29122560,28876800,28884992,180224,204800⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'T') (left := B4223.box) (right := B4224.box) (by decide +kernel) B4223.good B4224.good

noncomputable def parent4219 : Box := ⟨29114368,29122560,28868608,28884992,180224,204800⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'Y') (left := parent4217) (right := parent4218) (by decide +kernel) join4217 join4218

noncomputable def parent4220 : Box := ⟨29122560,29130752,28868608,28876800,180224,204800⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'T') (left := B4225.box) (right := B4226.box) (by decide +kernel) B4225.good B4226.good

noncomputable def parent4221 : Box := ⟨29122560,29130752,28876800,28884992,180224,204800⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'T') (left := B4227.box) (right := B4228.box) (by decide +kernel) B4227.good B4228.good

noncomputable def parent4222 : Box := ⟨29122560,29130752,28868608,28884992,180224,204800⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'Y') (left := parent4220) (right := parent4221) (by decide +kernel) join4220 join4221

noncomputable def parent4223 : Box := ⟨29114368,29130752,28868608,28884992,180224,204800⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'X') (left := parent4219) (right := parent4222) (by decide +kernel) join4219 join4222

#print axioms join4223

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J65

