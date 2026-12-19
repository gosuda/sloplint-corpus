import SqPack.Draft.W16Flat_63_67_4_G464

import SqPack.Draft.W16Flat_63_67_4_G465

import SqPack.Draft.W16Flat_63_67_4_G466

import SqPack.Draft.W16Flat_63_67_4_J170

import SqPack.Draft.W16Flat_63_67_4_J171

import SqPack.Draft.W16Flat_63_67_4_J172

import SqPack.Draft.W16Flat_63_67_4_J173

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J174

noncomputable def parent11136 : Box := ⟨33538048,33554432,35618816,35635200,5103616,5128192⟩
theorem join11136 : RootGood parent11136 := RootGood.of_split (code := 'X') (left := B11148.box) (right := B11149.box) (by decide +kernel) B11148.good B11149.good

noncomputable def parent11137 : Box := ⟨33538048,33554432,35618816,35635200,5079040,5128192⟩
theorem join11137 : RootGood parent11137 := RootGood.of_split (code := 'T') (left := J173.parent11135) (right := parent11136) (by decide +kernel) J173.join11135 join11136

noncomputable def parent11138 : Box := ⟨33538048,33554432,35635200,35651584,5079040,5103616⟩
theorem join11138 : RootGood parent11138 := RootGood.of_split (code := 'X') (left := B11150.box) (right := B11151.box) (by decide +kernel) B11150.good B11151.good

noncomputable def parent11139 : Box := ⟨33538048,33554432,35635200,35651584,5103616,5128192⟩
theorem join11139 : RootGood parent11139 := RootGood.of_split (code := 'X') (left := B11152.box) (right := B11153.box) (by decide +kernel) B11152.good B11153.good

noncomputable def parent11140 : Box := ⟨33538048,33554432,35635200,35651584,5079040,5128192⟩
theorem join11140 : RootGood parent11140 := RootGood.of_split (code := 'T') (left := parent11138) (right := parent11139) (by decide +kernel) join11138 join11139

noncomputable def parent11141 : Box := ⟨33538048,33554432,35618816,35651584,5079040,5128192⟩
theorem join11141 : RootGood parent11141 := RootGood.of_split (code := 'Y') (left := parent11137) (right := parent11140) (by decide +kernel) join11137 join11140

noncomputable def parent11142 : Box := ⟨33521664,33554432,35618816,35651584,5079040,5128192⟩
theorem join11142 : RootGood parent11142 := RootGood.of_split (code := 'X') (left := J173.parent11133) (right := parent11141) (by decide +kernel) J173.join11133 join11141

noncomputable def parent11143 : Box := ⟨33521664,33538048,35618816,35635200,5128192,5152768⟩
theorem join11143 : RootGood parent11143 := RootGood.of_split (code := 'X') (left := B11154.box) (right := B11155.box) (by decide +kernel) B11154.good B11155.good

noncomputable def parent11144 : Box := ⟨33521664,33538048,35618816,35635200,5152768,5177344⟩
theorem join11144 : RootGood parent11144 := RootGood.of_split (code := 'X') (left := B11156.box) (right := B11157.box) (by decide +kernel) B11156.good B11157.good

noncomputable def parent11145 : Box := ⟨33521664,33538048,35618816,35635200,5128192,5177344⟩
theorem join11145 : RootGood parent11145 := RootGood.of_split (code := 'T') (left := parent11143) (right := parent11144) (by decide +kernel) join11143 join11144

noncomputable def parent11146 : Box := ⟨33521664,33529856,35635200,35651584,5128192,5152768⟩
theorem join11146 : RootGood parent11146 := RootGood.of_split (code := 'Y') (left := B11158.box) (right := B11159.box) (by decide +kernel) B11158.good B11159.good

noncomputable def parent11147 : Box := ⟨33529856,33538048,35635200,35651584,5128192,5152768⟩
theorem join11147 : RootGood parent11147 := RootGood.of_split (code := 'Y') (left := B11160.box) (right := B11161.box) (by decide +kernel) B11160.good B11161.good

noncomputable def parent11148 : Box := ⟨33521664,33538048,35635200,35651584,5128192,5152768⟩
theorem join11148 : RootGood parent11148 := RootGood.of_split (code := 'X') (left := parent11146) (right := parent11147) (by decide +kernel) join11146 join11147

noncomputable def parent11149 : Box := ⟨33521664,33529856,35635200,35651584,5152768,5177344⟩
theorem join11149 : RootGood parent11149 := RootGood.of_split (code := 'Y') (left := B11162.box) (right := B11163.box) (by decide +kernel) B11162.good B11163.good

noncomputable def parent11150 : Box := ⟨33529856,33538048,35635200,35651584,5152768,5177344⟩
theorem join11150 : RootGood parent11150 := RootGood.of_split (code := 'Y') (left := B11164.box) (right := B11165.box) (by decide +kernel) B11164.good B11165.good

