import SqPack.Draft.W16Flat_63_67_4_G381

import SqPack.Draft.W16Flat_63_67_4_G382

import SqPack.Draft.W16Flat_63_67_4_G383

import SqPack.Draft.W16Flat_63_67_4_G384

import SqPack.Draft.W16Flat_63_67_4_J141

import SqPack.Draft.W16Flat_63_67_4_J142

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J143

noncomputable def parent9152 : Box := ⟨33521664,33554432,35258368,35323904,5275648,5373952⟩
theorem join9152 : RootGood parent9152 := RootGood.of_split (code := 'Y') (left := J142.parent9150) (right := J142.parent9151) (by decide +kernel) J142.join9150 J142.join9151

noncomputable def parent9153 : Box := ⟨33488896,33554432,35258368,35323904,5275648,5373952⟩
theorem join9153 : RootGood parent9153 := RootGood.of_split (code := 'X') (left := J142.parent9149) (right := parent9152) (by decide +kernel) J142.join9149 join9152

noncomputable def parent9154 : Box := ⟨33488896,33554432,35258368,35323904,5177344,5373952⟩
theorem join9154 : RootGood parent9154 := RootGood.of_split (code := 'T') (left := J142.parent9148) (right := parent9153) (by decide +kernel) J142.join9148 join9153

noncomputable def parent9155 : Box := ⟨33488896,33521664,35323904,35389440,5177344,5275648⟩
theorem join9155 : RootGood parent9155 := RootGood.of_split (code := 'Y') (left := B9162.box) (right := B9163.box) (by decide +kernel) B9162.good B9163.good

noncomputable def parent9156 : Box := ⟨33521664,33554432,35323904,35389440,5177344,5275648⟩
theorem join9156 : RootGood parent9156 := RootGood.of_split (code := 'Y') (left := B9164.box) (right := B9165.box) (by decide +kernel) B9164.good B9165.good

noncomputable def parent9157 : Box := ⟨33488896,33554432,35323904,35389440,5177344,5275648⟩
theorem join9157 : RootGood parent9157 := RootGood.of_split (code := 'X') (left := parent9155) (right := parent9156) (by decide +kernel) join9155 join9156

noncomputable def parent9158 : Box := ⟨33488896,33521664,35323904,35389440,5275648,5373952⟩
theorem join9158 : RootGood parent9158 := RootGood.of_split (code := 'Y') (left := B9166.box) (right := B9167.box) (by decide +kernel) B9166.good B9167.good

noncomputable def parent9159 : Box := ⟨33521664,33554432,35323904,35356672,5275648,5373952⟩
theorem join9159 : RootGood parent9159 := RootGood.of_split (code := 'T') (left := B9168.box) (right := B9169.box) (by decide +kernel) B9168.good B9169.good

noncomputable def parent9160 : Box := ⟨33521664,33554432,35323904,35389440,5275648,5373952⟩
theorem join9160 : RootGood parent9160 := RootGood.of_split (code := 'Y') (left := parent9159) (right := B9170.box) (by decide +kernel) join9159 B9170.good

noncomputable def parent9161 : Box := ⟨33488896,33554432,35323904,35389440,5275648,5373952⟩
theorem join9161 : RootGood parent9161 := RootGood.of_split (code := 'X') (left := parent9158) (right := parent9160) (by decide +kernel) join9158 join9160

noncomputable def parent9162 : Box := ⟨33488896,33554432,35323904,35389440,5177344,5373952⟩
theorem join9162 : RootGood parent9162 := RootGood.of_split (code := 'T') (left := parent9157) (right := parent9161) (by decide +kernel) join9157 join9161

noncomputable def parent9163 : Box := ⟨33488896,33554432,35258368,35389440,5177344,5373952⟩
theorem join9163 : RootGood parent9163 := RootGood.of_split (code := 'Y') (left := parent9154) (right := parent9162) (by decide +kernel) join9154 join9162

noncomputable def parent9164 : Box := ⟨33423360,33554432,35258368,35389440,5177344,5373952⟩
theorem join9164 : RootGood parent9164 := RootGood.of_split (code := 'X') (left := J142.parent9143) (right := parent9163) (by decide +kernel) J142.join9143 join9163

noncomputable def parent9165 : Box := ⟨33423360,33554432,35258368,35389440,4980736,5373952⟩
theorem join9165 : RootGood parent9165 := RootGood.of_split (code := 'T') (left := J142.parent9136) (right := parent9164) (by decide +kernel) J142.join9136 join9164

noncomputable def parent9166 : Box := ⟨33423360,33554432,35127296,35389440,4980736,5373952⟩
theorem join9166 : RootGood parent9166 := RootGood.of_split (code := 'Y') (left := J142.parent9113) (right := parent9165) (by decide +kernel) J142.join9113 join9165

