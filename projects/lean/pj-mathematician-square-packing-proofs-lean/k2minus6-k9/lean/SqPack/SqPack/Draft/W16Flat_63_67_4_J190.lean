import SqPack.Draft.W16Flat_63_67_4_G507

import SqPack.Draft.W16Flat_63_67_4_G508

import SqPack.Draft.W16Flat_63_67_4_G509

import SqPack.Draft.W16Flat_63_67_4_J189

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J190

noncomputable def parent12160 : Box := ⟨33325056,33341440,35618816,35635200,5595136,5619712⟩
theorem join12160 : RootGood parent12160 := RootGood.of_split (code := 'X') (left := J189.parent12158) (right := J189.parent12159) (by decide +kernel) J189.join12158 J189.join12159

noncomputable def parent12161 : Box := ⟨33325056,33341440,35618816,35635200,5570560,5619712⟩
theorem join12161 : RootGood parent12161 := RootGood.of_split (code := 'T') (left := J189.parent12157) (right := parent12160) (by decide +kernel) J189.join12157 join12160

noncomputable def parent12162 : Box := ⟨33325056,33341440,35618816,35651584,5570560,5619712⟩
theorem join12162 : RootGood parent12162 := RootGood.of_split (code := 'Y') (left := parent12161) (right := B12172.box) (by decide +kernel) join12161 B12172.good

noncomputable def parent12163 : Box := ⟨33341440,33349632,35618816,35635200,5570560,5595136⟩
theorem join12163 : RootGood parent12163 := RootGood.of_split (code := 'Y') (left := B12173.box) (right := B12174.box) (by decide +kernel) B12173.good B12174.good

noncomputable def parent12164 : Box := ⟨33341440,33357824,35618816,35635200,5570560,5595136⟩
theorem join12164 : RootGood parent12164 := RootGood.of_split (code := 'X') (left := parent12163) (right := B12175.box) (by decide +kernel) join12163 B12175.good

noncomputable def parent12165 : Box := ⟨33341440,33349632,35618816,35635200,5595136,5619712⟩
theorem join12165 : RootGood parent12165 := RootGood.of_split (code := 'Y') (left := B12176.box) (right := B12177.box) (by decide +kernel) B12176.good B12177.good

noncomputable def parent12166 : Box := ⟨33341440,33357824,35618816,35635200,5595136,5619712⟩
theorem join12166 : RootGood parent12166 := RootGood.of_split (code := 'X') (left := parent12165) (right := B12178.box) (by decide +kernel) join12165 B12178.good

noncomputable def parent12167 : Box := ⟨33341440,33357824,35618816,35635200,5570560,5619712⟩
theorem join12167 : RootGood parent12167 := RootGood.of_split (code := 'T') (left := parent12164) (right := parent12166) (by decide +kernel) join12164 join12166

noncomputable def parent12168 : Box := ⟨33341440,33357824,35635200,35651584,5570560,5619712⟩
theorem join12168 : RootGood parent12168 := RootGood.of_split (code := 'T') (left := B12179.box) (right := B12180.box) (by decide +kernel) B12179.good B12180.good

noncomputable def parent12169 : Box := ⟨33341440,33357824,35618816,35651584,5570560,5619712⟩
theorem join12169 : RootGood parent12169 := RootGood.of_split (code := 'Y') (left := parent12167) (right := parent12168) (by decide +kernel) join12167 join12168

noncomputable def parent12170 : Box := ⟨33325056,33357824,35618816,35651584,5570560,5619712⟩
theorem join12170 : RootGood parent12170 := RootGood.of_split (code := 'X') (left := parent12162) (right := parent12169) (by decide +kernel) join12162 join12169

noncomputable def parent12171 : Box := ⟨33325056,33333248,35618816,35627008,5619712,5632000⟩
theorem join12171 : RootGood parent12171 := RootGood.of_split (code := 'X') (left := B12181.box) (right := B12182.box) (by decide +kernel) B12181.good B12182.good

noncomputable def parent12172 : Box := ⟨33325056,33329152,35618816,35627008,5632000,5644288⟩
theorem join12172 : RootGood parent12172 := RootGood.of_split (code := 'Y') (left := B12183.box) (right := B12184.box) (by decide +kernel) B12183.good B12184.good

noncomputable def parent12173 : Box := ⟨33325056,33333248,35618816,35627008,5632000,5644288⟩
theorem join12173 : RootGood parent12173 := RootGood.of_split (code := 'X') (left := parent12172) (right := B12185.box) (by decide +kernel) join12172 B12185.good

noncomputable def parent12174 : Box := ⟨33325056,33333248,35618816,35627008,5619712,5644288⟩
theorem join12174 : RootGood parent12174 := RootGood.of_split (code := 'T') (left := parent12171) (right := parent12173) (by decide +kernel) join12171 join12173

