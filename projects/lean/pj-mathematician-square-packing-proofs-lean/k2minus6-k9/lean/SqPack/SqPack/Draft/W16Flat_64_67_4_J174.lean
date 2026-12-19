import SqPack.Draft.W16Flat_64_67_4_G464

import SqPack.Draft.W16Flat_64_67_4_G465

import SqPack.Draft.W16Flat_64_67_4_G466

import SqPack.Draft.W16Flat_64_67_4_J171

import SqPack.Draft.W16Flat_64_67_4_J173

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J174

noncomputable def parent11136 : Box := ⟨34029568,34045952,35618816,35635200,5865472,5890048⟩
theorem join11136 : RootGood parent11136 := RootGood.of_split (code := 'X') (left := J173.parent11135) (right := B11147.box) (by decide +kernel) J173.join11135 B11147.good

noncomputable def parent11137 : Box := ⟨34029568,34045952,35618816,35635200,5865472,5914624⟩
theorem join11137 : RootGood parent11137 := RootGood.of_split (code := 'T') (left := parent11136) (right := B11148.box) (by decide +kernel) join11136 B11148.good

noncomputable def parent11138 : Box := ⟨34029568,34037760,35635200,35651584,5865472,5890048⟩
theorem join11138 : RootGood parent11138 := RootGood.of_split (code := 'Y') (left := B11149.box) (right := B11150.box) (by decide +kernel) B11149.good B11150.good

noncomputable def parent11139 : Box := ⟨34029568,34045952,35635200,35651584,5865472,5890048⟩
theorem join11139 : RootGood parent11139 := RootGood.of_split (code := 'X') (left := parent11138) (right := B11151.box) (by decide +kernel) join11138 B11151.good

noncomputable def parent11140 : Box := ⟨34029568,34045952,35635200,35651584,5865472,5914624⟩
theorem join11140 : RootGood parent11140 := RootGood.of_split (code := 'T') (left := parent11139) (right := B11152.box) (by decide +kernel) join11139 B11152.good

noncomputable def parent11141 : Box := ⟨34029568,34045952,35618816,35651584,5865472,5914624⟩
theorem join11141 : RootGood parent11141 := RootGood.of_split (code := 'Y') (left := parent11137) (right := parent11140) (by decide +kernel) join11137 join11140

noncomputable def parent11142 : Box := ⟨34013184,34045952,35618816,35651584,5865472,5914624⟩
theorem join11142 : RootGood parent11142 := RootGood.of_split (code := 'X') (left := J173.parent11134) (right := parent11141) (by decide +kernel) J173.join11134 join11141

noncomputable def parent11143 : Box := ⟨34013184,34029568,35635200,35651584,5914624,5963776⟩
theorem join11143 : RootGood parent11143 := RootGood.of_split (code := 'T') (left := B11154.box) (right := B11155.box) (by decide +kernel) B11154.good B11155.good

noncomputable def parent11144 : Box := ⟨34013184,34029568,35618816,35651584,5914624,5963776⟩
theorem join11144 : RootGood parent11144 := RootGood.of_split (code := 'Y') (left := B11153.box) (right := parent11143) (by decide +kernel) B11153.good join11143

noncomputable def parent11145 : Box := ⟨34029568,34045952,35618816,35635200,5939200,5963776⟩
theorem join11145 : RootGood parent11145 := RootGood.of_split (code := 'X') (left := B11157.box) (right := B11158.box) (by decide +kernel) B11157.good B11158.good

noncomputable def parent11146 : Box := ⟨34029568,34045952,35618816,35635200,5914624,5963776⟩
theorem join11146 : RootGood parent11146 := RootGood.of_split (code := 'T') (left := B11156.box) (right := parent11145) (by decide +kernel) B11156.good join11145

noncomputable def parent11147 : Box := ⟨34029568,34045952,35635200,35651584,5939200,5963776⟩
theorem join11147 : RootGood parent11147 := RootGood.of_split (code := 'X') (left := B11160.box) (right := B11161.box) (by decide +kernel) B11160.good B11161.good

noncomputable def parent11148 : Box := ⟨34029568,34045952,35635200,35651584,5914624,5963776⟩
theorem join11148 : RootGood parent11148 := RootGood.of_split (code := 'T') (left := B11159.box) (right := parent11147) (by decide +kernel) B11159.good join11147

noncomputable def parent11149 : Box := ⟨34029568,34045952,35618816,35651584,5914624,5963776⟩
theorem join11149 : RootGood parent11149 := RootGood.of_split (code := 'Y') (left := parent11146) (right := parent11148) (by decide +kernel) join11146 join11148

noncomputable def parent11150 : Box := ⟨34013184,34045952,35618816,35651584,5914624,5963776⟩
theorem join11150 : RootGood parent11150 := RootGood.of_split (code := 'X') (left := parent11144) (right := parent11149) (by decide +kernel) join11144 join11149

