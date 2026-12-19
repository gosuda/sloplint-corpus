import SqPack.Draft.W16Flat_63_67_4_G424

import SqPack.Draft.W16Flat_63_67_4_G425

import SqPack.Draft.W16Flat_63_67_4_G426

import SqPack.Draft.W16Flat_63_67_4_G427

import SqPack.Draft.W16Flat_63_67_4_J157

import SqPack.Draft.W16Flat_63_67_4_J158

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J159

noncomputable def parent10176 : Box := ⟨33357824,33423360,35586048,35651584,4980736,5177344⟩
theorem join10176 : RootGood parent10176 := RootGood.of_split (code := 'T') (left := B10179.box) (right := J158.parent10175) (by decide +kernel) B10179.good J158.join10175

noncomputable def parent10177 : Box := ⟨33357824,33423360,35520512,35651584,4980736,5177344⟩
theorem join10177 : RootGood parent10177 := RootGood.of_split (code := 'Y') (left := J158.parent10172) (right := parent10176) (by decide +kernel) J158.join10172 join10176

noncomputable def parent10178 : Box := ⟨33292288,33423360,35520512,35651584,4980736,5177344⟩
theorem join10178 : RootGood parent10178 := RootGood.of_split (code := 'X') (left := J157.parent10049) (right := parent10177) (by decide +kernel) J157.join10049 join10177

noncomputable def parent10179 : Box := ⟨33292288,33308672,35520512,35536896,5177344,5226496⟩
theorem join10179 : RootGood parent10179 := RootGood.of_split (code := 'T') (left := B10184.box) (right := B10185.box) (by decide +kernel) B10184.good B10185.good

noncomputable def parent10180 : Box := ⟨33292288,33308672,35520512,35553280,5177344,5226496⟩
theorem join10180 : RootGood parent10180 := RootGood.of_split (code := 'Y') (left := parent10179) (right := B10186.box) (by decide +kernel) join10179 B10186.good

noncomputable def parent10181 : Box := ⟨33316864,33325056,35520512,35536896,5177344,5201920⟩
theorem join10181 : RootGood parent10181 := RootGood.of_split (code := 'Y') (left := B10188.box) (right := B10189.box) (by decide +kernel) B10188.good B10189.good

noncomputable def parent10182 : Box := ⟨33308672,33325056,35520512,35536896,5177344,5201920⟩
theorem join10182 : RootGood parent10182 := RootGood.of_split (code := 'X') (left := B10187.box) (right := parent10181) (by decide +kernel) B10187.good join10181

noncomputable def parent10183 : Box := ⟨33308672,33316864,35520512,35536896,5201920,5226496⟩
theorem join10183 : RootGood parent10183 := RootGood.of_split (code := 'Y') (left := B10190.box) (right := B10191.box) (by decide +kernel) B10190.good B10191.good

noncomputable def parent10184 : Box := ⟨33316864,33325056,35520512,35528704,5201920,5214208⟩
theorem join10184 : RootGood parent10184 := RootGood.of_split (code := 'X') (left := B10192.box) (right := B10193.box) (by decide +kernel) B10192.good B10193.good

noncomputable def parent10185 : Box := ⟨33320960,33325056,35520512,35528704,5214208,5226496⟩
theorem join10185 : RootGood parent10185 := RootGood.of_split (code := 'Y') (left := B10195.box) (right := B10196.box) (by decide +kernel) B10195.good B10196.good

noncomputable def parent10186 : Box := ⟨33316864,33325056,35520512,35528704,5214208,5226496⟩
theorem join10186 : RootGood parent10186 := RootGood.of_split (code := 'X') (left := B10194.box) (right := parent10185) (by decide +kernel) B10194.good join10185

noncomputable def parent10187 : Box := ⟨33316864,33325056,35520512,35528704,5201920,5226496⟩
theorem join10187 : RootGood parent10187 := RootGood.of_split (code := 'T') (left := parent10184) (right := parent10186) (by decide +kernel) join10184 join10186

noncomputable def parent10188 : Box := ⟨33316864,33325056,35520512,35536896,5201920,5226496⟩
theorem join10188 : RootGood parent10188 := RootGood.of_split (code := 'Y') (left := parent10187) (right := B10197.box) (by decide +kernel) join10187 B10197.good

noncomputable def parent10189 : Box := ⟨33308672,33325056,35520512,35536896,5201920,5226496⟩
theorem join10189 : RootGood parent10189 := RootGood.of_split (code := 'X') (left := parent10183) (right := parent10188) (by decide +kernel) join10183 join10188

noncomputable def parent10190 : Box := ⟨33308672,33325056,35520512,35536896,5177344,5226496⟩
theorem join10190 : RootGood parent10190 := RootGood.of_split (code := 'T') (left := parent10182) (right := parent10189) (by decide +kernel) join10182 join10189