noncomputable def parent9167 : Box := ⟨33292288,33554432,35127296,35389440,4980736,5373952⟩
theorem join9167 : RootGood parent9167 := RootGood.of_split (code := 'X') (left := J141.parent9046) (right := parent9166) (by decide +kernel) J141.join9046 join9166

noncomputable def parent9168 : Box := ⟨33292288,33423360,35127296,35258368,5373952,5570560⟩
theorem join9168 : RootGood parent9168 := RootGood.of_split (code := 'X') (left := B9171.box) (right := B9172.box) (by decide +kernel) B9171.good B9172.good

noncomputable def parent9169 : Box := ⟨33292288,33423360,35127296,35258368,5570560,5767168⟩
theorem join9169 : RootGood parent9169 := RootGood.of_split (code := 'X') (left := B9173.box) (right := B9174.box) (by decide +kernel) B9173.good B9174.good

noncomputable def parent9170 : Box := ⟨33292288,33423360,35127296,35258368,5373952,5767168⟩
theorem join9170 : RootGood parent9170 := RootGood.of_split (code := 'T') (left := parent9168) (right := parent9169) (by decide +kernel) join9168 join9169

noncomputable def parent9171 : Box := ⟨33357824,33423360,35323904,35389440,5373952,5472256⟩
theorem join9171 : RootGood parent9171 := RootGood.of_split (code := 'X') (left := B9177.box) (right := B9178.box) (by decide +kernel) B9177.good B9178.good

noncomputable def parent9172 : Box := ⟨33357824,33423360,35323904,35389440,5373952,5570560⟩
theorem join9172 : RootGood parent9172 := RootGood.of_split (code := 'T') (left := parent9171) (right := B9179.box) (by decide +kernel) join9171 B9179.good

noncomputable def parent9173 : Box := ⟨33357824,33423360,35258368,35389440,5373952,5570560⟩
theorem join9173 : RootGood parent9173 := RootGood.of_split (code := 'Y') (left := B9176.box) (right := parent9172) (by decide +kernel) B9176.good join9172

noncomputable def parent9174 : Box := ⟨33292288,33423360,35258368,35389440,5373952,5570560⟩
theorem join9174 : RootGood parent9174 := RootGood.of_split (code := 'X') (left := B9175.box) (right := parent9173) (by decide +kernel) B9175.good join9173

noncomputable def parent9175 : Box := ⟨33292288,33423360,35258368,35389440,5570560,5767168⟩
theorem join9175 : RootGood parent9175 := RootGood.of_split (code := 'X') (left := B9180.box) (right := B9181.box) (by decide +kernel) B9180.good B9181.good

noncomputable def parent9176 : Box := ⟨33292288,33423360,35258368,35389440,5373952,5767168⟩
theorem join9176 : RootGood parent9176 := RootGood.of_split (code := 'T') (left := parent9174) (right := parent9175) (by decide +kernel) join9174 join9175

noncomputable def parent9177 : Box := ⟨33292288,33423360,35127296,35389440,5373952,5767168⟩
theorem join9177 : RootGood parent9177 := RootGood.of_split (code := 'Y') (left := parent9170) (right := parent9176) (by decide +kernel) join9170 join9176

noncomputable def parent9178 : Box := ⟨33423360,33488896,35127296,35258368,5373952,5570560⟩
theorem join9178 : RootGood parent9178 := RootGood.of_split (code := 'Y') (left := B9182.box) (right := B9183.box) (by decide +kernel) B9182.good B9183.good

noncomputable def parent9179 : Box := ⟨33521664,33554432,35192832,35258368,5373952,5472256⟩
theorem join9179 : RootGood parent9179 := RootGood.of_split (code := 'Y') (left := B9186.box) (right := B9187.box) (by decide +kernel) B9186.good B9187.good

noncomputable def parent9180 : Box := ⟨33488896,33554432,35192832,35258368,5373952,5472256⟩
theorem join9180 : RootGood parent9180 := RootGood.of_split (code := 'X') (left := B9185.box) (right := parent9179) (by decide +kernel) B9185.good join9179

noncomputable def parent9181 : Box := ⟨33488896,33554432,35192832,35258368,5472256,5570560⟩
theorem join9181 : RootGood parent9181 := RootGood.of_split (code := 'X') (left := B9188.box) (right := B9189.box) (by decide +kernel) B9188.good B9189.good

noncomputable def parent9182 : Box := ⟨33488896,33554432,35192832,35258368,5373952,5570560⟩
theorem join9182 : RootGood parent9182 := RootGood.of_split (code := 'T') (left := parent9180) (right := parent9181) (by decide +kernel) join9180 join9181

