import SqPack.Draft.W16Flat_64_67_4_G541

import SqPack.Draft.W16Flat_64_67_4_G542

import SqPack.Draft.W16Flat_64_67_4_G543

import SqPack.Draft.W16Flat_64_67_4_G544

import SqPack.Draft.W16Flat_64_67_4_J202

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J203

noncomputable def parent12992 : Box := ⟨34013184,34078720,35520512,35586048,6553600,6651904⟩
theorem join12992 : RootGood parent12992 := RootGood.of_split (code := 'X') (left := J202.parent12977) (right := J202.parent12991) (by decide +kernel) J202.join12977 J202.join12991

noncomputable def parent12993 : Box := ⟨34013184,34045952,35553280,35586048,6651904,6750208⟩
theorem join12993 : RootGood parent12993 := RootGood.of_split (code := 'T') (left := B13002.box) (right := B13003.box) (by decide +kernel) B13002.good B13003.good

noncomputable def parent12994 : Box := ⟨34013184,34045952,35520512,35586048,6651904,6750208⟩
theorem join12994 : RootGood parent12994 := RootGood.of_split (code := 'Y') (left := B13001.box) (right := parent12993) (by decide +kernel) B13001.good join12993

noncomputable def parent12995 : Box := ⟨34045952,34078720,35520512,35553280,6651904,6750208⟩
theorem join12995 : RootGood parent12995 := RootGood.of_split (code := 'T') (left := B13004.box) (right := B13005.box) (by decide +kernel) B13004.good B13005.good

noncomputable def parent12996 : Box := ⟨34045952,34078720,35553280,35586048,6651904,6750208⟩
theorem join12996 : RootGood parent12996 := RootGood.of_split (code := 'T') (left := B13006.box) (right := B13007.box) (by decide +kernel) B13006.good B13007.good

noncomputable def parent12997 : Box := ⟨34045952,34078720,35520512,35586048,6651904,6750208⟩
theorem join12997 : RootGood parent12997 := RootGood.of_split (code := 'Y') (left := parent12995) (right := parent12996) (by decide +kernel) join12995 join12996

noncomputable def parent12998 : Box := ⟨34013184,34078720,35520512,35586048,6651904,6750208⟩
theorem join12998 : RootGood parent12998 := RootGood.of_split (code := 'X') (left := parent12994) (right := parent12997) (by decide +kernel) join12994 join12997

noncomputable def parent12999 : Box := ⟨34013184,34078720,35520512,35586048,6553600,6750208⟩
theorem join12999 : RootGood parent12999 := RootGood.of_split (code := 'T') (left := parent12992) (right := parent12998) (by decide +kernel) join12992 join12998

noncomputable def parent13000 : Box := ⟨34013184,34029568,35586048,35618816,6553600,6602752⟩
theorem join13000 : RootGood parent13000 := RootGood.of_split (code := 'Y') (left := B13008.box) (right := B13009.box) (by decide +kernel) B13008.good B13009.good

noncomputable def parent13001 : Box := ⟨34029568,34045952,35586048,35618816,6553600,6602752⟩
theorem join13001 : RootGood parent13001 := RootGood.of_split (code := 'Y') (left := B13010.box) (right := B13011.box) (by decide +kernel) B13010.good B13011.good

noncomputable def parent13002 : Box := ⟨34013184,34045952,35586048,35618816,6553600,6602752⟩
theorem join13002 : RootGood parent13002 := RootGood.of_split (code := 'X') (left := parent13000) (right := parent13001) (by decide +kernel) join13000 join13001

noncomputable def parent13003 : Box := ⟨34029568,34045952,35586048,35618816,6602752,6651904⟩
theorem join13003 : RootGood parent13003 := RootGood.of_split (code := 'Y') (left := B13013.box) (right := B13014.box) (by decide +kernel) B13013.good B13014.good

noncomputable def parent13004 : Box := ⟨34013184,34045952,35586048,35618816,6602752,6651904⟩
theorem join13004 : RootGood parent13004 := RootGood.of_split (code := 'X') (left := B13012.box) (right := parent13003) (by decide +kernel) B13012.good join13003

noncomputable def parent13005 : Box := ⟨34013184,34045952,35586048,35618816,6553600,6651904⟩
theorem join13005 : RootGood parent13005 := RootGood.of_split (code := 'T') (left := parent13002) (right := parent13004) (by decide +kernel) join13002 join13004

noncomputable def parent13006 : Box := ⟨34013184,34029568,35618816,35651584,6553600,6602752⟩
theorem join13006 : RootGood parent13006 := RootGood.of_split (code := 'Y') (left := B13015.box) (right := B13016.box) (by decide +kernel) B13015.good B13016.good