noncomputable def parent11151 : Box := ⟨33521664,33538048,35635200,35651584,5152768,5177344⟩
theorem join11151 : RootGood parent11151 := RootGood.of_split (code := 'X') (left := parent11149) (right := parent11150) (by decide +kernel) join11149 join11150

noncomputable def parent11152 : Box := ⟨33521664,33538048,35635200,35651584,5128192,5177344⟩
theorem join11152 : RootGood parent11152 := RootGood.of_split (code := 'T') (left := parent11148) (right := parent11151) (by decide +kernel) join11148 join11151

noncomputable def parent11153 : Box := ⟨33521664,33538048,35618816,35651584,5128192,5177344⟩
theorem join11153 : RootGood parent11153 := RootGood.of_split (code := 'Y') (left := parent11145) (right := parent11152) (by decide +kernel) join11145 join11152

noncomputable def parent11154 : Box := ⟨33538048,33554432,35618816,35635200,5128192,5152768⟩
theorem join11154 : RootGood parent11154 := RootGood.of_split (code := 'X') (left := B11166.box) (right := B11167.box) (by decide +kernel) B11166.good B11167.good

noncomputable def parent11155 : Box := ⟨33538048,33554432,35618816,35635200,5128192,5177344⟩
theorem join11155 : RootGood parent11155 := RootGood.of_split (code := 'T') (left := parent11154) (right := B11168.box) (by decide +kernel) join11154 B11168.good

noncomputable def parent11156 : Box := ⟨33538048,33554432,35635200,35651584,5128192,5152768⟩
theorem join11156 : RootGood parent11156 := RootGood.of_split (code := 'X') (left := B11169.box) (right := B11170.box) (by decide +kernel) B11169.good B11170.good

noncomputable def parent11157 : Box := ⟨33538048,33554432,35635200,35651584,5152768,5177344⟩
theorem join11157 : RootGood parent11157 := RootGood.of_split (code := 'X') (left := B11171.box) (right := B11172.box) (by decide +kernel) B11171.good B11172.good

noncomputable def parent11158 : Box := ⟨33538048,33554432,35635200,35651584,5128192,5177344⟩
theorem join11158 : RootGood parent11158 := RootGood.of_split (code := 'T') (left := parent11156) (right := parent11157) (by decide +kernel) join11156 join11157

noncomputable def parent11159 : Box := ⟨33538048,33554432,35618816,35651584,5128192,5177344⟩
theorem join11159 : RootGood parent11159 := RootGood.of_split (code := 'Y') (left := parent11155) (right := parent11158) (by decide +kernel) join11155 join11158

noncomputable def parent11160 : Box := ⟨33521664,33554432,35618816,35651584,5128192,5177344⟩
theorem join11160 : RootGood parent11160 := RootGood.of_split (code := 'X') (left := parent11153) (right := parent11159) (by decide +kernel) join11153 join11159

noncomputable def parent11161 : Box := ⟨33521664,33554432,35618816,35651584,5079040,5177344⟩
theorem join11161 : RootGood parent11161 := RootGood.of_split (code := 'T') (left := parent11142) (right := parent11160) (by decide +kernel) join11142 join11160

noncomputable def parent11162 : Box := ⟨33521664,33554432,35586048,35651584,5079040,5177344⟩
theorem join11162 : RootGood parent11162 := RootGood.of_split (code := 'Y') (left := J173.parent11126) (right := parent11161) (by decide +kernel) J173.join11126 join11161

noncomputable def parent11163 : Box := ⟨33488896,33554432,35586048,35651584,5079040,5177344⟩
theorem join11163 : RootGood parent11163 := RootGood.of_split (code := 'X') (left := J173.parent11110) (right := parent11162) (by decide +kernel) J173.join11110 join11162

noncomputable def parent11164 : Box := ⟨33488896,33554432,35586048,35651584,4980736,5177344⟩
theorem join11164 : RootGood parent11164 := RootGood.of_split (code := 'T') (left := J172.parent11054) (right := parent11163) (by decide +kernel) J172.join11054 join11163

noncomputable def parent11165 : Box := ⟨33488896,33554432,35520512,35651584,4980736,5177344⟩
theorem join11165 : RootGood parent11165 := RootGood.of_split (code := 'Y') (left := J171.parent10965) (right := parent11164) (by decide +kernel) J171.join10965 join11164

noncomputable def parent11166 : Box := ⟨33423360,33554432,35520512,35651584,4980736,5177344⟩
theorem join11166 : RootGood parent11166 := RootGood.of_split (code := 'X') (left := J170.parent10899) (right := parent11165) (by decide +kernel) J170.join10899 join11165