noncomputable def parent10191 : Box := ⟨33308672,33325056,35520512,35553280,5177344,5226496⟩
theorem join10191 : RootGood parent10191 := RootGood.of_split (code := 'Y') (left := parent10190) (right := B10198.box) (by decide +kernel) join10190 B10198.good

noncomputable def parent10192 : Box := ⟨33292288,33325056,35520512,35553280,5177344,5226496⟩
theorem join10192 : RootGood parent10192 := RootGood.of_split (code := 'X') (left := parent10180) (right := parent10191) (by decide +kernel) join10180 join10191

noncomputable def parent10193 : Box := ⟨33292288,33308672,35520512,35536896,5226496,5251072⟩
theorem join10193 : RootGood parent10193 := RootGood.of_split (code := 'X') (left := B10199.box) (right := B10200.box) (by decide +kernel) B10199.good B10200.good

noncomputable def parent10194 : Box := ⟨33300480,33308672,35520512,35536896,5251072,5275648⟩
theorem join10194 : RootGood parent10194 := RootGood.of_split (code := 'Y') (left := B10202.box) (right := B10203.box) (by decide +kernel) B10202.good B10203.good

noncomputable def parent10195 : Box := ⟨33292288,33308672,35520512,35536896,5251072,5275648⟩
theorem join10195 : RootGood parent10195 := RootGood.of_split (code := 'X') (left := B10201.box) (right := parent10194) (by decide +kernel) B10201.good join10194

noncomputable def parent10196 : Box := ⟨33292288,33308672,35520512,35536896,5226496,5275648⟩
theorem join10196 : RootGood parent10196 := RootGood.of_split (code := 'T') (left := parent10193) (right := parent10195) (by decide +kernel) join10193 join10195

noncomputable def parent10197 : Box := ⟨33292288,33308672,35520512,35553280,5226496,5275648⟩
theorem join10197 : RootGood parent10197 := RootGood.of_split (code := 'Y') (left := parent10196) (right := B10204.box) (by decide +kernel) join10196 B10204.good

noncomputable def parent10198 : Box := ⟨33308672,33316864,35520512,35528704,5226496,5251072⟩
theorem join10198 : RootGood parent10198 := RootGood.of_split (code := 'T') (left := B10205.box) (right := B10206.box) (by decide +kernel) B10205.good B10206.good

noncomputable def parent10199 : Box := ⟨33308672,33316864,35520512,35536896,5226496,5251072⟩
theorem join10199 : RootGood parent10199 := RootGood.of_split (code := 'Y') (left := parent10198) (right := B10207.box) (by decide +kernel) join10198 B10207.good

noncomputable def parent10200 : Box := ⟨33316864,33325056,35520512,35528704,5226496,5238784⟩
theorem join10200 : RootGood parent10200 := RootGood.of_split (code := 'X') (left := B10208.box) (right := B10209.box) (by decide +kernel) B10208.good B10209.good

noncomputable def parent10201 : Box := ⟨33316864,33325056,35520512,35528704,5238784,5251072⟩
theorem join10201 : RootGood parent10201 := RootGood.of_split (code := 'X') (left := B10210.box) (right := B10211.box) (by decide +kernel) B10210.good B10211.good

noncomputable def parent10202 : Box := ⟨33316864,33325056,35520512,35528704,5226496,5251072⟩
theorem join10202 : RootGood parent10202 := RootGood.of_split (code := 'T') (left := parent10200) (right := parent10201) (by decide +kernel) join10200 join10201

noncomputable def parent10203 : Box := ⟨33316864,33325056,35528704,35536896,5238784,5251072⟩
theorem join10203 : RootGood parent10203 := RootGood.of_split (code := 'X') (left := B10213.box) (right := B10214.box) (by decide +kernel) B10213.good B10214.good

noncomputable def parent10204 : Box := ⟨33316864,33325056,35528704,35536896,5226496,5251072⟩
theorem join10204 : RootGood parent10204 := RootGood.of_split (code := 'T') (left := B10212.box) (right := parent10203) (by decide +kernel) B10212.good join10203

noncomputable def parent10205 : Box := ⟨33316864,33325056,35520512,35536896,5226496,5251072⟩
theorem join10205 : RootGood parent10205 := RootGood.of_split (code := 'Y') (left := parent10202) (right := parent10204) (by decide +kernel) join10202 join10204

noncomputable def parent10206 : Box := ⟨33308672,33325056,35520512,35536896,5226496,5251072⟩
theorem join10206 : RootGood parent10206 := RootGood.of_split (code := 'X') (left := parent10199) (right := parent10205) (by decide +kernel) join10199 join10205

