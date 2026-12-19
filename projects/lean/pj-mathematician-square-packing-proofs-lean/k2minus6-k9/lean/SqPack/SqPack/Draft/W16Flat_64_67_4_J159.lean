import SqPack.Draft.W16Flat_64_67_4_G424

import SqPack.Draft.W16Flat_64_67_4_G425

import SqPack.Draft.W16Flat_64_67_4_G426

import SqPack.Draft.W16Flat_64_67_4_G427

import SqPack.Draft.W16Flat_64_67_4_J158

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J159

noncomputable def parent10176 : Box := ⟨33865728,33882112,35602432,35618816,5963776,6012928⟩
theorem join10176 : RootGood parent10176 := RootGood.of_split (code := 'T') (left := J158.parent10174) (right := J158.parent10175) (by decide +kernel) J158.join10174 J158.join10175

noncomputable def parent10177 : Box := ⟨33865728,33882112,35586048,35618816,5963776,6012928⟩
theorem join10177 : RootGood parent10177 := RootGood.of_split (code := 'Y') (left := J158.parent10173) (right := parent10176) (by decide +kernel) J158.join10173 join10176

noncomputable def parent10178 : Box := ⟨33849344,33882112,35586048,35618816,5963776,6012928⟩
theorem join10178 : RootGood parent10178 := RootGood.of_split (code := 'X') (left := J158.parent10170) (right := parent10177) (by decide +kernel) J158.join10170 join10177

noncomputable def parent10179 : Box := ⟨33849344,33865728,35586048,35602432,6012928,6037504⟩
theorem join10179 : RootGood parent10179 := RootGood.of_split (code := 'X') (left := B10187.box) (right := B10188.box) (by decide +kernel) B10187.good B10188.good

noncomputable def parent10180 : Box := ⟨33849344,33857536,35586048,35602432,6037504,6062080⟩
theorem join10180 : RootGood parent10180 := RootGood.of_split (code := 'Y') (left := B10189.box) (right := B10190.box) (by decide +kernel) B10189.good B10190.good

noncomputable def parent10181 : Box := ⟨33849344,33865728,35586048,35602432,6037504,6062080⟩
theorem join10181 : RootGood parent10181 := RootGood.of_split (code := 'X') (left := parent10180) (right := B10191.box) (by decide +kernel) join10180 B10191.good

noncomputable def parent10182 : Box := ⟨33849344,33865728,35586048,35602432,6012928,6062080⟩
theorem join10182 : RootGood parent10182 := RootGood.of_split (code := 'T') (left := parent10179) (right := parent10181) (by decide +kernel) join10179 join10181

noncomputable def parent10183 : Box := ⟨33849344,33857536,35602432,35618816,6012928,6037504⟩
theorem join10183 : RootGood parent10183 := RootGood.of_split (code := 'Y') (left := B10192.box) (right := B10193.box) (by decide +kernel) B10192.good B10193.good

noncomputable def parent10184 : Box := ⟨33857536,33865728,35602432,35618816,6012928,6037504⟩
theorem join10184 : RootGood parent10184 := RootGood.of_split (code := 'Y') (left := B10194.box) (right := B10195.box) (by decide +kernel) B10194.good B10195.good

noncomputable def parent10185 : Box := ⟨33849344,33865728,35602432,35618816,6012928,6037504⟩
theorem join10185 : RootGood parent10185 := RootGood.of_split (code := 'X') (left := parent10183) (right := parent10184) (by decide +kernel) join10183 join10184

noncomputable def parent10186 : Box := ⟨33849344,33857536,35602432,35618816,6037504,6062080⟩
theorem join10186 : RootGood parent10186 := RootGood.of_split (code := 'Y') (left := B10196.box) (right := B10197.box) (by decide +kernel) B10196.good B10197.good

noncomputable def parent10187 : Box := ⟨33857536,33865728,35602432,35618816,6037504,6062080⟩
theorem join10187 : RootGood parent10187 := RootGood.of_split (code := 'Y') (left := B10198.box) (right := B10199.box) (by decide +kernel) B10198.good B10199.good

noncomputable def parent10188 : Box := ⟨33849344,33865728,35602432,35618816,6037504,6062080⟩
theorem join10188 : RootGood parent10188 := RootGood.of_split (code := 'X') (left := parent10186) (right := parent10187) (by decide +kernel) join10186 join10187

noncomputable def parent10189 : Box := ⟨33849344,33865728,35602432,35618816,6012928,6062080⟩
theorem join10189 : RootGood parent10189 := RootGood.of_split (code := 'T') (left := parent10185) (right := parent10188) (by decide +kernel) join10185 join10188

noncomputable def parent10190 : Box := ⟨33849344,33865728,35586048,35618816,6012928,6062080⟩
theorem join10190 : RootGood parent10190 := RootGood.of_split (code := 'Y') (left := parent10182) (right := parent10189) (by decide +kernel) join10182 join10189