noncomputable def parent11167 : Box := ⟨33423360,33456128,35520512,35553280,5177344,5226496⟩
theorem join11167 : RootGood parent11167 := RootGood.of_split (code := 'X') (left := B11173.box) (right := B11174.box) (by decide +kernel) B11173.good B11174.good

noncomputable def parent11168 : Box := ⟨33423360,33456128,35520512,35553280,5226496,5275648⟩
theorem join11168 : RootGood parent11168 := RootGood.of_split (code := 'X') (left := B11175.box) (right := B11176.box) (by decide +kernel) B11175.good B11176.good

noncomputable def parent11169 : Box := ⟨33423360,33456128,35520512,35553280,5177344,5275648⟩
theorem join11169 : RootGood parent11169 := RootGood.of_split (code := 'T') (left := parent11167) (right := parent11168) (by decide +kernel) join11167 join11168

noncomputable def parent11170 : Box := ⟨33423360,33439744,35569664,35586048,5177344,5226496⟩
theorem join11170 : RootGood parent11170 := RootGood.of_split (code := 'T') (left := B11178.box) (right := B11179.box) (by decide +kernel) B11178.good B11179.good

noncomputable def parent11171 : Box := ⟨33423360,33439744,35553280,35586048,5177344,5226496⟩
theorem join11171 : RootGood parent11171 := RootGood.of_split (code := 'Y') (left := B11177.box) (right := parent11170) (by decide +kernel) B11177.good join11170

noncomputable def parent11172 : Box := ⟨33439744,33456128,35553280,35586048,5177344,5226496⟩
theorem join11172 : RootGood parent11172 := RootGood.of_split (code := 'Y') (left := B11180.box) (right := B11181.box) (by decide +kernel) B11180.good B11181.good

noncomputable def parent11173 : Box := ⟨33423360,33456128,35553280,35586048,5177344,5226496⟩
theorem join11173 : RootGood parent11173 := RootGood.of_split (code := 'X') (left := parent11171) (right := parent11172) (by decide +kernel) join11171 join11172

noncomputable def parent11174 : Box := ⟨33423360,33456128,35553280,35586048,5226496,5275648⟩
theorem join11174 : RootGood parent11174 := RootGood.of_split (code := 'X') (left := B11182.box) (right := B11183.box) (by decide +kernel) B11182.good B11183.good

noncomputable def parent11175 : Box := ⟨33423360,33456128,35553280,35586048,5177344,5275648⟩
theorem join11175 : RootGood parent11175 := RootGood.of_split (code := 'T') (left := parent11173) (right := parent11174) (by decide +kernel) join11173 join11174

noncomputable def parent11176 : Box := ⟨33423360,33456128,35520512,35586048,5177344,5275648⟩
theorem join11176 : RootGood parent11176 := RootGood.of_split (code := 'Y') (left := parent11169) (right := parent11175) (by decide +kernel) join11169 join11175

noncomputable def parent11177 : Box := ⟨33456128,33488896,35520512,35553280,5177344,5226496⟩
theorem join11177 : RootGood parent11177 := RootGood.of_split (code := 'X') (left := B11184.box) (right := B11185.box) (by decide +kernel) B11184.good B11185.good

noncomputable def parent11178 : Box := ⟨33456128,33488896,35520512,35553280,5226496,5275648⟩
theorem join11178 : RootGood parent11178 := RootGood.of_split (code := 'X') (left := B11186.box) (right := B11187.box) (by decide +kernel) B11186.good B11187.good

noncomputable def parent11179 : Box := ⟨33456128,33488896,35520512,35553280,5177344,5275648⟩
theorem join11179 : RootGood parent11179 := RootGood.of_split (code := 'T') (left := parent11177) (right := parent11178) (by decide +kernel) join11177 join11178

noncomputable def parent11180 : Box := ⟨33456128,33472512,35553280,35586048,5177344,5226496⟩
theorem join11180 : RootGood parent11180 := RootGood.of_split (code := 'Y') (left := B11188.box) (right := B11189.box) (by decide +kernel) B11188.good B11189.good

noncomputable def parent11181 : Box := ⟨33472512,33488896,35553280,35586048,5177344,5226496⟩
theorem join11181 : RootGood parent11181 := RootGood.of_split (code := 'Y') (left := B11190.box) (right := B11191.box) (by decide +kernel) B11190.good B11191.good

noncomputable def parent11182 : Box := ⟨33456128,33488896,35553280,35586048,5177344,5226496⟩
theorem join11182 : RootGood parent11182 := RootGood.of_split (code := 'X') (left := parent11180) (right := parent11181) (by decide +kernel) join11180 join11181

noncomputable def parent11183 : Box := ⟨33456128,33488896,35553280,35586048,5226496,5275648⟩
theorem join11183 : RootGood parent11183 := RootGood.of_split (code := 'X') (left := B11192.box) (right := B11193.box) (by decide +kernel) B11192.good B11193.good