noncomputable def parent13007 : Box := ⟨34029568,34045952,35618816,35651584,6553600,6602752⟩
theorem join13007 : RootGood parent13007 := RootGood.of_split (code := 'Y') (left := B13017.box) (right := B13018.box) (by decide +kernel) B13017.good B13018.good

noncomputable def parent13008 : Box := ⟨34013184,34045952,35618816,35651584,6553600,6602752⟩
theorem join13008 : RootGood parent13008 := RootGood.of_split (code := 'X') (left := parent13006) (right := parent13007) (by decide +kernel) join13006 join13007

noncomputable def parent13009 : Box := ⟨34013184,34029568,35618816,35651584,6602752,6651904⟩
theorem join13009 : RootGood parent13009 := RootGood.of_split (code := 'Y') (left := B13019.box) (right := B13020.box) (by decide +kernel) B13019.good B13020.good

noncomputable def parent13010 : Box := ⟨34029568,34045952,35618816,35651584,6602752,6651904⟩
theorem join13010 : RootGood parent13010 := RootGood.of_split (code := 'Y') (left := B13021.box) (right := B13022.box) (by decide +kernel) B13021.good B13022.good

noncomputable def parent13011 : Box := ⟨34013184,34045952,35618816,35651584,6602752,6651904⟩
theorem join13011 : RootGood parent13011 := RootGood.of_split (code := 'X') (left := parent13009) (right := parent13010) (by decide +kernel) join13009 join13010

noncomputable def parent13012 : Box := ⟨34013184,34045952,35618816,35651584,6553600,6651904⟩
theorem join13012 : RootGood parent13012 := RootGood.of_split (code := 'T') (left := parent13008) (right := parent13011) (by decide +kernel) join13008 join13011

noncomputable def parent13013 : Box := ⟨34013184,34045952,35586048,35651584,6553600,6651904⟩
theorem join13013 : RootGood parent13013 := RootGood.of_split (code := 'Y') (left := parent13005) (right := parent13012) (by decide +kernel) join13005 join13012

noncomputable def parent13014 : Box := ⟨34045952,34062336,35586048,35602432,6553600,6578176⟩
theorem join13014 : RootGood parent13014 := RootGood.of_split (code := 'X') (left := B13023.box) (right := B13024.box) (by decide +kernel) B13023.good B13024.good

noncomputable def parent13015 : Box := ⟨34045952,34062336,35586048,35602432,6578176,6602752⟩
theorem join13015 : RootGood parent13015 := RootGood.of_split (code := 'X') (left := B13025.box) (right := B13026.box) (by decide +kernel) B13025.good B13026.good

noncomputable def parent13016 : Box := ⟨34045952,34062336,35586048,35602432,6553600,6602752⟩
theorem join13016 : RootGood parent13016 := RootGood.of_split (code := 'T') (left := parent13014) (right := parent13015) (by decide +kernel) join13014 join13015

noncomputable def parent13017 : Box := ⟨34045952,34062336,35602432,35618816,6553600,6578176⟩
theorem join13017 : RootGood parent13017 := RootGood.of_split (code := 'X') (left := B13027.box) (right := B13028.box) (by decide +kernel) B13027.good B13028.good

noncomputable def parent13018 : Box := ⟨34045952,34062336,35602432,35618816,6578176,6602752⟩
theorem join13018 : RootGood parent13018 := RootGood.of_split (code := 'X') (left := B13029.box) (right := B13030.box) (by decide +kernel) B13029.good B13030.good

noncomputable def parent13019 : Box := ⟨34045952,34062336,35602432,35618816,6553600,6602752⟩
theorem join13019 : RootGood parent13019 := RootGood.of_split (code := 'T') (left := parent13017) (right := parent13018) (by decide +kernel) join13017 join13018

noncomputable def parent13020 : Box := ⟨34045952,34062336,35586048,35618816,6553600,6602752⟩
theorem join13020 : RootGood parent13020 := RootGood.of_split (code := 'Y') (left := parent13016) (right := parent13019) (by decide +kernel) join13016 join13019

noncomputable def parent13021 : Box := ⟨34045952,34078720,35586048,35618816,6553600,6602752⟩
theorem join13021 : RootGood parent13021 := RootGood.of_split (code := 'X') (left := parent13020) (right := B13031.box) (by decide +kernel) join13020 B13031.good

noncomputable def parent13022 : Box := ⟨34045952,34062336,35586048,35602432,6602752,6627328⟩
theorem join13022 : RootGood parent13022 := RootGood.of_split (code := 'X') (left := B13032.box) (right := B13033.box) (by decide +kernel) B13032.good B13033.good