noncomputable def parent10191 : Box := ⟨33865728,33882112,35586048,35602432,6012928,6037504⟩
theorem join10191 : RootGood parent10191 := RootGood.of_split (code := 'X') (left := B10200.box) (right := B10201.box) (by decide +kernel) B10200.good B10201.good

noncomputable def parent10192 : Box := ⟨33865728,33873920,35586048,35602432,6037504,6062080⟩
theorem join10192 : RootGood parent10192 := RootGood.of_split (code := 'Y') (left := B10202.box) (right := B10203.box) (by decide +kernel) B10202.good B10203.good

noncomputable def parent10193 : Box := ⟨33865728,33882112,35586048,35602432,6037504,6062080⟩
theorem join10193 : RootGood parent10193 := RootGood.of_split (code := 'X') (left := parent10192) (right := B10204.box) (by decide +kernel) join10192 B10204.good

noncomputable def parent10194 : Box := ⟨33865728,33882112,35586048,35602432,6012928,6062080⟩
theorem join10194 : RootGood parent10194 := RootGood.of_split (code := 'T') (left := parent10191) (right := parent10193) (by decide +kernel) join10191 join10193

noncomputable def parent10195 : Box := ⟨33865728,33873920,35602432,35618816,6012928,6037504⟩
theorem join10195 : RootGood parent10195 := RootGood.of_split (code := 'Y') (left := B10205.box) (right := B10206.box) (by decide +kernel) B10205.good B10206.good

noncomputable def parent10196 : Box := ⟨33865728,33882112,35602432,35618816,6012928,6037504⟩
theorem join10196 : RootGood parent10196 := RootGood.of_split (code := 'X') (left := parent10195) (right := B10207.box) (by decide +kernel) join10195 B10207.good

noncomputable def parent10197 : Box := ⟨33865728,33873920,35602432,35618816,6037504,6062080⟩
theorem join10197 : RootGood parent10197 := RootGood.of_split (code := 'Y') (left := B10208.box) (right := B10209.box) (by decide +kernel) B10208.good B10209.good

noncomputable def parent10198 : Box := ⟨33865728,33882112,35602432,35618816,6037504,6062080⟩
theorem join10198 : RootGood parent10198 := RootGood.of_split (code := 'X') (left := parent10197) (right := B10210.box) (by decide +kernel) join10197 B10210.good

noncomputable def parent10199 : Box := ⟨33865728,33882112,35602432,35618816,6012928,6062080⟩
theorem join10199 : RootGood parent10199 := RootGood.of_split (code := 'T') (left := parent10196) (right := parent10198) (by decide +kernel) join10196 join10198

noncomputable def parent10200 : Box := ⟨33865728,33882112,35586048,35618816,6012928,6062080⟩
theorem join10200 : RootGood parent10200 := RootGood.of_split (code := 'Y') (left := parent10194) (right := parent10199) (by decide +kernel) join10194 join10199

noncomputable def parent10201 : Box := ⟨33849344,33882112,35586048,35618816,6012928,6062080⟩
theorem join10201 : RootGood parent10201 := RootGood.of_split (code := 'X') (left := parent10190) (right := parent10200) (by decide +kernel) join10190 join10200

noncomputable def parent10202 : Box := ⟨33849344,33882112,35586048,35618816,5963776,6062080⟩
theorem join10202 : RootGood parent10202 := RootGood.of_split (code := 'T') (left := parent10178) (right := parent10201) (by decide +kernel) join10178 join10201

noncomputable def parent10203 : Box := ⟨33849344,33865728,35618816,35635200,5988352,6012928⟩
theorem join10203 : RootGood parent10203 := RootGood.of_split (code := 'X') (left := B10212.box) (right := B10213.box) (by decide +kernel) B10212.good B10213.good

noncomputable def parent10204 : Box := ⟨33849344,33865728,35618816,35635200,5963776,6012928⟩
theorem join10204 : RootGood parent10204 := RootGood.of_split (code := 'T') (left := B10211.box) (right := parent10203) (by decide +kernel) B10211.good join10203

noncomputable def parent10205 : Box := ⟨33849344,33865728,35618816,35651584,5963776,6012928⟩
theorem join10205 : RootGood parent10205 := RootGood.of_split (code := 'Y') (left := parent10204) (right := B10214.box) (by decide +kernel) join10204 B10214.good

noncomputable def parent10206 : Box := ⟨33865728,33882112,35618816,35635200,5988352,6012928⟩
theorem join10206 : RootGood parent10206 := RootGood.of_split (code := 'X') (left := B10216.box) (right := B10217.box) (by decide +kernel) B10216.good B10217.good