noncomputable def parent12175 : Box := ⟨33325056,33333248,35618816,35635200,5619712,5644288⟩
theorem join12175 : RootGood parent12175 := RootGood.of_split (code := 'Y') (left := parent12174) (right := B12186.box) (by decide +kernel) join12174 B12186.good

noncomputable def parent12176 : Box := ⟨33333248,33341440,35618816,35635200,5619712,5644288⟩
theorem join12176 : RootGood parent12176 := RootGood.of_split (code := 'Y') (left := B12187.box) (right := B12188.box) (by decide +kernel) B12187.good B12188.good

noncomputable def parent12177 : Box := ⟨33325056,33341440,35618816,35635200,5619712,5644288⟩
theorem join12177 : RootGood parent12177 := RootGood.of_split (code := 'X') (left := parent12175) (right := parent12176) (by decide +kernel) join12175 join12176

noncomputable def parent12178 : Box := ⟨33325056,33333248,35618816,35627008,5644288,5656576⟩
theorem join12178 : RootGood parent12178 := RootGood.of_split (code := 'X') (left := B12189.box) (right := B12190.box) (by decide +kernel) B12189.good B12190.good

noncomputable def parent12179 : Box := ⟨33325056,33333248,35618816,35627008,5644288,5668864⟩
theorem join12179 : RootGood parent12179 := RootGood.of_split (code := 'T') (left := parent12178) (right := B12191.box) (by decide +kernel) join12178 B12191.good

noncomputable def parent12180 : Box := ⟨33325056,33333248,35627008,35635200,5656576,5668864⟩
theorem join12180 : RootGood parent12180 := RootGood.of_split (code := 'X') (left := B12193.box) (right := B12194.box) (by decide +kernel) B12193.good B12194.good

noncomputable def parent12181 : Box := ⟨33325056,33333248,35627008,35635200,5644288,5668864⟩
theorem join12181 : RootGood parent12181 := RootGood.of_split (code := 'T') (left := B12192.box) (right := parent12180) (by decide +kernel) B12192.good join12180

noncomputable def parent12182 : Box := ⟨33325056,33333248,35618816,35635200,5644288,5668864⟩
theorem join12182 : RootGood parent12182 := RootGood.of_split (code := 'Y') (left := parent12179) (right := parent12181) (by decide +kernel) join12179 join12181

noncomputable def parent12183 : Box := ⟨33333248,33341440,35618816,35635200,5644288,5668864⟩
theorem join12183 : RootGood parent12183 := RootGood.of_split (code := 'Y') (left := B12195.box) (right := B12196.box) (by decide +kernel) B12195.good B12196.good

noncomputable def parent12184 : Box := ⟨33325056,33341440,35618816,35635200,5644288,5668864⟩
theorem join12184 : RootGood parent12184 := RootGood.of_split (code := 'X') (left := parent12182) (right := parent12183) (by decide +kernel) join12182 join12183

noncomputable def parent12185 : Box := ⟨33325056,33341440,35618816,35635200,5619712,5668864⟩
theorem join12185 : RootGood parent12185 := RootGood.of_split (code := 'T') (left := parent12177) (right := parent12184) (by decide +kernel) join12177 join12184

noncomputable def parent12186 : Box := ⟨33325056,33341440,35635200,35651584,5644288,5668864⟩
theorem join12186 : RootGood parent12186 := RootGood.of_split (code := 'X') (left := B12198.box) (right := B12199.box) (by decide +kernel) B12198.good B12199.good

noncomputable def parent12187 : Box := ⟨33325056,33341440,35635200,35651584,5619712,5668864⟩
theorem join12187 : RootGood parent12187 := RootGood.of_split (code := 'T') (left := B12197.box) (right := parent12186) (by decide +kernel) B12197.good join12186

noncomputable def parent12188 : Box := ⟨33325056,33341440,35618816,35651584,5619712,5668864⟩
theorem join12188 : RootGood parent12188 := RootGood.of_split (code := 'Y') (left := parent12185) (right := parent12187) (by decide +kernel) join12185 join12187

noncomputable def parent12189 : Box := ⟨33341440,33357824,35618816,35635200,5619712,5644288⟩
theorem join12189 : RootGood parent12189 := RootGood.of_split (code := 'X') (left := B12200.box) (right := B12201.box) (by decide +kernel) B12200.good B12201.good

noncomputable def parent12190 : Box := ⟨33341440,33357824,35618816,35635200,5644288,5668864⟩
theorem join12190 : RootGood parent12190 := RootGood.of_split (code := 'X') (left := B12202.box) (right := B12203.box) (by decide +kernel) B12202.good B12203.good

