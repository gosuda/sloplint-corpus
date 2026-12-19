import SqPack.Draft.W16Flat_64_67_4_G507

import SqPack.Draft.W16Flat_64_67_4_G508

import SqPack.Draft.W16Flat_64_67_4_G509

import SqPack.Draft.W16Flat_64_67_4_J189

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J190

noncomputable def parent12160 : Box := ⟨34013184,34045952,35520512,35553280,6504448,6553600⟩
theorem join12160 : RootGood parent12160 := RootGood.of_split (code := 'X') (left := B12170.box) (right := B12171.box) (by decide +kernel) B12170.good B12171.good

noncomputable def parent12161 : Box := ⟨34013184,34045952,35520512,35553280,6455296,6553600⟩
theorem join12161 : RootGood parent12161 := RootGood.of_split (code := 'T') (left := J189.parent12159) (right := parent12160) (by decide +kernel) J189.join12159 join12160

noncomputable def parent12162 : Box := ⟨34029568,34045952,35553280,35586048,6455296,6504448⟩
theorem join12162 : RootGood parent12162 := RootGood.of_split (code := 'Y') (left := B12173.box) (right := B12174.box) (by decide +kernel) B12173.good B12174.good

noncomputable def parent12163 : Box := ⟨34013184,34045952,35553280,35586048,6455296,6504448⟩
theorem join12163 : RootGood parent12163 := RootGood.of_split (code := 'X') (left := B12172.box) (right := parent12162) (by decide +kernel) B12172.good join12162

noncomputable def parent12164 : Box := ⟨34029568,34045952,35553280,35586048,6504448,6553600⟩
theorem join12164 : RootGood parent12164 := RootGood.of_split (code := 'Y') (left := B12176.box) (right := B12177.box) (by decide +kernel) B12176.good B12177.good

noncomputable def parent12165 : Box := ⟨34013184,34045952,35553280,35586048,6504448,6553600⟩
theorem join12165 : RootGood parent12165 := RootGood.of_split (code := 'X') (left := B12175.box) (right := parent12164) (by decide +kernel) B12175.good join12164

noncomputable def parent12166 : Box := ⟨34013184,34045952,35553280,35586048,6455296,6553600⟩
theorem join12166 : RootGood parent12166 := RootGood.of_split (code := 'T') (left := parent12163) (right := parent12165) (by decide +kernel) join12163 join12165

noncomputable def parent12167 : Box := ⟨34013184,34045952,35520512,35586048,6455296,6553600⟩
theorem join12167 : RootGood parent12167 := RootGood.of_split (code := 'Y') (left := parent12161) (right := parent12166) (by decide +kernel) join12161 join12166

noncomputable def parent12168 : Box := ⟨34045952,34062336,35520512,35536896,6455296,6479872⟩
theorem join12168 : RootGood parent12168 := RootGood.of_split (code := 'X') (left := B12178.box) (right := B12179.box) (by decide +kernel) B12178.good B12179.good

noncomputable def parent12169 : Box := ⟨34045952,34062336,35520512,35536896,6455296,6504448⟩
theorem join12169 : RootGood parent12169 := RootGood.of_split (code := 'T') (left := parent12168) (right := B12180.box) (by decide +kernel) join12168 B12180.good

noncomputable def parent12170 : Box := ⟨34045952,34062336,35536896,35553280,6479872,6504448⟩
theorem join12170 : RootGood parent12170 := RootGood.of_split (code := 'X') (left := B12182.box) (right := B12183.box) (by decide +kernel) B12182.good B12183.good

noncomputable def parent12171 : Box := ⟨34045952,34062336,35536896,35553280,6455296,6504448⟩
theorem join12171 : RootGood parent12171 := RootGood.of_split (code := 'T') (left := B12181.box) (right := parent12170) (by decide +kernel) B12181.good join12170

noncomputable def parent12172 : Box := ⟨34045952,34062336,35520512,35553280,6455296,6504448⟩
theorem join12172 : RootGood parent12172 := RootGood.of_split (code := 'Y') (left := parent12169) (right := parent12171) (by decide +kernel) join12169 join12171

noncomputable def parent12173 : Box := ⟨34045952,34078720,35520512,35553280,6455296,6504448⟩
theorem join12173 : RootGood parent12173 := RootGood.of_split (code := 'X') (left := parent12172) (right := B12184.box) (by decide +kernel) join12172 B12184.good

noncomputable def parent12174 : Box := ⟨34045952,34062336,35536896,35553280,6504448,6529024⟩
theorem join12174 : RootGood parent12174 := RootGood.of_split (code := 'X') (left := B12186.box) (right := B12187.box) (by decide +kernel) B12186.good B12187.good