noncomputable def parent11184 : Box := ⟨33456128,33488896,35553280,35586048,5177344,5275648⟩
theorem join11184 : RootGood parent11184 := RootGood.of_split (code := 'T') (left := parent11182) (right := parent11183) (by decide +kernel) join11182 join11183

noncomputable def parent11185 : Box := ⟨33456128,33488896,35520512,35586048,5177344,5275648⟩
theorem join11185 : RootGood parent11185 := RootGood.of_split (code := 'Y') (left := parent11179) (right := parent11184) (by decide +kernel) join11179 join11184

noncomputable def parent11186 : Box := ⟨33423360,33488896,35520512,35586048,5177344,5275648⟩
theorem join11186 : RootGood parent11186 := RootGood.of_split (code := 'X') (left := parent11176) (right := parent11185) (by decide +kernel) join11176 join11185

noncomputable def parent11187 : Box := ⟨33423360,33456128,35520512,35553280,5275648,5324800⟩
theorem join11187 : RootGood parent11187 := RootGood.of_split (code := 'X') (left := B11194.box) (right := B11195.box) (by decide +kernel) B11194.good B11195.good

noncomputable def parent11188 : Box := ⟨33423360,33456128,35520512,35553280,5275648,5373952⟩
theorem join11188 : RootGood parent11188 := RootGood.of_split (code := 'T') (left := parent11187) (right := B11196.box) (by decide +kernel) join11187 B11196.good

noncomputable def parent11189 : Box := ⟨33423360,33456128,35553280,35586048,5275648,5324800⟩
theorem join11189 : RootGood parent11189 := RootGood.of_split (code := 'X') (left := B11197.box) (right := B11198.box) (by decide +kernel) B11197.good B11198.good

noncomputable def parent11190 : Box := ⟨33423360,33456128,35553280,35586048,5324800,5373952⟩
theorem join11190 : RootGood parent11190 := RootGood.of_split (code := 'X') (left := B11199.box) (right := B11200.box) (by decide +kernel) B11199.good B11200.good

noncomputable def parent11191 : Box := ⟨33423360,33456128,35553280,35586048,5275648,5373952⟩
theorem join11191 : RootGood parent11191 := RootGood.of_split (code := 'T') (left := parent11189) (right := parent11190) (by decide +kernel) join11189 join11190

noncomputable def parent11192 : Box := ⟨33423360,33456128,35520512,35586048,5275648,5373952⟩
theorem join11192 : RootGood parent11192 := RootGood.of_split (code := 'Y') (left := parent11188) (right := parent11191) (by decide +kernel) join11188 join11191

noncomputable def parent11193 : Box := ⟨33456128,33488896,35553280,35586048,5275648,5324800⟩
theorem join11193 : RootGood parent11193 := RootGood.of_split (code := 'X') (left := B11202.box) (right := B11203.box) (by decide +kernel) B11202.good B11203.good

noncomputable def parent11194 : Box := ⟨33456128,33488896,35553280,35586048,5324800,5373952⟩
theorem join11194 : RootGood parent11194 := RootGood.of_split (code := 'X') (left := B11204.box) (right := B11205.box) (by decide +kernel) B11204.good B11205.good

noncomputable def parent11195 : Box := ⟨33456128,33488896,35553280,35586048,5275648,5373952⟩
theorem join11195 : RootGood parent11195 := RootGood.of_split (code := 'T') (left := parent11193) (right := parent11194) (by decide +kernel) join11193 join11194

noncomputable def parent11196 : Box := ⟨33456128,33488896,35520512,35586048,5275648,5373952⟩
theorem join11196 : RootGood parent11196 := RootGood.of_split (code := 'Y') (left := B11201.box) (right := parent11195) (by decide +kernel) B11201.good join11195

noncomputable def parent11197 : Box := ⟨33423360,33488896,35520512,35586048,5275648,5373952⟩
theorem join11197 : RootGood parent11197 := RootGood.of_split (code := 'X') (left := parent11192) (right := parent11196) (by decide +kernel) join11192 join11196

noncomputable def parent11198 : Box := ⟨33423360,33488896,35520512,35586048,5177344,5373952⟩
theorem join11198 : RootGood parent11198 := RootGood.of_split (code := 'T') (left := parent11186) (right := parent11197) (by decide +kernel) join11186 join11197

noncomputable def parent11199 : Box := ⟨33423360,33439744,35586048,35602432,5177344,5201920⟩
theorem join11199 : RootGood parent11199 := RootGood.of_split (code := 'X') (left := B11206.box) (right := B11207.box) (by decide +kernel) B11206.good B11207.good

#print axioms join11199

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J174

