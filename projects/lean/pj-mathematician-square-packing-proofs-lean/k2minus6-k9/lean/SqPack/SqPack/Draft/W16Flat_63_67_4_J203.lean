import SqPack.Draft.W16Flat_63_67_4_G541

import SqPack.Draft.W16Flat_63_67_4_G542

import SqPack.Draft.W16Flat_63_67_4_G543

import SqPack.Draft.W16Flat_63_67_4_G544

import SqPack.Draft.W16Flat_63_67_4_J202

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J203

noncomputable def parent12992 : Box := ⟨33226752,33259520,35586048,35618816,5816320,5865472⟩
theorem join12992 : RootGood parent12992 := RootGood.of_split (code := 'X') (left := B12999.box) (right := B13000.box) (by decide +kernel) B12999.good B13000.good

noncomputable def parent12993 : Box := ⟨33226752,33259520,35586048,35618816,5767168,5865472⟩
theorem join12993 : RootGood parent12993 := RootGood.of_split (code := 'T') (left := J202.parent12991) (right := parent12992) (by decide +kernel) J202.join12991 join12992

noncomputable def parent12994 : Box := ⟨33226752,33259520,35618816,35651584,5816320,5865472⟩
theorem join12994 : RootGood parent12994 := RootGood.of_split (code := 'X') (left := B13002.box) (right := B13003.box) (by decide +kernel) B13002.good B13003.good

noncomputable def parent12995 : Box := ⟨33226752,33259520,35618816,35651584,5767168,5865472⟩
theorem join12995 : RootGood parent12995 := RootGood.of_split (code := 'T') (left := B13001.box) (right := parent12994) (by decide +kernel) B13001.good join12994

noncomputable def parent12996 : Box := ⟨33226752,33259520,35586048,35651584,5767168,5865472⟩
theorem join12996 : RootGood parent12996 := RootGood.of_split (code := 'Y') (left := parent12993) (right := parent12995) (by decide +kernel) join12993 join12995

noncomputable def parent12997 : Box := ⟨33259520,33275904,35586048,35618816,5767168,5816320⟩
theorem join12997 : RootGood parent12997 := RootGood.of_split (code := 'Y') (left := B13004.box) (right := B13005.box) (by decide +kernel) B13004.good B13005.good

noncomputable def parent12998 : Box := ⟨33259520,33292288,35586048,35618816,5767168,5816320⟩
theorem join12998 : RootGood parent12998 := RootGood.of_split (code := 'X') (left := parent12997) (right := B13006.box) (by decide +kernel) join12997 B13006.good

noncomputable def parent12999 : Box := ⟨33259520,33292288,35586048,35618816,5816320,5865472⟩
theorem join12999 : RootGood parent12999 := RootGood.of_split (code := 'X') (left := B13007.box) (right := B13008.box) (by decide +kernel) B13007.good B13008.good

noncomputable def parent13000 : Box := ⟨33259520,33292288,35586048,35618816,5767168,5865472⟩
theorem join13000 : RootGood parent13000 := RootGood.of_split (code := 'T') (left := parent12998) (right := parent12999) (by decide +kernel) join12998 join12999

noncomputable def parent13001 : Box := ⟨33275904,33292288,35618816,35635200,5767168,5791744⟩
theorem join13001 : RootGood parent13001 := RootGood.of_split (code := 'X') (left := B13010.box) (right := B13011.box) (by decide +kernel) B13010.good B13011.good

noncomputable def parent13002 : Box := ⟨33275904,33292288,35618816,35635200,5767168,5816320⟩
theorem join13002 : RootGood parent13002 := RootGood.of_split (code := 'T') (left := parent13001) (right := B13012.box) (by decide +kernel) join13001 B13012.good

noncomputable def parent13003 : Box := ⟨33275904,33292288,35618816,35651584,5767168,5816320⟩
theorem join13003 : RootGood parent13003 := RootGood.of_split (code := 'Y') (left := parent13002) (right := B13013.box) (by decide +kernel) join13002 B13013.good

noncomputable def parent13004 : Box := ⟨33259520,33292288,35618816,35651584,5767168,5816320⟩
theorem join13004 : RootGood parent13004 := RootGood.of_split (code := 'X') (left := B13009.box) (right := parent13003) (by decide +kernel) B13009.good join13003

noncomputable def parent13005 : Box := ⟨33259520,33275904,35618816,35651584,5816320,5865472⟩
theorem join13005 : RootGood parent13005 := RootGood.of_split (code := 'Y') (left := B13014.box) (right := B13015.box) (by decide +kernel) B13014.good B13015.good

noncomputable def parent13006 : Box := ⟨33275904,33292288,35635200,35651584,5816320,5865472⟩
theorem join13006 : RootGood parent13006 := RootGood.of_split (code := 'T') (left := B13017.box) (right := B13018.box) (by decide +kernel) B13017.good B13018.good