noncomputable def parent13023 : Box := ⟨34045952,34062336,35586048,35602432,6627328,6651904⟩
theorem join13023 : RootGood parent13023 := RootGood.of_split (code := 'X') (left := B13034.box) (right := B13035.box) (by decide +kernel) B13034.good B13035.good

noncomputable def parent13024 : Box := ⟨34045952,34062336,35586048,35602432,6602752,6651904⟩
theorem join13024 : RootGood parent13024 := RootGood.of_split (code := 'T') (left := parent13022) (right := parent13023) (by decide +kernel) join13022 join13023

noncomputable def parent13025 : Box := ⟨34045952,34062336,35602432,35618816,6602752,6627328⟩
theorem join13025 : RootGood parent13025 := RootGood.of_split (code := 'X') (left := B13036.box) (right := B13037.box) (by decide +kernel) B13036.good B13037.good

noncomputable def parent13026 : Box := ⟨34045952,34062336,35602432,35618816,6627328,6651904⟩
theorem join13026 : RootGood parent13026 := RootGood.of_split (code := 'X') (left := B13038.box) (right := B13039.box) (by decide +kernel) B13038.good B13039.good

noncomputable def parent13027 : Box := ⟨34045952,34062336,35602432,35618816,6602752,6651904⟩
theorem join13027 : RootGood parent13027 := RootGood.of_split (code := 'T') (left := parent13025) (right := parent13026) (by decide +kernel) join13025 join13026

noncomputable def parent13028 : Box := ⟨34045952,34062336,35586048,35618816,6602752,6651904⟩
theorem join13028 : RootGood parent13028 := RootGood.of_split (code := 'Y') (left := parent13024) (right := parent13027) (by decide +kernel) join13024 join13027

noncomputable def parent13029 : Box := ⟨34045952,34078720,35586048,35618816,6602752,6651904⟩
theorem join13029 : RootGood parent13029 := RootGood.of_split (code := 'X') (left := parent13028) (right := B13040.box) (by decide +kernel) join13028 B13040.good

noncomputable def parent13030 : Box := ⟨34045952,34078720,35586048,35618816,6553600,6651904⟩
theorem join13030 : RootGood parent13030 := RootGood.of_split (code := 'T') (left := parent13021) (right := parent13029) (by decide +kernel) join13021 join13029

noncomputable def parent13031 : Box := ⟨34045952,34062336,35618816,35635200,6553600,6578176⟩
theorem join13031 : RootGood parent13031 := RootGood.of_split (code := 'X') (left := B13041.box) (right := B13042.box) (by decide +kernel) B13041.good B13042.good

noncomputable def parent13032 : Box := ⟨34045952,34062336,35618816,35635200,6578176,6602752⟩
theorem join13032 : RootGood parent13032 := RootGood.of_split (code := 'X') (left := B13043.box) (right := B13044.box) (by decide +kernel) B13043.good B13044.good

noncomputable def parent13033 : Box := ⟨34045952,34062336,35618816,35635200,6553600,6602752⟩
theorem join13033 : RootGood parent13033 := RootGood.of_split (code := 'T') (left := parent13031) (right := parent13032) (by decide +kernel) join13031 join13032

noncomputable def parent13034 : Box := ⟨34045952,34062336,35635200,35651584,6553600,6578176⟩
theorem join13034 : RootGood parent13034 := RootGood.of_split (code := 'X') (left := B13045.box) (right := B13046.box) (by decide +kernel) B13045.good B13046.good

noncomputable def parent13035 : Box := ⟨34045952,34062336,35635200,35651584,6578176,6602752⟩
theorem join13035 : RootGood parent13035 := RootGood.of_split (code := 'X') (left := B13047.box) (right := B13048.box) (by decide +kernel) B13047.good B13048.good

noncomputable def parent13036 : Box := ⟨34045952,34062336,35635200,35651584,6553600,6602752⟩
theorem join13036 : RootGood parent13036 := RootGood.of_split (code := 'T') (left := parent13034) (right := parent13035) (by decide +kernel) join13034 join13035

noncomputable def parent13037 : Box := ⟨34045952,34062336,35618816,35651584,6553600,6602752⟩
theorem join13037 : RootGood parent13037 := RootGood.of_split (code := 'Y') (left := parent13033) (right := parent13036) (by decide +kernel) join13033 join13036

noncomputable def parent13038 : Box := ⟨34045952,34078720,35618816,35651584,6553600,6602752⟩
theorem join13038 : RootGood parent13038 := RootGood.of_split (code := 'X') (left := parent13037) (right := B13049.box) (by decide +kernel) join13037 B13049.good

noncomputable def parent13039 : Box := ⟨34045952,34062336,35618816,35635200,6602752,6627328⟩
theorem join13039 : RootGood parent13039 := RootGood.of_split (code := 'X') (left := B13050.box) (right := B13051.box) (by decide +kernel) B13050.good B13051.good