noncomputable def parent11151 : Box := ⟨34013184,34045952,35618816,35651584,5865472,5963776⟩
theorem join11151 : RootGood parent11151 := RootGood.of_split (code := 'T') (left := parent11142) (right := parent11150) (by decide +kernel) join11142 join11150

noncomputable def parent11152 : Box := ⟨34013184,34045952,35586048,35651584,5865472,5963776⟩
theorem join11152 : RootGood parent11152 := RootGood.of_split (code := 'Y') (left := J173.parent11132) (right := parent11151) (by decide +kernel) J173.join11132 join11151

noncomputable def parent11153 : Box := ⟨34013184,34078720,35586048,35651584,5865472,5963776⟩
theorem join11153 : RootGood parent11153 := RootGood.of_split (code := 'X') (left := parent11152) (right := B11162.box) (by decide +kernel) join11152 B11162.good

noncomputable def parent11154 : Box := ⟨34013184,34078720,35586048,35651584,5767168,5963776⟩
theorem join11154 : RootGood parent11154 := RootGood.of_split (code := 'T') (left := J173.parent11113) (right := parent11153) (by decide +kernel) J173.join11113 join11153

noncomputable def parent11155 : Box := ⟨34013184,34078720,35520512,35651584,5767168,5963776⟩
theorem join11155 : RootGood parent11155 := RootGood.of_split (code := 'Y') (left := J173.parent11079) (right := parent11154) (by decide +kernel) J173.join11079 join11154

noncomputable def parent11156 : Box := ⟨33947648,34078720,35520512,35651584,5767168,5963776⟩
theorem join11156 : RootGood parent11156 := RootGood.of_split (code := 'X') (left := J171.parent11007) (right := parent11155) (by decide +kernel) J171.join11007 join11155

noncomputable def parent11157 : Box := ⟨33947648,33980416,35520512,35553280,5963776,6012928⟩
theorem join11157 : RootGood parent11157 := RootGood.of_split (code := 'X') (left := B11163.box) (right := B11164.box) (by decide +kernel) B11163.good B11164.good

noncomputable def parent11158 : Box := ⟨33947648,33980416,35520512,35553280,6012928,6062080⟩
theorem join11158 : RootGood parent11158 := RootGood.of_split (code := 'X') (left := B11165.box) (right := B11166.box) (by decide +kernel) B11165.good B11166.good

noncomputable def parent11159 : Box := ⟨33947648,33980416,35520512,35553280,5963776,6062080⟩
theorem join11159 : RootGood parent11159 := RootGood.of_split (code := 'T') (left := parent11157) (right := parent11158) (by decide +kernel) join11157 join11158

noncomputable def parent11160 : Box := ⟨33947648,33980416,35553280,35586048,5963776,6012928⟩
theorem join11160 : RootGood parent11160 := RootGood.of_split (code := 'X') (left := B11167.box) (right := B11168.box) (by decide +kernel) B11167.good B11168.good

noncomputable def parent11161 : Box := ⟨33947648,33980416,35553280,35586048,6012928,6062080⟩
theorem join11161 : RootGood parent11161 := RootGood.of_split (code := 'X') (left := B11169.box) (right := B11170.box) (by decide +kernel) B11169.good B11170.good

noncomputable def parent11162 : Box := ⟨33947648,33980416,35553280,35586048,5963776,6062080⟩
theorem join11162 : RootGood parent11162 := RootGood.of_split (code := 'T') (left := parent11160) (right := parent11161) (by decide +kernel) join11160 join11161

noncomputable def parent11163 : Box := ⟨33947648,33980416,35520512,35586048,5963776,6062080⟩
theorem join11163 : RootGood parent11163 := RootGood.of_split (code := 'Y') (left := parent11159) (right := parent11162) (by decide +kernel) join11159 join11162

noncomputable def parent11164 : Box := ⟨33980416,33996800,35520512,35553280,5963776,6012928⟩
theorem join11164 : RootGood parent11164 := RootGood.of_split (code := 'Y') (left := B11171.box) (right := B11172.box) (by decide +kernel) B11171.good B11172.good

noncomputable def parent11165 : Box := ⟨33996800,34013184,35520512,35553280,5963776,6012928⟩
theorem join11165 : RootGood parent11165 := RootGood.of_split (code := 'Y') (left := B11173.box) (right := B11174.box) (by decide +kernel) B11173.good B11174.good

noncomputable def parent11166 : Box := ⟨33980416,34013184,35520512,35553280,5963776,6012928⟩
theorem join11166 : RootGood parent11166 := RootGood.of_split (code := 'X') (left := parent11164) (right := parent11165) (by decide +kernel) join11164 join11165

