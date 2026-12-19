import SqPack.Draft.W16Flat_65_63_2_G90

import SqPack.Draft.W16Flat_65_63_2_G91

import SqPack.Draft.W16Flat_65_63_2_J14

import SqPack.Draft.W16Flat_65_63_2_J27

import SqPack.Draft.W16Flat_65_63_2_J31

import SqPack.Draft.W16Flat_65_63_2_J32

import SqPack.Draft.W16Flat_65_63_2_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J34

noncomputable def parent2176 : Box := ⟨34537472,34570240,33488896,33554432,1998848,2097152⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2183.box) (right := J33.parent2175) (by decide +kernel) B2183.good J33.join2175

noncomputable def parent2177 : Box := ⟨34570240,34603008,33521664,33554432,1998848,2048000⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2178 : Box := ⟨34570240,34603008,33521664,33554432,2048000,2097152⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2179 : Box := ⟨34570240,34603008,33521664,33554432,1998848,2097152⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2178) (by decide +kernel) join2177 join2178

noncomputable def parent2180 : Box := ⟨34570240,34603008,33488896,33554432,1998848,2097152⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2188.box) (right := parent2179) (by decide +kernel) B2188.good join2179

noncomputable def parent2181 : Box := ⟨34537472,34603008,33488896,33554432,1998848,2097152⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := parent2176) (right := parent2180) (by decide +kernel) join2176 join2180

noncomputable def parent2182 : Box := ⟨34537472,34603008,33488896,33554432,1900544,2097152⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := J33.parent2172) (right := parent2181) (by decide +kernel) J33.join2172 join2181

noncomputable def parent2183 : Box := ⟨34537472,34603008,33423360,33554432,1900544,2097152⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := J33.parent2167) (right := parent2182) (by decide +kernel) J33.join2167 join2182

noncomputable def parent2184 : Box := ⟨34471936,34603008,33423360,33554432,1900544,2097152⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := J33.parent2165) (right := parent2183) (by decide +kernel) J33.join2165 join2183

noncomputable def parent2185 : Box := ⟨34471936,34603008,33423360,33554432,1703936,2097152⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := J33.parent2146) (right := parent2184) (by decide +kernel) J33.join2146 join2184

noncomputable def parent2186 : Box := ⟨34471936,34603008,33292288,33554432,1703936,2097152⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := J33.parent2113) (right := parent2185) (by decide +kernel) J33.join2113 join2185

noncomputable def parent2187 : Box := ⟨34340864,34603008,33292288,33554432,1703936,2097152⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := parent2186) (by decide +kernel) J32.join2111 join2186

noncomputable def parent2188 : Box := ⟨34340864,34603008,33292288,33554432,1310720,2097152⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := J31.parent2010) (right := parent2187) (by decide +kernel) J31.join2010 join2187

noncomputable def parent2189 : Box := ⟨34340864,34603008,33030144,33554432,1310720,2097152⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := J27.parent1764) (right := parent2188) (by decide +kernel) J27.join1764 join2188

noncomputable def parent2190 : Box := ⟨34078720,34603008,33030144,33554432,1310720,2097152⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := J27.parent1761) (right := parent2189) (by decide +kernel) J27.join1761 join2189

noncomputable def parent2191 : Box := ⟨34078720,34603008,33030144,33554432,524288,2097152⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := J14.parent944) (right := parent2190) (by decide +kernel) J14.join944 join2190

#print axioms join2191

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J34