noncomputable def parent12191 : Box := ⟨33341440,33357824,35618816,35635200,5619712,5668864⟩
theorem join12191 : RootGood parent12191 := RootGood.of_split (code := 'T') (left := parent12189) (right := parent12190) (by decide +kernel) join12189 join12190

noncomputable def parent12192 : Box := ⟨33341440,33357824,35635200,35651584,5619712,5644288⟩
theorem join12192 : RootGood parent12192 := RootGood.of_split (code := 'X') (left := B12204.box) (right := B12205.box) (by decide +kernel) B12204.good B12205.good

noncomputable def parent12193 : Box := ⟨33341440,33357824,35635200,35651584,5644288,5668864⟩
theorem join12193 : RootGood parent12193 := RootGood.of_split (code := 'X') (left := B12206.box) (right := B12207.box) (by decide +kernel) B12206.good B12207.good

noncomputable def parent12194 : Box := ⟨33341440,33357824,35635200,35651584,5619712,5668864⟩
theorem join12194 : RootGood parent12194 := RootGood.of_split (code := 'T') (left := parent12192) (right := parent12193) (by decide +kernel) join12192 join12193

noncomputable def parent12195 : Box := ⟨33341440,33357824,35618816,35651584,5619712,5668864⟩
theorem join12195 : RootGood parent12195 := RootGood.of_split (code := 'Y') (left := parent12191) (right := parent12194) (by decide +kernel) join12191 join12194

noncomputable def parent12196 : Box := ⟨33325056,33357824,35618816,35651584,5619712,5668864⟩
theorem join12196 : RootGood parent12196 := RootGood.of_split (code := 'X') (left := parent12188) (right := parent12195) (by decide +kernel) join12188 join12195

noncomputable def parent12197 : Box := ⟨33325056,33357824,35618816,35651584,5570560,5668864⟩
theorem join12197 : RootGood parent12197 := RootGood.of_split (code := 'T') (left := parent12170) (right := parent12196) (by decide +kernel) join12170 join12196

noncomputable def parent12198 : Box := ⟨33325056,33357824,35586048,35651584,5570560,5668864⟩
theorem join12198 : RootGood parent12198 := RootGood.of_split (code := 'Y') (left := J189.parent12156) (right := parent12197) (by decide +kernel) J189.join12156 join12197

noncomputable def parent12199 : Box := ⟨33292288,33357824,35586048,35651584,5570560,5668864⟩
theorem join12199 : RootGood parent12199 := RootGood.of_split (code := 'X') (left := J189.parent12110) (right := parent12198) (by decide +kernel) J189.join12110 join12198

noncomputable def parent12200 : Box := ⟨33292288,33308672,35602432,35618816,5668864,5693440⟩
theorem join12200 : RootGood parent12200 := RootGood.of_split (code := 'X') (left := B12209.box) (right := B12210.box) (by decide +kernel) B12209.good B12210.good

noncomputable def parent12201 : Box := ⟨33292288,33308672,35602432,35618816,5693440,5718016⟩
theorem join12201 : RootGood parent12201 := RootGood.of_split (code := 'X') (left := B12211.box) (right := B12212.box) (by decide +kernel) B12211.good B12212.good

noncomputable def parent12202 : Box := ⟨33292288,33308672,35602432,35618816,5668864,5718016⟩
theorem join12202 : RootGood parent12202 := RootGood.of_split (code := 'T') (left := parent12200) (right := parent12201) (by decide +kernel) join12200 join12201

noncomputable def parent12203 : Box := ⟨33292288,33308672,35586048,35618816,5668864,5718016⟩
theorem join12203 : RootGood parent12203 := RootGood.of_split (code := 'Y') (left := B12208.box) (right := parent12202) (by decide +kernel) B12208.good join12202

noncomputable def parent12204 : Box := ⟨33308672,33325056,35602432,35618816,5668864,5693440⟩
theorem join12204 : RootGood parent12204 := RootGood.of_split (code := 'X') (left := B12214.box) (right := B12215.box) (by decide +kernel) B12214.good B12215.good

noncomputable def parent12205 : Box := ⟨33308672,33325056,35602432,35618816,5693440,5718016⟩
theorem join12205 : RootGood parent12205 := RootGood.of_split (code := 'X') (left := B12216.box) (right := B12217.box) (by decide +kernel) B12216.good B12217.good

noncomputable def parent12206 : Box := ⟨33308672,33325056,35602432,35618816,5668864,5718016⟩
theorem join12206 : RootGood parent12206 := RootGood.of_split (code := 'T') (left := parent12204) (right := parent12205) (by decide +kernel) join12204 join12205

noncomputable def parent12207 : Box := ⟨33308672,33325056,35586048,35618816,5668864,5718016⟩
theorem join12207 : RootGood parent12207 := RootGood.of_split (code := 'Y') (left := B12213.box) (right := parent12206) (by decide +kernel) B12213.good join12206