noncomputable def parent9183 : Box := ⟨33488896,33554432,35127296,35258368,5373952,5570560⟩
theorem join9183 : RootGood parent9183 := RootGood.of_split (code := 'Y') (left := B9184.box) (right := parent9182) (by decide +kernel) B9184.good join9182

noncomputable def parent9184 : Box := ⟨33423360,33554432,35127296,35258368,5373952,5570560⟩
theorem join9184 : RootGood parent9184 := RootGood.of_split (code := 'X') (left := parent9178) (right := parent9183) (by decide +kernel) join9178 join9183

noncomputable def parent9185 : Box := ⟨33488896,33554432,35192832,35258368,5570560,5767168⟩
theorem join9185 : RootGood parent9185 := RootGood.of_split (code := 'T') (left := B9192.box) (right := B9193.box) (by decide +kernel) B9192.good B9193.good

noncomputable def parent9186 : Box := ⟨33488896,33554432,35127296,35258368,5570560,5767168⟩
theorem join9186 : RootGood parent9186 := RootGood.of_split (code := 'Y') (left := B9191.box) (right := parent9185) (by decide +kernel) B9191.good join9185

noncomputable def parent9187 : Box := ⟨33423360,33554432,35127296,35258368,5570560,5767168⟩
theorem join9187 : RootGood parent9187 := RootGood.of_split (code := 'X') (left := B9190.box) (right := parent9186) (by decide +kernel) B9190.good join9186

noncomputable def parent9188 : Box := ⟨33423360,33554432,35127296,35258368,5373952,5767168⟩
theorem join9188 : RootGood parent9188 := RootGood.of_split (code := 'T') (left := parent9184) (right := parent9187) (by decide +kernel) join9184 join9187

noncomputable def parent9189 : Box := ⟨33423360,33488896,35258368,35323904,5373952,5472256⟩
theorem join9189 : RootGood parent9189 := RootGood.of_split (code := 'X') (left := B9194.box) (right := B9195.box) (by decide +kernel) B9194.good B9195.good

noncomputable def parent9190 : Box := ⟨33423360,33488896,35258368,35323904,5472256,5570560⟩
theorem join9190 : RootGood parent9190 := RootGood.of_split (code := 'X') (left := B9196.box) (right := B9197.box) (by decide +kernel) B9196.good B9197.good

noncomputable def parent9191 : Box := ⟨33423360,33488896,35258368,35323904,5373952,5570560⟩
theorem join9191 : RootGood parent9191 := RootGood.of_split (code := 'T') (left := parent9189) (right := parent9190) (by decide +kernel) join9189 join9190

noncomputable def parent9192 : Box := ⟨33423360,33488896,35323904,35389440,5373952,5472256⟩
theorem join9192 : RootGood parent9192 := RootGood.of_split (code := 'X') (left := B9198.box) (right := B9199.box) (by decide +kernel) B9198.good B9199.good

noncomputable def parent9193 : Box := ⟨33423360,33488896,35323904,35389440,5472256,5570560⟩
theorem join9193 : RootGood parent9193 := RootGood.of_split (code := 'X') (left := B9200.box) (right := B9201.box) (by decide +kernel) B9200.good B9201.good

noncomputable def parent9194 : Box := ⟨33423360,33488896,35323904,35389440,5373952,5570560⟩
theorem join9194 : RootGood parent9194 := RootGood.of_split (code := 'T') (left := parent9192) (right := parent9193) (by decide +kernel) join9192 join9193

noncomputable def parent9195 : Box := ⟨33423360,33488896,35258368,35389440,5373952,5570560⟩
theorem join9195 : RootGood parent9195 := RootGood.of_split (code := 'Y') (left := parent9191) (right := parent9194) (by decide +kernel) join9191 join9194

noncomputable def parent9196 : Box := ⟨33521664,33554432,35258368,35291136,5373952,5423104⟩
theorem join9196 : RootGood parent9196 := RootGood.of_split (code := 'X') (left := B9203.box) (right := B9204.box) (by decide +kernel) B9203.good B9204.good

noncomputable def parent9197 : Box := ⟨33521664,33554432,35258368,35291136,5373952,5472256⟩
theorem join9197 : RootGood parent9197 := RootGood.of_split (code := 'T') (left := parent9196) (right := B9205.box) (by decide +kernel) join9196 B9205.good

noncomputable def parent9198 : Box := ⟨33521664,33554432,35258368,35323904,5373952,5472256⟩
theorem join9198 : RootGood parent9198 := RootGood.of_split (code := 'Y') (left := parent9197) (right := B9206.box) (by decide +kernel) join9197 B9206.good

noncomputable def parent9199 : Box := ⟨33488896,33554432,35258368,35323904,5373952,5472256⟩
theorem join9199 : RootGood parent9199 := RootGood.of_split (code := 'X') (left := B9202.box) (right := parent9198) (by decide +kernel) B9202.good join9198