noncomputable def parent13007 : Box := ⟨33275904,33292288,35618816,35651584,5816320,5865472⟩
theorem join13007 : RootGood parent13007 := RootGood.of_split (code := 'Y') (left := B13016.box) (right := parent13006) (by decide +kernel) B13016.good join13006

noncomputable def parent13008 : Box := ⟨33259520,33292288,35618816,35651584,5816320,5865472⟩
theorem join13008 : RootGood parent13008 := RootGood.of_split (code := 'X') (left := parent13005) (right := parent13007) (by decide +kernel) join13005 join13007

noncomputable def parent13009 : Box := ⟨33259520,33292288,35618816,35651584,5767168,5865472⟩
theorem join13009 : RootGood parent13009 := RootGood.of_split (code := 'T') (left := parent13004) (right := parent13008) (by decide +kernel) join13004 join13008

noncomputable def parent13010 : Box := ⟨33259520,33292288,35586048,35651584,5767168,5865472⟩
theorem join13010 : RootGood parent13010 := RootGood.of_split (code := 'Y') (left := parent13000) (right := parent13009) (by decide +kernel) join13000 join13009

noncomputable def parent13011 : Box := ⟨33226752,33292288,35586048,35651584,5767168,5865472⟩
theorem join13011 : RootGood parent13011 := RootGood.of_split (code := 'X') (left := parent12996) (right := parent13010) (by decide +kernel) join12996 join13010

noncomputable def parent13012 : Box := ⟨33226752,33259520,35586048,35618816,5865472,5914624⟩
theorem join13012 : RootGood parent13012 := RootGood.of_split (code := 'X') (left := B13019.box) (right := B13020.box) (by decide +kernel) B13019.good B13020.good

noncomputable def parent13013 : Box := ⟨33226752,33259520,35586048,35618816,5914624,5963776⟩
theorem join13013 : RootGood parent13013 := RootGood.of_split (code := 'X') (left := B13021.box) (right := B13022.box) (by decide +kernel) B13021.good B13022.good

noncomputable def parent13014 : Box := ⟨33226752,33259520,35586048,35618816,5865472,5963776⟩
theorem join13014 : RootGood parent13014 := RootGood.of_split (code := 'T') (left := parent13012) (right := parent13013) (by decide +kernel) join13012 join13013

noncomputable def parent13015 : Box := ⟨33226752,33259520,35618816,35651584,5865472,5914624⟩
theorem join13015 : RootGood parent13015 := RootGood.of_split (code := 'X') (left := B13023.box) (right := B13024.box) (by decide +kernel) B13023.good B13024.good

noncomputable def parent13016 : Box := ⟨33226752,33259520,35618816,35651584,5914624,5963776⟩
theorem join13016 : RootGood parent13016 := RootGood.of_split (code := 'X') (left := B13025.box) (right := B13026.box) (by decide +kernel) B13025.good B13026.good

noncomputable def parent13017 : Box := ⟨33226752,33259520,35618816,35651584,5865472,5963776⟩
theorem join13017 : RootGood parent13017 := RootGood.of_split (code := 'T') (left := parent13015) (right := parent13016) (by decide +kernel) join13015 join13016

noncomputable def parent13018 : Box := ⟨33226752,33259520,35586048,35651584,5865472,5963776⟩
theorem join13018 : RootGood parent13018 := RootGood.of_split (code := 'Y') (left := parent13014) (right := parent13017) (by decide +kernel) join13014 join13017

noncomputable def parent13019 : Box := ⟨33259520,33292288,35586048,35618816,5865472,5914624⟩
theorem join13019 : RootGood parent13019 := RootGood.of_split (code := 'X') (left := B13027.box) (right := B13028.box) (by decide +kernel) B13027.good B13028.good

noncomputable def parent13020 : Box := ⟨33259520,33292288,35586048,35618816,5865472,5963776⟩
theorem join13020 : RootGood parent13020 := RootGood.of_split (code := 'T') (left := parent13019) (right := B13029.box) (by decide +kernel) join13019 B13029.good

noncomputable def parent13021 : Box := ⟨33275904,33292288,35635200,35651584,5865472,5914624⟩
theorem join13021 : RootGood parent13021 := RootGood.of_split (code := 'T') (left := B13032.box) (right := B13033.box) (by decide +kernel) B13032.good B13033.good

noncomputable def parent13022 : Box := ⟨33275904,33292288,35618816,35651584,5865472,5914624⟩
theorem join13022 : RootGood parent13022 := RootGood.of_split (code := 'Y') (left := B13031.box) (right := parent13021) (by decide +kernel) B13031.good join13021