noncomputable def parent13040 : Box := ⟨34045952,34062336,35618816,35635200,6627328,6651904⟩
theorem join13040 : RootGood parent13040 := RootGood.of_split (code := 'X') (left := B13052.box) (right := B13053.box) (by decide +kernel) B13052.good B13053.good

noncomputable def parent13041 : Box := ⟨34045952,34062336,35618816,35635200,6602752,6651904⟩
theorem join13041 : RootGood parent13041 := RootGood.of_split (code := 'T') (left := parent13039) (right := parent13040) (by decide +kernel) join13039 join13040

noncomputable def parent13042 : Box := ⟨34045952,34062336,35635200,35651584,6602752,6627328⟩
theorem join13042 : RootGood parent13042 := RootGood.of_split (code := 'X') (left := B13054.box) (right := B13055.box) (by decide +kernel) B13054.good B13055.good

noncomputable def parent13043 : Box := ⟨34045952,34062336,35635200,35651584,6627328,6651904⟩
theorem join13043 : RootGood parent13043 := RootGood.of_split (code := 'X') (left := B13056.box) (right := B13057.box) (by decide +kernel) B13056.good B13057.good

noncomputable def parent13044 : Box := ⟨34045952,34062336,35635200,35651584,6602752,6651904⟩
theorem join13044 : RootGood parent13044 := RootGood.of_split (code := 'T') (left := parent13042) (right := parent13043) (by decide +kernel) join13042 join13043

noncomputable def parent13045 : Box := ⟨34045952,34062336,35618816,35651584,6602752,6651904⟩
theorem join13045 : RootGood parent13045 := RootGood.of_split (code := 'Y') (left := parent13041) (right := parent13044) (by decide +kernel) join13041 join13044

noncomputable def parent13046 : Box := ⟨34045952,34078720,35618816,35651584,6602752,6651904⟩
theorem join13046 : RootGood parent13046 := RootGood.of_split (code := 'X') (left := parent13045) (right := B13058.box) (by decide +kernel) join13045 B13058.good

noncomputable def parent13047 : Box := ⟨34045952,34078720,35618816,35651584,6553600,6651904⟩
theorem join13047 : RootGood parent13047 := RootGood.of_split (code := 'T') (left := parent13038) (right := parent13046) (by decide +kernel) join13038 join13046

noncomputable def parent13048 : Box := ⟨34045952,34078720,35586048,35651584,6553600,6651904⟩
theorem join13048 : RootGood parent13048 := RootGood.of_split (code := 'Y') (left := parent13030) (right := parent13047) (by decide +kernel) join13030 join13047

noncomputable def parent13049 : Box := ⟨34013184,34078720,35586048,35651584,6553600,6651904⟩
theorem join13049 : RootGood parent13049 := RootGood.of_split (code := 'X') (left := parent13013) (right := parent13048) (by decide +kernel) join13013 join13048

noncomputable def parent13050 : Box := ⟨34013184,34045952,35586048,35618816,6651904,6701056⟩
theorem join13050 : RootGood parent13050 := RootGood.of_split (code := 'X') (left := B13059.box) (right := B13060.box) (by decide +kernel) B13059.good B13060.good

noncomputable def parent13051 : Box := ⟨34013184,34045952,35586048,35618816,6651904,6750208⟩
theorem join13051 : RootGood parent13051 := RootGood.of_split (code := 'T') (left := parent13050) (right := B13061.box) (by decide +kernel) join13050 B13061.good

noncomputable def parent13052 : Box := ⟨34029568,34045952,35618816,35651584,6651904,6701056⟩
theorem join13052 : RootGood parent13052 := RootGood.of_split (code := 'Y') (left := B13063.box) (right := B13064.box) (by decide +kernel) B13063.good B13064.good

noncomputable def parent13053 : Box := ⟨34013184,34045952,35618816,35651584,6651904,6701056⟩
theorem join13053 : RootGood parent13053 := RootGood.of_split (code := 'X') (left := B13062.box) (right := parent13052) (by decide +kernel) B13062.good join13052

noncomputable def parent13054 : Box := ⟨34029568,34045952,35618816,35651584,6701056,6750208⟩
theorem join13054 : RootGood parent13054 := RootGood.of_split (code := 'Y') (left := B13066.box) (right := B13067.box) (by decide +kernel) B13066.good B13067.good

noncomputable def parent13055 : Box := ⟨34013184,34045952,35618816,35651584,6701056,6750208⟩
theorem join13055 : RootGood parent13055 := RootGood.of_split (code := 'X') (left := B13065.box) (right := parent13054) (by decide +kernel) B13065.good join13054

#print axioms join13055

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J203