noncomputable def parent10207 : Box := ⟨33865728,33882112,35618816,35635200,5963776,6012928⟩
theorem join10207 : RootGood parent10207 := RootGood.of_split (code := 'T') (left := B10215.box) (right := parent10206) (by decide +kernel) B10215.good join10206

noncomputable def parent10208 : Box := ⟨33865728,33882112,35618816,35651584,5963776,6012928⟩
theorem join10208 : RootGood parent10208 := RootGood.of_split (code := 'Y') (left := parent10207) (right := B10218.box) (by decide +kernel) join10207 B10218.good

noncomputable def parent10209 : Box := ⟨33849344,33882112,35618816,35651584,5963776,6012928⟩
theorem join10209 : RootGood parent10209 := RootGood.of_split (code := 'X') (left := parent10205) (right := parent10208) (by decide +kernel) join10205 join10208

noncomputable def parent10210 : Box := ⟨33849344,33857536,35618816,35635200,6012928,6037504⟩
theorem join10210 : RootGood parent10210 := RootGood.of_split (code := 'Y') (left := B10219.box) (right := B10220.box) (by decide +kernel) B10219.good B10220.good

noncomputable def parent10211 : Box := ⟨33857536,33865728,35618816,35635200,6012928,6037504⟩
theorem join10211 : RootGood parent10211 := RootGood.of_split (code := 'Y') (left := B10221.box) (right := B10222.box) (by decide +kernel) B10221.good B10222.good

noncomputable def parent10212 : Box := ⟨33849344,33865728,35618816,35635200,6012928,6037504⟩
theorem join10212 : RootGood parent10212 := RootGood.of_split (code := 'X') (left := parent10210) (right := parent10211) (by decide +kernel) join10210 join10211

noncomputable def parent10213 : Box := ⟨33849344,33857536,35618816,35635200,6037504,6062080⟩
theorem join10213 : RootGood parent10213 := RootGood.of_split (code := 'Y') (left := B10223.box) (right := B10224.box) (by decide +kernel) B10223.good B10224.good

noncomputable def parent10214 : Box := ⟨33857536,33865728,35618816,35635200,6037504,6062080⟩
theorem join10214 : RootGood parent10214 := RootGood.of_split (code := 'Y') (left := B10225.box) (right := B10226.box) (by decide +kernel) B10225.good B10226.good

noncomputable def parent10215 : Box := ⟨33849344,33865728,35618816,35635200,6037504,6062080⟩
theorem join10215 : RootGood parent10215 := RootGood.of_split (code := 'X') (left := parent10213) (right := parent10214) (by decide +kernel) join10213 join10214

noncomputable def parent10216 : Box := ⟨33849344,33865728,35618816,35635200,6012928,6062080⟩
theorem join10216 : RootGood parent10216 := RootGood.of_split (code := 'T') (left := parent10212) (right := parent10215) (by decide +kernel) join10212 join10215

noncomputable def parent10217 : Box := ⟨33849344,33865728,35635200,35651584,6037504,6062080⟩
theorem join10217 : RootGood parent10217 := RootGood.of_split (code := 'X') (left := B10228.box) (right := B10229.box) (by decide +kernel) B10228.good B10229.good

noncomputable def parent10218 : Box := ⟨33849344,33865728,35635200,35651584,6012928,6062080⟩
theorem join10218 : RootGood parent10218 := RootGood.of_split (code := 'T') (left := B10227.box) (right := parent10217) (by decide +kernel) B10227.good join10217

noncomputable def parent10219 : Box := ⟨33849344,33865728,35618816,35651584,6012928,6062080⟩
theorem join10219 : RootGood parent10219 := RootGood.of_split (code := 'Y') (left := parent10216) (right := parent10218) (by decide +kernel) join10216 join10218

noncomputable def parent10220 : Box := ⟨33865728,33873920,35618816,35635200,6012928,6037504⟩
theorem join10220 : RootGood parent10220 := RootGood.of_split (code := 'Y') (left := B10230.box) (right := B10231.box) (by decide +kernel) B10230.good B10231.good

noncomputable def parent10221 : Box := ⟨33865728,33882112,35618816,35635200,6012928,6037504⟩
theorem join10221 : RootGood parent10221 := RootGood.of_split (code := 'X') (left := parent10220) (right := B10232.box) (by decide +kernel) join10220 B10232.good

noncomputable def parent10222 : Box := ⟨33865728,33873920,35618816,35635200,6037504,6062080⟩
theorem join10222 : RootGood parent10222 := RootGood.of_split (code := 'Y') (left := B10233.box) (right := B10234.box) (by decide +kernel) B10233.good B10234.good

noncomputable def parent10223 : Box := ⟨33865728,33882112,35618816,35635200,6037504,6062080⟩
theorem join10223 : RootGood parent10223 := RootGood.of_split (code := 'X') (left := parent10222) (right := B10235.box) (by decide +kernel) join10222 B10235.good