noncomputable def parent13023 : Box := ⟨33259520,33292288,35618816,35651584,5865472,5914624⟩
theorem join13023 : RootGood parent13023 := RootGood.of_split (code := 'X') (left := B13030.box) (right := parent13022) (by decide +kernel) B13030.good join13022

noncomputable def parent13024 : Box := ⟨33259520,33292288,35618816,35651584,5914624,5963776⟩
theorem join13024 : RootGood parent13024 := RootGood.of_split (code := 'X') (left := B13034.box) (right := B13035.box) (by decide +kernel) B13034.good B13035.good

noncomputable def parent13025 : Box := ⟨33259520,33292288,35618816,35651584,5865472,5963776⟩
theorem join13025 : RootGood parent13025 := RootGood.of_split (code := 'T') (left := parent13023) (right := parent13024) (by decide +kernel) join13023 join13024

noncomputable def parent13026 : Box := ⟨33259520,33292288,35586048,35651584,5865472,5963776⟩
theorem join13026 : RootGood parent13026 := RootGood.of_split (code := 'Y') (left := parent13020) (right := parent13025) (by decide +kernel) join13020 join13025

noncomputable def parent13027 : Box := ⟨33226752,33292288,35586048,35651584,5865472,5963776⟩
theorem join13027 : RootGood parent13027 := RootGood.of_split (code := 'X') (left := parent13018) (right := parent13026) (by decide +kernel) join13018 join13026

noncomputable def parent13028 : Box := ⟨33226752,33292288,35586048,35651584,5767168,5963776⟩
theorem join13028 : RootGood parent13028 := RootGood.of_split (code := 'T') (left := parent13011) (right := parent13027) (by decide +kernel) join13011 join13027

noncomputable def parent13029 : Box := ⟨33226752,33292288,35520512,35651584,5767168,5963776⟩
theorem join13029 : RootGood parent13029 := RootGood.of_split (code := 'Y') (left := J202.parent12990) (right := parent13028) (by decide +kernel) J202.join12990 join13028

noncomputable def parent13030 : Box := ⟨33161216,33292288,35520512,35651584,5767168,5963776⟩
theorem join13030 : RootGood parent13030 := RootGood.of_split (code := 'X') (left := J202.parent12982) (right := parent13029) (by decide +kernel) J202.join12982 join13029

noncomputable def parent13031 : Box := ⟨33161216,33193984,35553280,35586048,5963776,6012928⟩
theorem join13031 : RootGood parent13031 := RootGood.of_split (code := 'X') (left := B13037.box) (right := B13038.box) (by decide +kernel) B13037.good B13038.good

noncomputable def parent13032 : Box := ⟨33161216,33193984,35553280,35586048,5963776,6062080⟩
theorem join13032 : RootGood parent13032 := RootGood.of_split (code := 'T') (left := parent13031) (right := B13039.box) (by decide +kernel) join13031 B13039.good

noncomputable def parent13033 : Box := ⟨33161216,33193984,35520512,35586048,5963776,6062080⟩
theorem join13033 : RootGood parent13033 := RootGood.of_split (code := 'Y') (left := B13036.box) (right := parent13032) (by decide +kernel) B13036.good join13032

noncomputable def parent13034 : Box := ⟨33161216,33226752,35520512,35586048,5963776,6062080⟩
theorem join13034 : RootGood parent13034 := RootGood.of_split (code := 'X') (left := parent13033) (right := B13040.box) (by decide +kernel) join13033 B13040.good

noncomputable def parent13035 : Box := ⟨33161216,33193984,35520512,35586048,6062080,6160384⟩
theorem join13035 : RootGood parent13035 := RootGood.of_split (code := 'Y') (left := B13041.box) (right := B13042.box) (by decide +kernel) B13041.good B13042.good

noncomputable def parent13036 : Box := ⟨33161216,33226752,35520512,35586048,6062080,6160384⟩
theorem join13036 : RootGood parent13036 := RootGood.of_split (code := 'X') (left := parent13035) (right := B13043.box) (by decide +kernel) join13035 B13043.good

noncomputable def parent13037 : Box := ⟨33161216,33226752,35520512,35586048,5963776,6160384⟩
theorem join13037 : RootGood parent13037 := RootGood.of_split (code := 'T') (left := parent13034) (right := parent13036) (by decide +kernel) join13034 join13036

noncomputable def parent13038 : Box := ⟨33161216,33193984,35586048,35618816,5963776,6012928⟩
theorem join13038 : RootGood parent13038 := RootGood.of_split (code := 'X') (left := B13044.box) (right := B13045.box) (by decide +kernel) B13044.good B13045.good

noncomputable def parent13039 : Box := ⟨33161216,33193984,35586048,35618816,6012928,6062080⟩
theorem join13039 : RootGood parent13039 := RootGood.of_split (code := 'X') (left := B13046.box) (right := B13047.box) (by decide +kernel) B13046.good B13047.good

