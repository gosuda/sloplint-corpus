import SqPack.Draft.W16Flat_64_67_4_G381

import SqPack.Draft.W16Flat_64_67_4_G382

import SqPack.Draft.W16Flat_64_67_4_G383

import SqPack.Draft.W16Flat_64_67_4_G384

import SqPack.Draft.W16Flat_64_67_4_J138

import SqPack.Draft.W16Flat_64_67_4_J139

import SqPack.Draft.W16Flat_64_67_4_J142

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J143

noncomputable def parent9152 : Box := ⟨34013184,34045952,35323904,35356672,5963776,6012928⟩
theorem join9152 : RootGood parent9152 := RootGood.of_split (code := 'X') (left := B9154.box) (right := J142.parent9151) (by decide +kernel) B9154.good J142.join9151

noncomputable def parent9153 : Box := ⟨34029568,34045952,35323904,35356672,6012928,6062080⟩
theorem join9153 : RootGood parent9153 := RootGood.of_split (code := 'Y') (left := B9162.box) (right := B9163.box) (by decide +kernel) B9162.good B9163.good

noncomputable def parent9154 : Box := ⟨34013184,34045952,35323904,35356672,6012928,6062080⟩
theorem join9154 : RootGood parent9154 := RootGood.of_split (code := 'X') (left := B9161.box) (right := parent9153) (by decide +kernel) B9161.good join9153

noncomputable def parent9155 : Box := ⟨34013184,34045952,35323904,35356672,5963776,6062080⟩
theorem join9155 : RootGood parent9155 := RootGood.of_split (code := 'T') (left := parent9152) (right := parent9154) (by decide +kernel) join9152 join9154

noncomputable def parent9156 : Box := ⟨34013184,34029568,35356672,35389440,5963776,6012928⟩
theorem join9156 : RootGood parent9156 := RootGood.of_split (code := 'Y') (left := B9164.box) (right := B9165.box) (by decide +kernel) B9164.good B9165.good

noncomputable def parent9157 : Box := ⟨34029568,34045952,35356672,35373056,5963776,5988352⟩
theorem join9157 : RootGood parent9157 := RootGood.of_split (code := 'X') (left := B9166.box) (right := B9167.box) (by decide +kernel) B9166.good B9167.good

noncomputable def parent9158 : Box := ⟨34029568,34045952,35356672,35373056,5988352,6012928⟩
theorem join9158 : RootGood parent9158 := RootGood.of_split (code := 'X') (left := B9168.box) (right := B9169.box) (by decide +kernel) B9168.good B9169.good

noncomputable def parent9159 : Box := ⟨34029568,34045952,35356672,35373056,5963776,6012928⟩
theorem join9159 : RootGood parent9159 := RootGood.of_split (code := 'T') (left := parent9157) (right := parent9158) (by decide +kernel) join9157 join9158

noncomputable def parent9160 : Box := ⟨34029568,34045952,35373056,35389440,5963776,5988352⟩
theorem join9160 : RootGood parent9160 := RootGood.of_split (code := 'X') (left := B9170.box) (right := B9171.box) (by decide +kernel) B9170.good B9171.good

noncomputable def parent9161 : Box := ⟨34029568,34045952,35373056,35389440,5988352,6012928⟩
theorem join9161 : RootGood parent9161 := RootGood.of_split (code := 'X') (left := B9172.box) (right := B9173.box) (by decide +kernel) B9172.good B9173.good

noncomputable def parent9162 : Box := ⟨34029568,34045952,35373056,35389440,5963776,6012928⟩
theorem join9162 : RootGood parent9162 := RootGood.of_split (code := 'T') (left := parent9160) (right := parent9161) (by decide +kernel) join9160 join9161

noncomputable def parent9163 : Box := ⟨34029568,34045952,35356672,35389440,5963776,6012928⟩
theorem join9163 : RootGood parent9163 := RootGood.of_split (code := 'Y') (left := parent9159) (right := parent9162) (by decide +kernel) join9159 join9162

noncomputable def parent9164 : Box := ⟨34013184,34045952,35356672,35389440,5963776,6012928⟩
theorem join9164 : RootGood parent9164 := RootGood.of_split (code := 'X') (left := parent9156) (right := parent9163) (by decide +kernel) join9156 join9163

noncomputable def parent9165 : Box := ⟨34029568,34045952,35356672,35373056,6012928,6037504⟩
theorem join9165 : RootGood parent9165 := RootGood.of_split (code := 'X') (left := B9175.box) (right := B9176.box) (by decide +kernel) B9175.good B9176.good

noncomputable def parent9166 : Box := ⟨34029568,34045952,35356672,35373056,6012928,6062080⟩
theorem join9166 : RootGood parent9166 := RootGood.of_split (code := 'T') (left := parent9165) (right := B9177.box) (by decide +kernel) join9165 B9177.good