noncomputable def parent11167 : Box := ⟨33980416,33996800,35520512,35553280,6012928,6062080⟩
theorem join11167 : RootGood parent11167 := RootGood.of_split (code := 'Y') (left := B11175.box) (right := B11176.box) (by decide +kernel) B11175.good B11176.good

noncomputable def parent11168 : Box := ⟨33996800,34013184,35520512,35553280,6012928,6062080⟩
theorem join11168 : RootGood parent11168 := RootGood.of_split (code := 'Y') (left := B11177.box) (right := B11178.box) (by decide +kernel) B11177.good B11178.good

noncomputable def parent11169 : Box := ⟨33980416,34013184,35520512,35553280,6012928,6062080⟩
theorem join11169 : RootGood parent11169 := RootGood.of_split (code := 'X') (left := parent11167) (right := parent11168) (by decide +kernel) join11167 join11168

noncomputable def parent11170 : Box := ⟨33980416,34013184,35520512,35553280,5963776,6062080⟩
theorem join11170 : RootGood parent11170 := RootGood.of_split (code := 'T') (left := parent11166) (right := parent11169) (by decide +kernel) join11166 join11169

noncomputable def parent11171 : Box := ⟨33980416,34013184,35553280,35586048,5963776,6012928⟩
theorem join11171 : RootGood parent11171 := RootGood.of_split (code := 'X') (left := B11179.box) (right := B11180.box) (by decide +kernel) B11179.good B11180.good

noncomputable def parent11172 : Box := ⟨33980416,34013184,35553280,35586048,6012928,6062080⟩
theorem join11172 : RootGood parent11172 := RootGood.of_split (code := 'X') (left := B11181.box) (right := B11182.box) (by decide +kernel) B11181.good B11182.good

noncomputable def parent11173 : Box := ⟨33980416,34013184,35553280,35586048,5963776,6062080⟩
theorem join11173 : RootGood parent11173 := RootGood.of_split (code := 'T') (left := parent11171) (right := parent11172) (by decide +kernel) join11171 join11172

noncomputable def parent11174 : Box := ⟨33980416,34013184,35520512,35586048,5963776,6062080⟩
theorem join11174 : RootGood parent11174 := RootGood.of_split (code := 'Y') (left := parent11170) (right := parent11173) (by decide +kernel) join11170 join11173

noncomputable def parent11175 : Box := ⟨33947648,34013184,35520512,35586048,5963776,6062080⟩
theorem join11175 : RootGood parent11175 := RootGood.of_split (code := 'X') (left := parent11163) (right := parent11174) (by decide +kernel) join11163 join11174

noncomputable def parent11176 : Box := ⟨33947648,33980416,35520512,35553280,6062080,6111232⟩
theorem join11176 : RootGood parent11176 := RootGood.of_split (code := 'X') (left := B11183.box) (right := B11184.box) (by decide +kernel) B11183.good B11184.good

noncomputable def parent11177 : Box := ⟨33947648,33980416,35520512,35553280,6111232,6160384⟩
theorem join11177 : RootGood parent11177 := RootGood.of_split (code := 'X') (left := B11185.box) (right := B11186.box) (by decide +kernel) B11185.good B11186.good

noncomputable def parent11178 : Box := ⟨33947648,33980416,35520512,35553280,6062080,6160384⟩
theorem join11178 : RootGood parent11178 := RootGood.of_split (code := 'T') (left := parent11176) (right := parent11177) (by decide +kernel) join11176 join11177

noncomputable def parent11179 : Box := ⟨33947648,33980416,35553280,35586048,6062080,6111232⟩
theorem join11179 : RootGood parent11179 := RootGood.of_split (code := 'X') (left := B11187.box) (right := B11188.box) (by decide +kernel) B11187.good B11188.good

noncomputable def parent11180 : Box := ⟨33947648,33980416,35553280,35586048,6111232,6160384⟩
theorem join11180 : RootGood parent11180 := RootGood.of_split (code := 'X') (left := B11189.box) (right := B11190.box) (by decide +kernel) B11189.good B11190.good

noncomputable def parent11181 : Box := ⟨33947648,33980416,35553280,35586048,6062080,6160384⟩
theorem join11181 : RootGood parent11181 := RootGood.of_split (code := 'T') (left := parent11179) (right := parent11180) (by decide +kernel) join11179 join11180

noncomputable def parent11182 : Box := ⟨33947648,33980416,35520512,35586048,6062080,6160384⟩
theorem join11182 : RootGood parent11182 := RootGood.of_split (code := 'Y') (left := parent11178) (right := parent11181) (by decide +kernel) join11178 join11181

noncomputable def parent11183 : Box := ⟨33996800,34013184,35520512,35553280,6062080,6111232⟩
theorem join11183 : RootGood parent11183 := RootGood.of_split (code := 'Y') (left := B11192.box) (right := B11193.box) (by decide +kernel) B11192.good B11193.good