noncomputable def parent10224 : Box := ⟨33865728,33882112,35618816,35635200,6012928,6062080⟩
theorem join10224 : RootGood parent10224 := RootGood.of_split (code := 'T') (left := parent10221) (right := parent10223) (by decide +kernel) join10221 join10223

noncomputable def parent10225 : Box := ⟨33865728,33882112,35635200,35651584,6012928,6037504⟩
theorem join10225 : RootGood parent10225 := RootGood.of_split (code := 'X') (left := B10236.box) (right := B10237.box) (by decide +kernel) B10236.good B10237.good

noncomputable def parent10226 : Box := ⟨33865728,33873920,35635200,35651584,6037504,6062080⟩
theorem join10226 : RootGood parent10226 := RootGood.of_split (code := 'Y') (left := B10238.box) (right := B10239.box) (by decide +kernel) B10238.good B10239.good

noncomputable def parent10227 : Box := ⟨33865728,33882112,35635200,35651584,6037504,6062080⟩
theorem join10227 : RootGood parent10227 := RootGood.of_split (code := 'X') (left := parent10226) (right := B10240.box) (by decide +kernel) join10226 B10240.good

noncomputable def parent10228 : Box := ⟨33865728,33882112,35635200,35651584,6012928,6062080⟩
theorem join10228 : RootGood parent10228 := RootGood.of_split (code := 'T') (left := parent10225) (right := parent10227) (by decide +kernel) join10225 join10227

noncomputable def parent10229 : Box := ⟨33865728,33882112,35618816,35651584,6012928,6062080⟩
theorem join10229 : RootGood parent10229 := RootGood.of_split (code := 'Y') (left := parent10224) (right := parent10228) (by decide +kernel) join10224 join10228

noncomputable def parent10230 : Box := ⟨33849344,33882112,35618816,35651584,6012928,6062080⟩
theorem join10230 : RootGood parent10230 := RootGood.of_split (code := 'X') (left := parent10219) (right := parent10229) (by decide +kernel) join10219 join10229

noncomputable def parent10231 : Box := ⟨33849344,33882112,35618816,35651584,5963776,6062080⟩
theorem join10231 : RootGood parent10231 := RootGood.of_split (code := 'T') (left := parent10209) (right := parent10230) (by decide +kernel) join10209 join10230

noncomputable def parent10232 : Box := ⟨33849344,33882112,35586048,35651584,5963776,6062080⟩
theorem join10232 : RootGood parent10232 := RootGood.of_split (code := 'Y') (left := parent10202) (right := parent10231) (by decide +kernel) join10202 join10231

noncomputable def parent10233 : Box := ⟨33816576,33882112,35586048,35651584,5963776,6062080⟩
theorem join10233 : RootGood parent10233 := RootGood.of_split (code := 'X') (left := J158.parent10161) (right := parent10232) (by decide +kernel) J158.join10161 join10232

noncomputable def parent10234 : Box := ⟨33816576,33832960,35602432,35618816,6062080,6086656⟩
theorem join10234 : RootGood parent10234 := RootGood.of_split (code := 'X') (left := B10242.box) (right := B10243.box) (by decide +kernel) B10242.good B10243.good

noncomputable def parent10235 : Box := ⟨33816576,33832960,35602432,35618816,6062080,6111232⟩
theorem join10235 : RootGood parent10235 := RootGood.of_split (code := 'T') (left := parent10234) (right := B10244.box) (by decide +kernel) join10234 B10244.good

noncomputable def parent10236 : Box := ⟨33816576,33832960,35586048,35618816,6062080,6111232⟩
theorem join10236 : RootGood parent10236 := RootGood.of_split (code := 'Y') (left := B10241.box) (right := parent10235) (by decide +kernel) B10241.good join10235

noncomputable def parent10237 : Box := ⟨33832960,33849344,35586048,35602432,6062080,6111232⟩
theorem join10237 : RootGood parent10237 := RootGood.of_split (code := 'T') (left := B10245.box) (right := B10246.box) (by decide +kernel) B10245.good B10246.good

noncomputable def parent10238 : Box := ⟨33832960,33841152,35602432,35618816,6062080,6086656⟩
theorem join10238 : RootGood parent10238 := RootGood.of_split (code := 'Y') (left := B10247.box) (right := B10248.box) (by decide +kernel) B10247.good B10248.good

noncomputable def parent10239 : Box := ⟨33841152,33849344,35602432,35618816,6062080,6086656⟩
theorem join10239 : RootGood parent10239 := RootGood.of_split (code := 'Y') (left := B10249.box) (right := B10250.box) (by decide +kernel) B10249.good B10250.good

#print axioms join10239

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J159