noncomputable def parent9167 : Box := ⟨34029568,34045952,35373056,35389440,6037504,6062080⟩
theorem join9167 : RootGood parent9167 := RootGood.of_split (code := 'X') (left := B9179.box) (right := B9180.box) (by decide +kernel) B9179.good B9180.good

noncomputable def parent9168 : Box := ⟨34029568,34045952,35373056,35389440,6012928,6062080⟩
theorem join9168 : RootGood parent9168 := RootGood.of_split (code := 'T') (left := B9178.box) (right := parent9167) (by decide +kernel) B9178.good join9167

noncomputable def parent9169 : Box := ⟨34029568,34045952,35356672,35389440,6012928,6062080⟩
theorem join9169 : RootGood parent9169 := RootGood.of_split (code := 'Y') (left := parent9166) (right := parent9168) (by decide +kernel) join9166 join9168

noncomputable def parent9170 : Box := ⟨34013184,34045952,35356672,35389440,6012928,6062080⟩
theorem join9170 : RootGood parent9170 := RootGood.of_split (code := 'X') (left := B9174.box) (right := parent9169) (by decide +kernel) B9174.good join9169

noncomputable def parent9171 : Box := ⟨34013184,34045952,35356672,35389440,5963776,6062080⟩
theorem join9171 : RootGood parent9171 := RootGood.of_split (code := 'T') (left := parent9164) (right := parent9170) (by decide +kernel) join9164 join9170

noncomputable def parent9172 : Box := ⟨34013184,34045952,35323904,35389440,5963776,6062080⟩
theorem join9172 : RootGood parent9172 := RootGood.of_split (code := 'Y') (left := parent9155) (right := parent9171) (by decide +kernel) join9155 join9171

noncomputable def parent9173 : Box := ⟨34013184,34078720,35323904,35389440,5963776,6062080⟩
theorem join9173 : RootGood parent9173 := RootGood.of_split (code := 'X') (left := parent9172) (right := B9181.box) (by decide +kernel) join9172 B9181.good

noncomputable def parent9174 : Box := ⟨34013184,34045952,35323904,35356672,6062080,6111232⟩
theorem join9174 : RootGood parent9174 := RootGood.of_split (code := 'X') (left := B9182.box) (right := B9183.box) (by decide +kernel) B9182.good B9183.good

noncomputable def parent9175 : Box := ⟨34013184,34045952,35323904,35356672,6062080,6160384⟩
theorem join9175 : RootGood parent9175 := RootGood.of_split (code := 'T') (left := parent9174) (right := B9184.box) (by decide +kernel) join9174 B9184.good

noncomputable def parent9176 : Box := ⟨34029568,34045952,35373056,35389440,6062080,6086656⟩
theorem join9176 : RootGood parent9176 := RootGood.of_split (code := 'X') (left := B9187.box) (right := B9188.box) (by decide +kernel) B9187.good B9188.good

noncomputable def parent9177 : Box := ⟨34029568,34045952,35373056,35389440,6062080,6111232⟩
theorem join9177 : RootGood parent9177 := RootGood.of_split (code := 'T') (left := parent9176) (right := B9189.box) (by decide +kernel) join9176 B9189.good

noncomputable def parent9178 : Box := ⟨34029568,34045952,35356672,35389440,6062080,6111232⟩
theorem join9178 : RootGood parent9178 := RootGood.of_split (code := 'Y') (left := B9186.box) (right := parent9177) (by decide +kernel) B9186.good join9177

noncomputable def parent9179 : Box := ⟨34013184,34045952,35356672,35389440,6062080,6111232⟩
theorem join9179 : RootGood parent9179 := RootGood.of_split (code := 'X') (left := B9185.box) (right := parent9178) (by decide +kernel) B9185.good join9178

noncomputable def parent9180 : Box := ⟨34013184,34045952,35356672,35389440,6111232,6160384⟩
theorem join9180 : RootGood parent9180 := RootGood.of_split (code := 'X') (left := B9190.box) (right := B9191.box) (by decide +kernel) B9190.good B9191.good

noncomputable def parent9181 : Box := ⟨34013184,34045952,35356672,35389440,6062080,6160384⟩
theorem join9181 : RootGood parent9181 := RootGood.of_split (code := 'T') (left := parent9179) (right := parent9180) (by decide +kernel) join9179 join9180

noncomputable def parent9182 : Box := ⟨34013184,34045952,35323904,35389440,6062080,6160384⟩
theorem join9182 : RootGood parent9182 := RootGood.of_split (code := 'Y') (left := parent9175) (right := parent9181) (by decide +kernel) join9175 join9181