noncomputable def parent9200 : Box := ⟨33521664,33554432,35291136,35323904,5472256,5570560⟩
theorem join9200 : RootGood parent9200 := RootGood.of_split (code := 'T') (left := B9209.box) (right := B9210.box) (by decide +kernel) B9209.good B9210.good

noncomputable def parent9201 : Box := ⟨33521664,33554432,35258368,35323904,5472256,5570560⟩
theorem join9201 : RootGood parent9201 := RootGood.of_split (code := 'Y') (left := B9208.box) (right := parent9200) (by decide +kernel) B9208.good join9200

noncomputable def parent9202 : Box := ⟨33488896,33554432,35258368,35323904,5472256,5570560⟩
theorem join9202 : RootGood parent9202 := RootGood.of_split (code := 'X') (left := B9207.box) (right := parent9201) (by decide +kernel) B9207.good join9201

noncomputable def parent9203 : Box := ⟨33488896,33554432,35258368,35323904,5373952,5570560⟩
theorem join9203 : RootGood parent9203 := RootGood.of_split (code := 'T') (left := parent9199) (right := parent9202) (by decide +kernel) join9199 join9202

noncomputable def parent9204 : Box := ⟨33488896,33521664,35323904,35389440,5373952,5472256⟩
theorem join9204 : RootGood parent9204 := RootGood.of_split (code := 'Y') (left := B9211.box) (right := B9212.box) (by decide +kernel) B9211.good B9212.good

noncomputable def parent9205 : Box := ⟨33521664,33554432,35323904,35389440,5373952,5472256⟩
theorem join9205 : RootGood parent9205 := RootGood.of_split (code := 'Y') (left := B9213.box) (right := B9214.box) (by decide +kernel) B9213.good B9214.good

noncomputable def parent9206 : Box := ⟨33488896,33554432,35323904,35389440,5373952,5472256⟩
theorem join9206 : RootGood parent9206 := RootGood.of_split (code := 'X') (left := parent9204) (right := parent9205) (by decide +kernel) join9204 join9205

noncomputable def parent9207 : Box := ⟨33521664,33554432,35356672,35389440,5472256,5570560⟩
theorem join9207 : RootGood parent9207 := RootGood.of_split (code := 'T') (left := B9217.box) (right := B9218.box) (by decide +kernel) B9217.good B9218.good

noncomputable def parent9208 : Box := ⟨33521664,33554432,35323904,35389440,5472256,5570560⟩
theorem join9208 : RootGood parent9208 := RootGood.of_split (code := 'Y') (left := B9216.box) (right := parent9207) (by decide +kernel) B9216.good join9207

noncomputable def parent9209 : Box := ⟨33488896,33554432,35323904,35389440,5472256,5570560⟩
theorem join9209 : RootGood parent9209 := RootGood.of_split (code := 'X') (left := B9215.box) (right := parent9208) (by decide +kernel) B9215.good join9208

noncomputable def parent9210 : Box := ⟨33488896,33554432,35323904,35389440,5373952,5570560⟩
theorem join9210 : RootGood parent9210 := RootGood.of_split (code := 'T') (left := parent9206) (right := parent9209) (by decide +kernel) join9206 join9209

noncomputable def parent9211 : Box := ⟨33488896,33554432,35258368,35389440,5373952,5570560⟩
theorem join9211 : RootGood parent9211 := RootGood.of_split (code := 'Y') (left := parent9203) (right := parent9210) (by decide +kernel) join9203 join9210

noncomputable def parent9212 : Box := ⟨33423360,33554432,35258368,35389440,5373952,5570560⟩
theorem join9212 : RootGood parent9212 := RootGood.of_split (code := 'X') (left := parent9195) (right := parent9211) (by decide +kernel) join9195 join9211

noncomputable def parent9213 : Box := ⟨33423360,33488896,35323904,35389440,5570560,5668864⟩
theorem join9213 : RootGood parent9213 := RootGood.of_split (code := 'X') (left := B9220.box) (right := B9221.box) (by decide +kernel) B9220.good B9221.good

noncomputable def parent9214 : Box := ⟨33423360,33488896,35323904,35389440,5570560,5767168⟩
theorem join9214 : RootGood parent9214 := RootGood.of_split (code := 'T') (left := parent9213) (right := B9222.box) (by decide +kernel) join9213 B9222.good

noncomputable def parent9215 : Box := ⟨33423360,33488896,35258368,35389440,5570560,5767168⟩
theorem join9215 : RootGood parent9215 := RootGood.of_split (code := 'Y') (left := B9219.box) (right := parent9214) (by decide +kernel) B9219.good join9214

#print axioms join9215

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J143