noncomputable def parent11184 : Box := ⟨33980416,34013184,35520512,35553280,6062080,6111232⟩
theorem join11184 : RootGood parent11184 := RootGood.of_split (code := 'X') (left := B11191.box) (right := parent11183) (by decide +kernel) B11191.good join11183

noncomputable def parent11185 : Box := ⟨33980416,34013184,35520512,35553280,6111232,6160384⟩
theorem join11185 : RootGood parent11185 := RootGood.of_split (code := 'X') (left := B11194.box) (right := B11195.box) (by decide +kernel) B11194.good B11195.good

noncomputable def parent11186 : Box := ⟨33980416,34013184,35520512,35553280,6062080,6160384⟩
theorem join11186 : RootGood parent11186 := RootGood.of_split (code := 'T') (left := parent11184) (right := parent11185) (by decide +kernel) join11184 join11185

noncomputable def parent11187 : Box := ⟨33980416,34013184,35553280,35586048,6062080,6111232⟩
theorem join11187 : RootGood parent11187 := RootGood.of_split (code := 'X') (left := B11196.box) (right := B11197.box) (by decide +kernel) B11196.good B11197.good

noncomputable def parent11188 : Box := ⟨33980416,34013184,35553280,35586048,6111232,6160384⟩
theorem join11188 : RootGood parent11188 := RootGood.of_split (code := 'X') (left := B11198.box) (right := B11199.box) (by decide +kernel) B11198.good B11199.good

noncomputable def parent11189 : Box := ⟨33980416,34013184,35553280,35586048,6062080,6160384⟩
theorem join11189 : RootGood parent11189 := RootGood.of_split (code := 'T') (left := parent11187) (right := parent11188) (by decide +kernel) join11187 join11188

noncomputable def parent11190 : Box := ⟨33980416,34013184,35520512,35586048,6062080,6160384⟩
theorem join11190 : RootGood parent11190 := RootGood.of_split (code := 'Y') (left := parent11186) (right := parent11189) (by decide +kernel) join11186 join11189

noncomputable def parent11191 : Box := ⟨33947648,34013184,35520512,35586048,6062080,6160384⟩
theorem join11191 : RootGood parent11191 := RootGood.of_split (code := 'X') (left := parent11182) (right := parent11190) (by decide +kernel) join11182 join11190

noncomputable def parent11192 : Box := ⟨33947648,34013184,35520512,35586048,5963776,6160384⟩
theorem join11192 : RootGood parent11192 := RootGood.of_split (code := 'T') (left := parent11175) (right := parent11191) (by decide +kernel) join11175 join11191

noncomputable def parent11193 : Box := ⟨33947648,33980416,35586048,35618816,5963776,6012928⟩
theorem join11193 : RootGood parent11193 := RootGood.of_split (code := 'X') (left := B11200.box) (right := B11201.box) (by decide +kernel) B11200.good B11201.good

noncomputable def parent11194 : Box := ⟨33947648,33980416,35586048,35618816,6012928,6062080⟩
theorem join11194 : RootGood parent11194 := RootGood.of_split (code := 'X') (left := B11202.box) (right := B11203.box) (by decide +kernel) B11202.good B11203.good

noncomputable def parent11195 : Box := ⟨33947648,33980416,35586048,35618816,5963776,6062080⟩
theorem join11195 : RootGood parent11195 := RootGood.of_split (code := 'T') (left := parent11193) (right := parent11194) (by decide +kernel) join11193 join11194

noncomputable def parent11196 : Box := ⟨33947648,33980416,35618816,35651584,5963776,6012928⟩
theorem join11196 : RootGood parent11196 := RootGood.of_split (code := 'X') (left := B11204.box) (right := B11205.box) (by decide +kernel) B11204.good B11205.good

noncomputable def parent11197 : Box := ⟨33947648,33980416,35618816,35651584,6012928,6062080⟩
theorem join11197 : RootGood parent11197 := RootGood.of_split (code := 'X') (left := B11206.box) (right := B11207.box) (by decide +kernel) B11206.good B11207.good

noncomputable def parent11198 : Box := ⟨33947648,33980416,35618816,35651584,5963776,6062080⟩
theorem join11198 : RootGood parent11198 := RootGood.of_split (code := 'T') (left := parent11196) (right := parent11197) (by decide +kernel) join11196 join11197

noncomputable def parent11199 : Box := ⟨33947648,33980416,35586048,35651584,5963776,6062080⟩
theorem join11199 : RootGood parent11199 := RootGood.of_split (code := 'Y') (left := parent11195) (right := parent11198) (by decide +kernel) join11195 join11198

#print axioms join11199

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J174