noncomputable def parent12175 : Box := ⟨34045952,34062336,35536896,35553280,6504448,6553600⟩
theorem join12175 : RootGood parent12175 := RootGood.of_split (code := 'T') (left := parent12174) (right := B12188.box) (by decide +kernel) join12174 B12188.good

noncomputable def parent12176 : Box := ⟨34045952,34062336,35520512,35553280,6504448,6553600⟩
theorem join12176 : RootGood parent12176 := RootGood.of_split (code := 'Y') (left := B12185.box) (right := parent12175) (by decide +kernel) B12185.good join12175

noncomputable def parent12177 : Box := ⟨34045952,34078720,35520512,35553280,6504448,6553600⟩
theorem join12177 : RootGood parent12177 := RootGood.of_split (code := 'X') (left := parent12176) (right := B12189.box) (by decide +kernel) join12176 B12189.good

noncomputable def parent12178 : Box := ⟨34045952,34078720,35520512,35553280,6455296,6553600⟩
theorem join12178 : RootGood parent12178 := RootGood.of_split (code := 'T') (left := parent12173) (right := parent12177) (by decide +kernel) join12173 join12177

noncomputable def parent12179 : Box := ⟨34045952,34062336,35553280,35569664,6479872,6504448⟩
theorem join12179 : RootGood parent12179 := RootGood.of_split (code := 'X') (left := B12191.box) (right := B12192.box) (by decide +kernel) B12191.good B12192.good

noncomputable def parent12180 : Box := ⟨34045952,34062336,35553280,35569664,6455296,6504448⟩
theorem join12180 : RootGood parent12180 := RootGood.of_split (code := 'T') (left := B12190.box) (right := parent12179) (by decide +kernel) B12190.good join12179

noncomputable def parent12181 : Box := ⟨34045952,34062336,35569664,35586048,6479872,6504448⟩
theorem join12181 : RootGood parent12181 := RootGood.of_split (code := 'X') (left := B12194.box) (right := B12195.box) (by decide +kernel) B12194.good B12195.good

noncomputable def parent12182 : Box := ⟨34045952,34062336,35569664,35586048,6455296,6504448⟩
theorem join12182 : RootGood parent12182 := RootGood.of_split (code := 'T') (left := B12193.box) (right := parent12181) (by decide +kernel) B12193.good join12181

noncomputable def parent12183 : Box := ⟨34045952,34062336,35553280,35586048,6455296,6504448⟩
theorem join12183 : RootGood parent12183 := RootGood.of_split (code := 'Y') (left := parent12180) (right := parent12182) (by decide +kernel) join12180 join12182

noncomputable def parent12184 : Box := ⟨34045952,34078720,35553280,35586048,6455296,6504448⟩
theorem join12184 : RootGood parent12184 := RootGood.of_split (code := 'X') (left := parent12183) (right := B12196.box) (by decide +kernel) join12183 B12196.good

noncomputable def parent12185 : Box := ⟨34045952,34062336,35553280,35569664,6504448,6529024⟩
theorem join12185 : RootGood parent12185 := RootGood.of_split (code := 'X') (left := B12197.box) (right := B12198.box) (by decide +kernel) B12197.good B12198.good

noncomputable def parent12186 : Box := ⟨34045952,34062336,35553280,35569664,6529024,6553600⟩
theorem join12186 : RootGood parent12186 := RootGood.of_split (code := 'X') (left := B12199.box) (right := B12200.box) (by decide +kernel) B12199.good B12200.good

noncomputable def parent12187 : Box := ⟨34045952,34062336,35553280,35569664,6504448,6553600⟩
theorem join12187 : RootGood parent12187 := RootGood.of_split (code := 'T') (left := parent12185) (right := parent12186) (by decide +kernel) join12185 join12186

noncomputable def parent12188 : Box := ⟨34045952,34062336,35569664,35586048,6504448,6529024⟩
theorem join12188 : RootGood parent12188 := RootGood.of_split (code := 'X') (left := B12201.box) (right := B12202.box) (by decide +kernel) B12201.good B12202.good

noncomputable def parent12189 : Box := ⟨34045952,34062336,35569664,35586048,6529024,6553600⟩
theorem join12189 : RootGood parent12189 := RootGood.of_split (code := 'X') (left := B12203.box) (right := B12204.box) (by decide +kernel) B12203.good B12204.good

noncomputable def parent12190 : Box := ⟨34045952,34062336,35569664,35586048,6504448,6553600⟩
theorem join12190 : RootGood parent12190 := RootGood.of_split (code := 'T') (left := parent12188) (right := parent12189) (by decide +kernel) join12188 join12189