noncomputable def parent9183 : Box := ⟨34045952,34062336,35356672,35389440,6062080,6111232⟩
theorem join9183 : RootGood parent9183 := RootGood.of_split (code := 'Y') (left := B9193.box) (right := B9194.box) (by decide +kernel) B9193.good B9194.good

noncomputable def parent9184 : Box := ⟨34045952,34078720,35356672,35389440,6062080,6111232⟩
theorem join9184 : RootGood parent9184 := RootGood.of_split (code := 'X') (left := parent9183) (right := B9195.box) (by decide +kernel) join9183 B9195.good

noncomputable def parent9185 : Box := ⟨34045952,34078720,35356672,35389440,6062080,6160384⟩
theorem join9185 : RootGood parent9185 := RootGood.of_split (code := 'T') (left := parent9184) (right := B9196.box) (by decide +kernel) join9184 B9196.good

noncomputable def parent9186 : Box := ⟨34045952,34078720,35323904,35389440,6062080,6160384⟩
theorem join9186 : RootGood parent9186 := RootGood.of_split (code := 'Y') (left := B9192.box) (right := parent9185) (by decide +kernel) B9192.good join9185

noncomputable def parent9187 : Box := ⟨34013184,34078720,35323904,35389440,6062080,6160384⟩
theorem join9187 : RootGood parent9187 := RootGood.of_split (code := 'X') (left := parent9182) (right := parent9186) (by decide +kernel) join9182 join9186

noncomputable def parent9188 : Box := ⟨34013184,34078720,35323904,35389440,5963776,6160384⟩
theorem join9188 : RootGood parent9188 := RootGood.of_split (code := 'T') (left := parent9173) (right := parent9187) (by decide +kernel) join9173 join9187

noncomputable def parent9189 : Box := ⟨34013184,34078720,35258368,35389440,5963776,6160384⟩
theorem join9189 : RootGood parent9189 := RootGood.of_split (code := 'Y') (left := J142.parent9146) (right := parent9188) (by decide +kernel) J142.join9146 join9188

noncomputable def parent9190 : Box := ⟨33947648,34078720,35258368,35389440,5963776,6160384⟩
theorem join9190 : RootGood parent9190 := RootGood.of_split (code := 'X') (left := J142.parent9130) (right := parent9189) (by decide +kernel) J142.join9130 join9189

noncomputable def parent9191 : Box := ⟨33947648,34078720,35258368,35389440,5767168,6160384⟩
theorem join9191 : RootGood parent9191 := RootGood.of_split (code := 'T') (left := J142.parent9117) (right := parent9190) (by decide +kernel) J142.join9117 join9190

noncomputable def parent9192 : Box := ⟨33947648,34078720,35127296,35389440,5767168,6160384⟩
theorem join9192 : RootGood parent9192 := RootGood.of_split (code := 'Y') (left := J139.parent8948) (right := parent9191) (by decide +kernel) J139.join8948 join9191

noncomputable def parent9193 : Box := ⟨33816576,34078720,35127296,35389440,5767168,6160384⟩
theorem join9193 : RootGood parent9193 := RootGood.of_split (code := 'X') (left := J138.parent8840) (right := parent9192) (by decide +kernel) J138.join8840 join9192

noncomputable def parent9194 : Box := ⟨33816576,33882112,35127296,35192832,6160384,6258688⟩
theorem join9194 : RootGood parent9194 := RootGood.of_split (code := 'X') (left := B9197.box) (right := B9198.box) (by decide +kernel) B9197.good B9198.good

noncomputable def parent9195 : Box := ⟨33816576,33882112,35127296,35192832,6258688,6356992⟩
theorem join9195 : RootGood parent9195 := RootGood.of_split (code := 'X') (left := B9199.box) (right := B9200.box) (by decide +kernel) B9199.good B9200.good

noncomputable def parent9196 : Box := ⟨33816576,33882112,35127296,35192832,6160384,6356992⟩
theorem join9196 : RootGood parent9196 := RootGood.of_split (code := 'T') (left := parent9194) (right := parent9195) (by decide +kernel) join9194 join9195

noncomputable def parent9197 : Box := ⟨33816576,33882112,35192832,35258368,6160384,6258688⟩
theorem join9197 : RootGood parent9197 := RootGood.of_split (code := 'X') (left := B9201.box) (right := B9202.box) (by decide +kernel) B9201.good B9202.good

noncomputable def parent9198 : Box := ⟨33816576,33882112,35192832,35258368,6258688,6356992⟩
theorem join9198 : RootGood parent9198 := RootGood.of_split (code := 'X') (left := B9203.box) (right := B9204.box) (by decide +kernel) B9203.good B9204.good

noncomputable def parent9199 : Box := ⟨33816576,33882112,35192832,35258368,6160384,6356992⟩
theorem join9199 : RootGood parent9199 := RootGood.of_split (code := 'T') (left := parent9197) (right := parent9198) (by decide +kernel) join9197 join9198