noncomputable def parent13040 : Box := ⟨33161216,33193984,35586048,35618816,5963776,6062080⟩
theorem join13040 : RootGood parent13040 := RootGood.of_split (code := 'T') (left := parent13038) (right := parent13039) (by decide +kernel) join13038 join13039

noncomputable def parent13041 : Box := ⟨33161216,33193984,35586048,35651584,5963776,6062080⟩
theorem join13041 : RootGood parent13041 := RootGood.of_split (code := 'Y') (left := parent13040) (right := B13048.box) (by decide +kernel) join13040 B13048.good

noncomputable def parent13042 : Box := ⟨33193984,33226752,35586048,35618816,5963776,6012928⟩
theorem join13042 : RootGood parent13042 := RootGood.of_split (code := 'X') (left := B13049.box) (right := B13050.box) (by decide +kernel) B13049.good B13050.good

noncomputable def parent13043 : Box := ⟨33193984,33226752,35586048,35618816,6012928,6062080⟩
theorem join13043 : RootGood parent13043 := RootGood.of_split (code := 'X') (left := B13051.box) (right := B13052.box) (by decide +kernel) B13051.good B13052.good

noncomputable def parent13044 : Box := ⟨33193984,33226752,35586048,35618816,5963776,6062080⟩
theorem join13044 : RootGood parent13044 := RootGood.of_split (code := 'T') (left := parent13042) (right := parent13043) (by decide +kernel) join13042 join13043

noncomputable def parent13045 : Box := ⟨33193984,33226752,35618816,35651584,6012928,6062080⟩
theorem join13045 : RootGood parent13045 := RootGood.of_split (code := 'X') (left := B13054.box) (right := B13055.box) (by decide +kernel) B13054.good B13055.good

noncomputable def parent13046 : Box := ⟨33193984,33226752,35618816,35651584,5963776,6062080⟩
theorem join13046 : RootGood parent13046 := RootGood.of_split (code := 'T') (left := B13053.box) (right := parent13045) (by decide +kernel) B13053.good join13045

noncomputable def parent13047 : Box := ⟨33193984,33226752,35586048,35651584,5963776,6062080⟩
theorem join13047 : RootGood parent13047 := RootGood.of_split (code := 'Y') (left := parent13044) (right := parent13046) (by decide +kernel) join13044 join13046

noncomputable def parent13048 : Box := ⟨33161216,33226752,35586048,35651584,5963776,6062080⟩
theorem join13048 : RootGood parent13048 := RootGood.of_split (code := 'X') (left := parent13041) (right := parent13047) (by decide +kernel) join13041 join13047

noncomputable def parent13049 : Box := ⟨33161216,33193984,35586048,35618816,6062080,6111232⟩
theorem join13049 : RootGood parent13049 := RootGood.of_split (code := 'X') (left := B13056.box) (right := B13057.box) (by decide +kernel) B13056.good B13057.good

noncomputable def parent13050 : Box := ⟨33161216,33193984,35586048,35618816,6111232,6160384⟩
theorem join13050 : RootGood parent13050 := RootGood.of_split (code := 'X') (left := B13058.box) (right := B13059.box) (by decide +kernel) B13058.good B13059.good

noncomputable def parent13051 : Box := ⟨33161216,33193984,35586048,35618816,6062080,6160384⟩
theorem join13051 : RootGood parent13051 := RootGood.of_split (code := 'T') (left := parent13049) (right := parent13050) (by decide +kernel) join13049 join13050

noncomputable def parent13052 : Box := ⟨33161216,33193984,35586048,35651584,6062080,6160384⟩
theorem join13052 : RootGood parent13052 := RootGood.of_split (code := 'Y') (left := parent13051) (right := B13060.box) (by decide +kernel) join13051 B13060.good

noncomputable def parent13053 : Box := ⟨33193984,33226752,35618816,35651584,6062080,6111232⟩
theorem join13053 : RootGood parent13053 := RootGood.of_split (code := 'X') (left := B13062.box) (right := B13063.box) (by decide +kernel) B13062.good B13063.good

noncomputable def parent13054 : Box := ⟨33193984,33226752,35618816,35651584,6111232,6160384⟩
theorem join13054 : RootGood parent13054 := RootGood.of_split (code := 'X') (left := B13064.box) (right := B13065.box) (by decide +kernel) B13064.good B13065.good

noncomputable def parent13055 : Box := ⟨33193984,33226752,35618816,35651584,6062080,6160384⟩
theorem join13055 : RootGood parent13055 := RootGood.of_split (code := 'T') (left := parent13053) (right := parent13054) (by decide +kernel) join13053 join13054

#print axioms join13055

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J203