noncomputable def parent12191 : Box := ⟨34045952,34062336,35553280,35586048,6504448,6553600⟩
theorem join12191 : RootGood parent12191 := RootGood.of_split (code := 'Y') (left := parent12187) (right := parent12190) (by decide +kernel) join12187 join12190

noncomputable def parent12192 : Box := ⟨34045952,34078720,35553280,35586048,6504448,6553600⟩
theorem join12192 : RootGood parent12192 := RootGood.of_split (code := 'X') (left := parent12191) (right := B12205.box) (by decide +kernel) join12191 B12205.good

noncomputable def parent12193 : Box := ⟨34045952,34078720,35553280,35586048,6455296,6553600⟩
theorem join12193 : RootGood parent12193 := RootGood.of_split (code := 'T') (left := parent12184) (right := parent12192) (by decide +kernel) join12184 join12192

noncomputable def parent12194 : Box := ⟨34045952,34078720,35520512,35586048,6455296,6553600⟩
theorem join12194 : RootGood parent12194 := RootGood.of_split (code := 'Y') (left := parent12178) (right := parent12193) (by decide +kernel) join12178 join12193

noncomputable def parent12195 : Box := ⟨34013184,34078720,35520512,35586048,6455296,6553600⟩
theorem join12195 : RootGood parent12195 := RootGood.of_split (code := 'X') (left := parent12167) (right := parent12194) (by decide +kernel) join12167 join12194

noncomputable def parent12196 : Box := ⟨34013184,34078720,35520512,35586048,6356992,6553600⟩
theorem join12196 : RootGood parent12196 := RootGood.of_split (code := 'T') (left := J189.parent12157) (right := parent12195) (by decide +kernel) J189.join12157 join12195

noncomputable def parent12197 : Box := ⟨34013184,34029568,35586048,35618816,6356992,6406144⟩
theorem join12197 : RootGood parent12197 := RootGood.of_split (code := 'Y') (left := B12206.box) (right := B12207.box) (by decide +kernel) B12206.good B12207.good

noncomputable def parent12198 : Box := ⟨34029568,34045952,35586048,35618816,6356992,6406144⟩
theorem join12198 : RootGood parent12198 := RootGood.of_split (code := 'Y') (left := B12208.box) (right := B12209.box) (by decide +kernel) B12208.good B12209.good

noncomputable def parent12199 : Box := ⟨34013184,34045952,35586048,35618816,6356992,6406144⟩
theorem join12199 : RootGood parent12199 := RootGood.of_split (code := 'X') (left := parent12197) (right := parent12198) (by decide +kernel) join12197 join12198

noncomputable def parent12200 : Box := ⟨34013184,34029568,35586048,35618816,6406144,6455296⟩
theorem join12200 : RootGood parent12200 := RootGood.of_split (code := 'Y') (left := B12210.box) (right := B12211.box) (by decide +kernel) B12210.good B12211.good

noncomputable def parent12201 : Box := ⟨34029568,34045952,35586048,35618816,6406144,6455296⟩
theorem join12201 : RootGood parent12201 := RootGood.of_split (code := 'Y') (left := B12212.box) (right := B12213.box) (by decide +kernel) B12212.good B12213.good

noncomputable def parent12202 : Box := ⟨34013184,34045952,35586048,35618816,6406144,6455296⟩
theorem join12202 : RootGood parent12202 := RootGood.of_split (code := 'X') (left := parent12200) (right := parent12201) (by decide +kernel) join12200 join12201

noncomputable def parent12203 : Box := ⟨34013184,34045952,35586048,35618816,6356992,6455296⟩
theorem join12203 : RootGood parent12203 := RootGood.of_split (code := 'T') (left := parent12199) (right := parent12202) (by decide +kernel) join12199 join12202

noncomputable def parent12204 : Box := ⟨34013184,34029568,35618816,35651584,6356992,6406144⟩
theorem join12204 : RootGood parent12204 := RootGood.of_split (code := 'Y') (left := B12214.box) (right := B12215.box) (by decide +kernel) B12214.good B12215.good

noncomputable def parent12205 : Box := ⟨34029568,34045952,35618816,35651584,6356992,6406144⟩
theorem join12205 : RootGood parent12205 := RootGood.of_split (code := 'Y') (left := B12216.box) (right := B12217.box) (by decide +kernel) B12216.good B12217.good

noncomputable def parent12206 : Box := ⟨34013184,34045952,35618816,35651584,6356992,6406144⟩
theorem join12206 : RootGood parent12206 := RootGood.of_split (code := 'X') (left := parent12204) (right := parent12205) (by decide +kernel) join12204 join12205

noncomputable def parent12207 : Box := ⟨34013184,34029568,35618816,35651584,6406144,6455296⟩
theorem join12207 : RootGood parent12207 := RootGood.of_split (code := 'Y') (left := B12218.box) (right := B12219.box) (by decide +kernel) B12218.good B12219.good