noncomputable def parent10207 : Box := ⟨33308672,33316864,35528704,35536896,5251072,5275648⟩
theorem join10207 : RootGood parent10207 := RootGood.of_split (code := 'T') (left := B10216.box) (right := B10217.box) (by decide +kernel) B10216.good B10217.good

noncomputable def parent10208 : Box := ⟨33308672,33316864,35520512,35536896,5251072,5275648⟩
theorem join10208 : RootGood parent10208 := RootGood.of_split (code := 'Y') (left := B10215.box) (right := parent10207) (by decide +kernel) B10215.good join10207

noncomputable def parent10209 : Box := ⟨33316864,33320960,35528704,35536896,5251072,5263360⟩
theorem join10209 : RootGood parent10209 := RootGood.of_split (code := 'Y') (left := B10219.box) (right := B10220.box) (by decide +kernel) B10219.good B10220.good

noncomputable def parent10210 : Box := ⟨33320960,33325056,35528704,35536896,5251072,5263360⟩
theorem join10210 : RootGood parent10210 := RootGood.of_split (code := 'Y') (left := B10221.box) (right := B10222.box) (by decide +kernel) B10221.good B10222.good

noncomputable def parent10211 : Box := ⟨33316864,33325056,35528704,35536896,5251072,5263360⟩
theorem join10211 : RootGood parent10211 := RootGood.of_split (code := 'X') (left := parent10209) (right := parent10210) (by decide +kernel) join10209 join10210

noncomputable def parent10212 : Box := ⟨33316864,33325056,35528704,35536896,5263360,5275648⟩
theorem join10212 : RootGood parent10212 := RootGood.of_split (code := 'X') (left := B10223.box) (right := B10224.box) (by decide +kernel) B10223.good B10224.good

noncomputable def parent10213 : Box := ⟨33316864,33325056,35528704,35536896,5251072,5275648⟩
theorem join10213 : RootGood parent10213 := RootGood.of_split (code := 'T') (left := parent10211) (right := parent10212) (by decide +kernel) join10211 join10212

noncomputable def parent10214 : Box := ⟨33316864,33325056,35520512,35536896,5251072,5275648⟩
theorem join10214 : RootGood parent10214 := RootGood.of_split (code := 'Y') (left := B10218.box) (right := parent10213) (by decide +kernel) B10218.good join10213

noncomputable def parent10215 : Box := ⟨33308672,33325056,35520512,35536896,5251072,5275648⟩
theorem join10215 : RootGood parent10215 := RootGood.of_split (code := 'X') (left := parent10208) (right := parent10214) (by decide +kernel) join10208 join10214

noncomputable def parent10216 : Box := ⟨33308672,33325056,35520512,35536896,5226496,5275648⟩
theorem join10216 : RootGood parent10216 := RootGood.of_split (code := 'T') (left := parent10206) (right := parent10215) (by decide +kernel) join10206 join10215

noncomputable def parent10217 : Box := ⟨33316864,33325056,35536896,35553280,5251072,5275648⟩
theorem join10217 : RootGood parent10217 := RootGood.of_split (code := 'Y') (left := B10227.box) (right := B10228.box) (by decide +kernel) B10227.good B10228.good

noncomputable def parent10218 : Box := ⟨33308672,33325056,35536896,35553280,5251072,5275648⟩
theorem join10218 : RootGood parent10218 := RootGood.of_split (code := 'X') (left := B10226.box) (right := parent10217) (by decide +kernel) B10226.good join10217

noncomputable def parent10219 : Box := ⟨33308672,33325056,35536896,35553280,5226496,5275648⟩
theorem join10219 : RootGood parent10219 := RootGood.of_split (code := 'T') (left := B10225.box) (right := parent10218) (by decide +kernel) B10225.good join10218

noncomputable def parent10220 : Box := ⟨33308672,33325056,35520512,35553280,5226496,5275648⟩
theorem join10220 : RootGood parent10220 := RootGood.of_split (code := 'Y') (left := parent10216) (right := parent10219) (by decide +kernel) join10216 join10219

noncomputable def parent10221 : Box := ⟨33292288,33325056,35520512,35553280,5226496,5275648⟩
theorem join10221 : RootGood parent10221 := RootGood.of_split (code := 'X') (left := parent10197) (right := parent10220) (by decide +kernel) join10197 join10220

noncomputable def parent10222 : Box := ⟨33292288,33325056,35520512,35553280,5177344,5275648⟩
theorem join10222 : RootGood parent10222 := RootGood.of_split (code := 'T') (left := parent10192) (right := parent10221) (by decide +kernel) join10192 join10221

noncomputable def parent10223 : Box := ⟨33292288,33325056,35553280,35586048,5226496,5275648⟩
theorem join10223 : RootGood parent10223 := RootGood.of_split (code := 'X') (left := B10230.box) (right := B10231.box) (by decide +kernel) B10230.good B10231.good

