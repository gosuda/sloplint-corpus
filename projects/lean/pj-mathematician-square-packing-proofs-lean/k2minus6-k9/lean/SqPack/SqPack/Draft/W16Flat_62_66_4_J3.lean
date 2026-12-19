import SqPack.Draft.W16Flat_62_66_4_G10

import SqPack.Draft.W16Flat_62_66_4_G8

import SqPack.Draft.W16Flat_62_66_4_G9

import SqPack.Draft.W16Flat_62_66_4_J1

import SqPack.Draft.W16Flat_62_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J3

noncomputable def parent192 : Box := ⟨32718848,32735232,34979840,34996224,4292608,4341760⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨32718848,32735232,34963456,34996224,4292608,4341760⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨32702464,32735232,34963456,34996224,4292608,4341760⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent193) (by decide +kernel) J2.join183 join193

noncomputable def parent195 : Box := ⟨32702464,32718848,34963456,34979840,4341760,4390912⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨32710656,32718848,34979840,34996224,4341760,4366336⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent197 : Box := ⟨32702464,32718848,34979840,34996224,4341760,4366336⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent196) (by decide +kernel) B204.good join196

noncomputable def parent198 : Box := ⟨32710656,32718848,34979840,34996224,4366336,4390912⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent199 : Box := ⟨32702464,32718848,34979840,34996224,4366336,4390912⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent198) (by decide +kernel) B207.good join198

noncomputable def parent200 : Box := ⟨32702464,32718848,34979840,34996224,4341760,4390912⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨32702464,32718848,34963456,34996224,4341760,4390912⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨32718848,32727040,34979840,34996224,4341760,4366336⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨32727040,32735232,34979840,34996224,4341760,4366336⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨32718848,32735232,34979840,34996224,4341760,4366336⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨32718848,32735232,34979840,34996224,4366336,4390912⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent206 : Box := ⟨32718848,32735232,34979840,34996224,4341760,4390912⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨32718848,32735232,34963456,34996224,4341760,4390912⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨32702464,32735232,34963456,34996224,4341760,4390912⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent201) (right := parent207) (by decide +kernel) join201 join207

noncomputable def parent209 : Box := ⟨32702464,32735232,34963456,34996224,4292608,4390912⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent194) (right := parent208) (by decide +kernel) join194 join208

noncomputable def parent210 : Box := ⟨32702464,32735232,34930688,34996224,4292608,4390912⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent209) (by decide +kernel) J2.join173 join209

noncomputable def parent211 : Box := ⟨32735232,32743424,34979840,34996224,4292608,4317184⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨32735232,32751616,34979840,34996224,4292608,4317184⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨32735232,32751616,34979840,34996224,4317184,4341760⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent214 : Box := ⟨32735232,32751616,34979840,34996224,4292608,4341760⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨32735232,32751616,34963456,34996224,4292608,4341760⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨32735232,32768000,34963456,34996224,4292608,4341760⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨32735232,32751616,34979840,34996224,4341760,4390912⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent218 : Box := ⟨32735232,32751616,34963456,34996224,4341760,4390912⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent217) (by decide +kernel) B225.good join217

noncomputable def parent219 : Box := ⟨32735232,32768000,34963456,34996224,4341760,4390912⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B228.box) (by decide +kernel) join218 B228.good

noncomputable def parent220 : Box := ⟨32735232,32768000,34963456,34996224,4292608,4390912⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨32735232,32768000,34930688,34996224,4292608,4390912⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent220) (by decide +kernel) B217.good join220

noncomputable def parent222 : Box := ⟨32702464,32768000,34930688,34996224,4292608,4390912⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent210) (right := parent221) (by decide +kernel) join210 join221

noncomputable def parent223 : Box := ⟨32702464,32768000,34930688,34996224,4194304,4390912⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent222) (by decide +kernel) J2.join171 join222

noncomputable def parent224 : Box := ⟨32702464,32768000,34865152,34996224,4194304,4390912⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent223) (by decide +kernel) J1.join111 join223

noncomputable def parent225 : Box := ⟨32636928,32768000,34865152,34996224,4194304,4390912⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent224) (by decide +kernel) J1.join108 join224

noncomputable def parent226 : Box := ⟨32636928,32669696,34963456,34996224,4390912,4489216⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨32636928,32669696,34930688,34996224,4390912,4489216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨32686080,32702464,34963456,34996224,4390912,4440064⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨32669696,32702464,34963456,34996224,4390912,4440064⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨32669696,32702464,34963456,34996224,4440064,4489216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨32669696,32702464,34963456,34996224,4390912,4489216⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨32669696,32702464,34930688,34996224,4390912,4489216⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨32636928,32702464,34930688,34996224,4390912,4489216⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨32669696,32702464,34963456,34996224,4489216,4538368⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨32669696,32702464,34963456,34996224,4489216,4587520⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨32669696,32702464,34930688,34996224,4489216,4587520⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨32636928,32702464,34930688,34996224,4489216,4587520⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨32636928,32702464,34930688,34996224,4390912,4587520⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨32636928,32702464,34865152,34996224,4390912,4587520⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent238) (by decide +kernel) B229.good join238

noncomputable def parent240 : Box := ⟨32702464,32718848,34979840,34996224,4390912,4415488⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨32702464,32718848,34979840,34996224,4390912,4440064⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨32702464,32718848,34963456,34996224,4390912,4440064⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent241) (by decide +kernel) B246.good join241

noncomputable def parent243 : Box := ⟨32718848,32735232,34979840,34996224,4390912,4415488⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨32718848,32735232,34979840,34996224,4390912,4440064⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B253.box) (by decide +kernel) join243 B253.good

noncomputable def parent245 : Box := ⟨32718848,32735232,34963456,34996224,4390912,4440064⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent244) (by decide +kernel) B250.good join244

noncomputable def parent246 : Box := ⟨32702464,32735232,34963456,34996224,4390912,4440064⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨32702464,32735232,34963456,34996224,4440064,4489216⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨32702464,32735232,34963456,34996224,4390912,4489216⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨32702464,32735232,34930688,34996224,4390912,4489216⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent248) (by decide +kernel) B245.good join248

noncomputable def parent250 : Box := ⟨32735232,32768000,34963456,34996224,4390912,4440064⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨32735232,32768000,34963456,34996224,4440064,4489216⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨32735232,32768000,34963456,34996224,4390912,4489216⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨32735232,32768000,34930688,34996224,4390912,4489216⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent252) (by decide +kernel) B256.good join252

noncomputable def parent254 : Box := ⟨32702464,32768000,34930688,34996224,4390912,4489216⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨32702464,32735232,34930688,34996224,4489216,4587520⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J3