noncomputable def parent9200 : Box := ⟨33816576,33882112,35127296,35258368,6160384,6356992⟩
theorem join9200 : RootGood parent9200 := RootGood.of_split (code := 'Y') (left := parent9196) (right := parent9199) (by decide +kernel) join9196 join9199

noncomputable def parent9201 : Box := ⟨33882112,33947648,35127296,35192832,6160384,6258688⟩
theorem join9201 : RootGood parent9201 := RootGood.of_split (code := 'X') (left := B9205.box) (right := B9206.box) (by decide +kernel) B9205.good B9206.good

noncomputable def parent9202 : Box := ⟨33882112,33947648,35127296,35192832,6258688,6356992⟩
theorem join9202 : RootGood parent9202 := RootGood.of_split (code := 'X') (left := B9207.box) (right := B9208.box) (by decide +kernel) B9207.good B9208.good

noncomputable def parent9203 : Box := ⟨33882112,33947648,35127296,35192832,6160384,6356992⟩
theorem join9203 : RootGood parent9203 := RootGood.of_split (code := 'T') (left := parent9201) (right := parent9202) (by decide +kernel) join9201 join9202

noncomputable def parent9204 : Box := ⟨33882112,33947648,35192832,35258368,6160384,6258688⟩
theorem join9204 : RootGood parent9204 := RootGood.of_split (code := 'X') (left := B9209.box) (right := B9210.box) (by decide +kernel) B9209.good B9210.good

noncomputable def parent9205 : Box := ⟨33882112,33947648,35192832,35258368,6258688,6356992⟩
theorem join9205 : RootGood parent9205 := RootGood.of_split (code := 'X') (left := B9211.box) (right := B9212.box) (by decide +kernel) B9211.good B9212.good

noncomputable def parent9206 : Box := ⟨33882112,33947648,35192832,35258368,6160384,6356992⟩
theorem join9206 : RootGood parent9206 := RootGood.of_split (code := 'T') (left := parent9204) (right := parent9205) (by decide +kernel) join9204 join9205

noncomputable def parent9207 : Box := ⟨33882112,33947648,35127296,35258368,6160384,6356992⟩
theorem join9207 : RootGood parent9207 := RootGood.of_split (code := 'Y') (left := parent9203) (right := parent9206) (by decide +kernel) join9203 join9206

noncomputable def parent9208 : Box := ⟨33816576,33947648,35127296,35258368,6160384,6356992⟩
theorem join9208 : RootGood parent9208 := RootGood.of_split (code := 'X') (left := parent9200) (right := parent9207) (by decide +kernel) join9200 join9207

noncomputable def parent9209 : Box := ⟨33816576,33882112,35127296,35192832,6356992,6455296⟩
theorem join9209 : RootGood parent9209 := RootGood.of_split (code := 'X') (left := B9213.box) (right := B9214.box) (by decide +kernel) B9213.good B9214.good

noncomputable def parent9210 : Box := ⟨33816576,33882112,35127296,35192832,6356992,6553600⟩
theorem join9210 : RootGood parent9210 := RootGood.of_split (code := 'T') (left := parent9209) (right := B9215.box) (by decide +kernel) join9209 B9215.good

noncomputable def parent9211 : Box := ⟨33816576,33882112,35192832,35258368,6356992,6455296⟩
theorem join9211 : RootGood parent9211 := RootGood.of_split (code := 'X') (left := B9216.box) (right := B9217.box) (by decide +kernel) B9216.good B9217.good

noncomputable def parent9212 : Box := ⟨33816576,33882112,35192832,35258368,6455296,6553600⟩
theorem join9212 : RootGood parent9212 := RootGood.of_split (code := 'X') (left := B9218.box) (right := B9219.box) (by decide +kernel) B9218.good B9219.good

noncomputable def parent9213 : Box := ⟨33816576,33882112,35192832,35258368,6356992,6553600⟩
theorem join9213 : RootGood parent9213 := RootGood.of_split (code := 'T') (left := parent9211) (right := parent9212) (by decide +kernel) join9211 join9212

noncomputable def parent9214 : Box := ⟨33816576,33882112,35127296,35258368,6356992,6553600⟩
theorem join9214 : RootGood parent9214 := RootGood.of_split (code := 'Y') (left := parent9210) (right := parent9213) (by decide +kernel) join9210 join9213

noncomputable def parent9215 : Box := ⟨33882112,33947648,35127296,35192832,6356992,6455296⟩
theorem join9215 : RootGood parent9215 := RootGood.of_split (code := 'X') (left := B9220.box) (right := B9221.box) (by decide +kernel) B9220.good B9221.good

#print axioms join9215

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J143