noncomputable def parent10224 : Box := ⟨33292288,33325056,35553280,35586048,5177344,5275648⟩
theorem join10224 : RootGood parent10224 := RootGood.of_split (code := 'T') (left := B10229.box) (right := parent10223) (by decide +kernel) B10229.good join10223

noncomputable def parent10225 : Box := ⟨33292288,33325056,35520512,35586048,5177344,5275648⟩
theorem join10225 : RootGood parent10225 := RootGood.of_split (code := 'Y') (left := parent10222) (right := parent10224) (by decide +kernel) join10222 join10224

noncomputable def parent10226 : Box := ⟨33325056,33333248,35520512,35528704,5189632,5201920⟩
theorem join10226 : RootGood parent10226 := RootGood.of_split (code := 'X') (left := B10233.box) (right := B10234.box) (by decide +kernel) B10233.good B10234.good

noncomputable def parent10227 : Box := ⟨33325056,33333248,35520512,35528704,5177344,5201920⟩
theorem join10227 : RootGood parent10227 := RootGood.of_split (code := 'T') (left := B10232.box) (right := parent10226) (by decide +kernel) B10232.good join10226

noncomputable def parent10228 : Box := ⟨33325056,33333248,35520512,35536896,5177344,5201920⟩
theorem join10228 : RootGood parent10228 := RootGood.of_split (code := 'Y') (left := parent10227) (right := B10235.box) (by decide +kernel) join10227 B10235.good

noncomputable def parent10229 : Box := ⟨33333248,33341440,35520512,35536896,5177344,5201920⟩
theorem join10229 : RootGood parent10229 := RootGood.of_split (code := 'Y') (left := B10236.box) (right := B10237.box) (by decide +kernel) B10236.good B10237.good

noncomputable def parent10230 : Box := ⟨33325056,33341440,35520512,35536896,5177344,5201920⟩
theorem join10230 : RootGood parent10230 := RootGood.of_split (code := 'X') (left := parent10228) (right := parent10229) (by decide +kernel) join10228 join10229

noncomputable def parent10231 : Box := ⟨33325056,33333248,35520512,35528704,5201920,5214208⟩
theorem join10231 : RootGood parent10231 := RootGood.of_split (code := 'X') (left := B10238.box) (right := B10239.box) (by decide +kernel) B10238.good B10239.good

noncomputable def parent10232 : Box := ⟨33325056,33333248,35520512,35528704,5201920,5226496⟩
theorem join10232 : RootGood parent10232 := RootGood.of_split (code := 'T') (left := parent10231) (right := B10240.box) (by decide +kernel) join10231 B10240.good

noncomputable def parent10233 : Box := ⟨33325056,33333248,35528704,35536896,5201920,5226496⟩
theorem join10233 : RootGood parent10233 := RootGood.of_split (code := 'T') (left := B10241.box) (right := B10242.box) (by decide +kernel) B10241.good B10242.good

noncomputable def parent10234 : Box := ⟨33325056,33333248,35520512,35536896,5201920,5226496⟩
theorem join10234 : RootGood parent10234 := RootGood.of_split (code := 'Y') (left := parent10232) (right := parent10233) (by decide +kernel) join10232 join10233

noncomputable def parent10235 : Box := ⟨33333248,33341440,35528704,35536896,5201920,5226496⟩
theorem join10235 : RootGood parent10235 := RootGood.of_split (code := 'T') (left := B10244.box) (right := B10245.box) (by decide +kernel) B10244.good B10245.good

noncomputable def parent10236 : Box := ⟨33333248,33341440,35520512,35536896,5201920,5226496⟩
theorem join10236 : RootGood parent10236 := RootGood.of_split (code := 'Y') (left := B10243.box) (right := parent10235) (by decide +kernel) B10243.good join10235

noncomputable def parent10237 : Box := ⟨33325056,33341440,35520512,35536896,5201920,5226496⟩
theorem join10237 : RootGood parent10237 := RootGood.of_split (code := 'X') (left := parent10234) (right := parent10236) (by decide +kernel) join10234 join10236

noncomputable def parent10238 : Box := ⟨33325056,33341440,35520512,35536896,5177344,5226496⟩
theorem join10238 : RootGood parent10238 := RootGood.of_split (code := 'T') (left := parent10230) (right := parent10237) (by decide +kernel) join10230 join10237

noncomputable def parent10239 : Box := ⟨33325056,33341440,35536896,35553280,5201920,5226496⟩
theorem join10239 : RootGood parent10239 := RootGood.of_split (code := 'X') (left := B10247.box) (right := B10248.box) (by decide +kernel) B10247.good B10248.good

#print axioms join10239

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J159