noncomputable def parent12208 : Box := ⟨33292288,33325056,35586048,35618816,5668864,5718016⟩
theorem join12208 : RootGood parent12208 := RootGood.of_split (code := 'X') (left := parent12203) (right := parent12207) (by decide +kernel) join12203 join12207

noncomputable def parent12209 : Box := ⟨33292288,33308672,35602432,35618816,5718016,5742592⟩
theorem join12209 : RootGood parent12209 := RootGood.of_split (code := 'X') (left := B12219.box) (right := B12220.box) (by decide +kernel) B12219.good B12220.good

noncomputable def parent12210 : Box := ⟨33292288,33308672,35602432,35618816,5718016,5767168⟩
theorem join12210 : RootGood parent12210 := RootGood.of_split (code := 'T') (left := parent12209) (right := B12221.box) (by decide +kernel) join12209 B12221.good

noncomputable def parent12211 : Box := ⟨33292288,33308672,35586048,35618816,5718016,5767168⟩
theorem join12211 : RootGood parent12211 := RootGood.of_split (code := 'Y') (left := B12218.box) (right := parent12210) (by decide +kernel) B12218.good join12210

noncomputable def parent12212 : Box := ⟨33308672,33325056,35602432,35618816,5718016,5767168⟩
theorem join12212 : RootGood parent12212 := RootGood.of_split (code := 'T') (left := B12223.box) (right := B12224.box) (by decide +kernel) B12223.good B12224.good

noncomputable def parent12213 : Box := ⟨33308672,33325056,35586048,35618816,5718016,5767168⟩
theorem join12213 : RootGood parent12213 := RootGood.of_split (code := 'Y') (left := B12222.box) (right := parent12212) (by decide +kernel) B12222.good join12212

noncomputable def parent12214 : Box := ⟨33292288,33325056,35586048,35618816,5718016,5767168⟩
theorem join12214 : RootGood parent12214 := RootGood.of_split (code := 'X') (left := parent12211) (right := parent12213) (by decide +kernel) join12211 join12213

noncomputable def parent12215 : Box := ⟨33292288,33325056,35586048,35618816,5668864,5767168⟩
theorem join12215 : RootGood parent12215 := RootGood.of_split (code := 'T') (left := parent12208) (right := parent12214) (by decide +kernel) join12208 join12214

noncomputable def parent12216 : Box := ⟨33292288,33308672,35618816,35635200,5668864,5693440⟩
theorem join12216 : RootGood parent12216 := RootGood.of_split (code := 'X') (left := B12225.box) (right := B12226.box) (by decide +kernel) B12225.good B12226.good

noncomputable def parent12217 : Box := ⟨33300480,33308672,35618816,35635200,5693440,5718016⟩
theorem join12217 : RootGood parent12217 := RootGood.of_split (code := 'Y') (left := B12228.box) (right := B12229.box) (by decide +kernel) B12228.good B12229.good

noncomputable def parent12218 : Box := ⟨33292288,33308672,35618816,35635200,5693440,5718016⟩
theorem join12218 : RootGood parent12218 := RootGood.of_split (code := 'X') (left := B12227.box) (right := parent12217) (by decide +kernel) B12227.good join12217

noncomputable def parent12219 : Box := ⟨33292288,33308672,35618816,35635200,5668864,5718016⟩
theorem join12219 : RootGood parent12219 := RootGood.of_split (code := 'T') (left := parent12216) (right := parent12218) (by decide +kernel) join12216 join12218

noncomputable def parent12220 : Box := ⟨33292288,33308672,35618816,35651584,5668864,5718016⟩
theorem join12220 : RootGood parent12220 := RootGood.of_split (code := 'Y') (left := parent12219) (right := B12230.box) (by decide +kernel) join12219 B12230.good

noncomputable def parent12221 : Box := ⟨33308672,33316864,35618816,35635200,5668864,5693440⟩
theorem join12221 : RootGood parent12221 := RootGood.of_split (code := 'Y') (left := B12231.box) (right := B12232.box) (by decide +kernel) B12231.good B12232.good

noncomputable def parent12222 : Box := ⟨33316864,33325056,35618816,35627008,5668864,5693440⟩
theorem join12222 : RootGood parent12222 := RootGood.of_split (code := 'T') (left := B12233.box) (right := B12234.box) (by decide +kernel) B12233.good B12234.good

noncomputable def parent12223 : Box := ⟨33316864,33325056,35627008,35635200,5668864,5681152⟩
theorem join12223 : RootGood parent12223 := RootGood.of_split (code := 'X') (left := B12235.box) (right := B12236.box) (by decide +kernel) B12235.good B12236.good

#print axioms join12223

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J190