noncomputable def parent12208 : Box := ⟨34029568,34045952,35618816,35651584,6406144,6455296⟩
theorem join12208 : RootGood parent12208 := RootGood.of_split (code := 'Y') (left := B12220.box) (right := B12221.box) (by decide +kernel) B12220.good B12221.good

noncomputable def parent12209 : Box := ⟨34013184,34045952,35618816,35651584,6406144,6455296⟩
theorem join12209 : RootGood parent12209 := RootGood.of_split (code := 'X') (left := parent12207) (right := parent12208) (by decide +kernel) join12207 join12208

noncomputable def parent12210 : Box := ⟨34013184,34045952,35618816,35651584,6356992,6455296⟩
theorem join12210 : RootGood parent12210 := RootGood.of_split (code := 'T') (left := parent12206) (right := parent12209) (by decide +kernel) join12206 join12209

noncomputable def parent12211 : Box := ⟨34013184,34045952,35586048,35651584,6356992,6455296⟩
theorem join12211 : RootGood parent12211 := RootGood.of_split (code := 'Y') (left := parent12203) (right := parent12210) (by decide +kernel) join12203 join12210

noncomputable def parent12212 : Box := ⟨34045952,34062336,35586048,35602432,6356992,6406144⟩
theorem join12212 : RootGood parent12212 := RootGood.of_split (code := 'T') (left := B12222.box) (right := B12223.box) (by decide +kernel) B12222.good B12223.good

noncomputable def parent12213 : Box := ⟨34045952,34062336,35602432,35618816,6356992,6406144⟩
theorem join12213 : RootGood parent12213 := RootGood.of_split (code := 'T') (left := B12224.box) (right := B12225.box) (by decide +kernel) B12224.good B12225.good

noncomputable def parent12214 : Box := ⟨34045952,34062336,35586048,35618816,6356992,6406144⟩
theorem join12214 : RootGood parent12214 := RootGood.of_split (code := 'Y') (left := parent12212) (right := parent12213) (by decide +kernel) join12212 join12213

noncomputable def parent12215 : Box := ⟨34045952,34078720,35586048,35618816,6356992,6406144⟩
theorem join12215 : RootGood parent12215 := RootGood.of_split (code := 'X') (left := parent12214) (right := B12226.box) (by decide +kernel) join12214 B12226.good

noncomputable def parent12216 : Box := ⟨34045952,34062336,35586048,35602432,6406144,6455296⟩
theorem join12216 : RootGood parent12216 := RootGood.of_split (code := 'T') (left := B12227.box) (right := B12228.box) (by decide +kernel) B12227.good B12228.good

noncomputable def parent12217 : Box := ⟨34045952,34062336,35602432,35618816,6406144,6455296⟩
theorem join12217 : RootGood parent12217 := RootGood.of_split (code := 'T') (left := B12229.box) (right := B12230.box) (by decide +kernel) B12229.good B12230.good

noncomputable def parent12218 : Box := ⟨34045952,34062336,35586048,35618816,6406144,6455296⟩
theorem join12218 : RootGood parent12218 := RootGood.of_split (code := 'Y') (left := parent12216) (right := parent12217) (by decide +kernel) join12216 join12217

noncomputable def parent12219 : Box := ⟨34045952,34078720,35586048,35618816,6406144,6455296⟩
theorem join12219 : RootGood parent12219 := RootGood.of_split (code := 'X') (left := parent12218) (right := B12231.box) (by decide +kernel) join12218 B12231.good

noncomputable def parent12220 : Box := ⟨34045952,34078720,35586048,35618816,6356992,6455296⟩
theorem join12220 : RootGood parent12220 := RootGood.of_split (code := 'T') (left := parent12215) (right := parent12219) (by decide +kernel) join12215 join12219

noncomputable def parent12221 : Box := ⟨34045952,34062336,35618816,35635200,6356992,6406144⟩
theorem join12221 : RootGood parent12221 := RootGood.of_split (code := 'T') (left := B12232.box) (right := B12233.box) (by decide +kernel) B12232.good B12233.good

noncomputable def parent12222 : Box := ⟨34045952,34062336,35635200,35651584,6356992,6406144⟩
theorem join12222 : RootGood parent12222 := RootGood.of_split (code := 'T') (left := B12234.box) (right := B12235.box) (by decide +kernel) B12234.good B12235.good

noncomputable def parent12223 : Box := ⟨34045952,34062336,35618816,35651584,6356992,6406144⟩
theorem join12223 : RootGood parent12223 := RootGood.of_split (code := 'Y') (left := parent12221) (right := parent12222) (by decide +kernel) join12221 join12222

#print axioms join12223

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J190

