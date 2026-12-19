import SqPack.Draft.R19Flat_68_64_4_G165

import SqPack.Draft.R19Flat_68_64_4_G166

import SqPack.Draft.R19Flat_68_64_4_G167

import SqPack.Draft.R19Flat_68_64_4_G168

import SqPack.Draft.R19Flat_68_64_4_J59

import SqPack.Draft.R19Flat_68_64_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J62

noncomputable def parent3968 : Box := ⟨35782656,35913728,33816576,33947648,6946816,7143424⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J59.parent3821) (right := J61.parent3967) (by decide +kernel) J59.join3821 J61.join3967

noncomputable def parent3969 : Box := ⟨35782656,35815424,33816576,33849344,7143424,7192576⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := B3975.box) (right := B3976.box) (by decide +kernel) B3975.good B3976.good

noncomputable def parent3970 : Box := ⟨35782656,35815424,33816576,33849344,7192576,7241728⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3971 : Box := ⟨35782656,35815424,33816576,33849344,7143424,7241728⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'T') (left := parent3969) (right := parent3970) (by decide +kernel) join3969 join3970

noncomputable def parent3972 : Box := ⟨35782656,35815424,33849344,33882112,7143424,7192576⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3973 : Box := ⟨35807232,35815424,33849344,33865728,7217152,7241728⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'Y') (left := B3984.box) (right := B3985.box) (by decide +kernel) B3984.good B3985.good

noncomputable def parent3974 : Box := ⟨35799040,35815424,33849344,33865728,7217152,7241728⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'X') (left := B3983.box) (right := parent3973) (by decide +kernel) B3983.good join3973

noncomputable def parent3975 : Box := ⟨35799040,35815424,33849344,33865728,7192576,7241728⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := B3982.box) (right := parent3974) (by decide +kernel) B3982.good join3974

noncomputable def parent3976 : Box := ⟨35799040,35815424,33849344,33882112,7192576,7241728⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'Y') (left := parent3975) (right := B3986.box) (by decide +kernel) join3975 B3986.good

noncomputable def parent3977 : Box := ⟨35782656,35815424,33849344,33882112,7192576,7241728⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := B3981.box) (right := parent3976) (by decide +kernel) B3981.good join3976

noncomputable def parent3978 : Box := ⟨35782656,35815424,33849344,33882112,7143424,7241728⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'T') (left := parent3972) (right := parent3977) (by decide +kernel) join3972 join3977

noncomputable def parent3979 : Box := ⟨35782656,35815424,33816576,33882112,7143424,7241728⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := parent3971) (right := parent3978) (by decide +kernel) join3971 join3978

noncomputable def parent3980 : Box := ⟨35831808,35848192,33832960,33849344,7168000,7192576⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3981 : Box := ⟨35831808,35848192,33832960,33849344,7143424,7192576⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := B3989.box) (right := parent3980) (by decide +kernel) B3989.good join3980

noncomputable def parent3982 : Box := ⟨35831808,35848192,33816576,33849344,7143424,7192576⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := B3988.box) (right := parent3981) (by decide +kernel) B3988.good join3981

noncomputable def parent3983 : Box := ⟨35815424,35848192,33816576,33849344,7143424,7192576⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := B3987.box) (right := parent3982) (by decide +kernel) B3987.good join3982

noncomputable def parent3984 : Box := ⟨35815424,35831808,33832960,33849344,7217152,7241728⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'X') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3985 : Box := ⟨35815424,35831808,33832960,33849344,7192576,7241728⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := B3993.box) (right := parent3984) (by decide +kernel) B3993.good join3984

noncomputable def parent3986 : Box := ⟨35815424,35831808,33816576,33849344,7192576,7241728⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := B3992.box) (right := parent3985) (by decide +kernel) B3992.good join3985

noncomputable def parent3987 : Box := ⟨35831808,35848192,33832960,33849344,7192576,7241728⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'T') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3988 : Box := ⟨35831808,35848192,33816576,33849344,7192576,7241728⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'Y') (left := B3996.box) (right := parent3987) (by decide +kernel) B3996.good join3987

noncomputable def parent3989 : Box := ⟨35815424,35848192,33816576,33849344,7192576,7241728⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'X') (left := parent3986) (right := parent3988) (by decide +kernel) join3986 join3988

noncomputable def parent3990 : Box := ⟨35815424,35848192,33816576,33849344,7143424,7241728⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'T') (left := parent3983) (right := parent3989) (by decide +kernel) join3983 join3989

noncomputable def parent3991 : Box := ⟨35823616,35831808,33849344,33865728,7168000,7192576⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'Y') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3992 : Box := ⟨35815424,35831808,33849344,33865728,7168000,7192576⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B4000.box) (right := parent3991) (by decide +kernel) B4000.good join3991

noncomputable def parent3993 : Box := ⟨35815424,35831808,33849344,33865728,7143424,7192576⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'T') (left := B3999.box) (right := parent3992) (by decide +kernel) B3999.good join3992

noncomputable def parent3994 : Box := ⟨35815424,35831808,33849344,33882112,7143424,7192576⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := parent3993) (right := B4003.box) (by decide +kernel) join3993 B4003.good

noncomputable def parent3995 : Box := ⟨35831808,35840000,33849344,33865728,7143424,7168000⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'Y') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent3996 : Box := ⟨35840000,35848192,33849344,33865728,7143424,7168000⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'Y') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent3997 : Box := ⟨35831808,35848192,33849344,33865728,7143424,7168000⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := parent3995) (right := parent3996) (by decide +kernel) join3995 join3996

noncomputable def parent3998 : Box := ⟨35831808,35840000,33849344,33865728,7168000,7192576⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'Y') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent3999 : Box := ⟨35840000,35848192,33849344,33865728,7168000,7192576⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'Y') (left := B4010.box) (right := B4011.box) (by decide +kernel) B4010.good B4011.good

noncomputable def parent4000 : Box := ⟨35831808,35848192,33849344,33865728,7168000,7192576⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'X') (left := parent3998) (right := parent3999) (by decide +kernel) join3998 join3999

noncomputable def parent4001 : Box := ⟨35831808,35848192,33849344,33865728,7143424,7192576⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'T') (left := parent3997) (right := parent4000) (by decide +kernel) join3997 join4000

noncomputable def parent4002 : Box := ⟨35831808,35848192,33849344,33882112,7143424,7192576⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'Y') (left := parent4001) (right := B4012.box) (by decide +kernel) join4001 B4012.good

noncomputable def parent4003 : Box := ⟨35815424,35848192,33849344,33882112,7143424,7192576⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := parent3994) (right := parent4002) (by decide +kernel) join3994 join4002

noncomputable def parent4004 : Box := ⟨35815424,35823616,33849344,33865728,7192576,7217152⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'Y') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4005 : Box := ⟨35815424,35831808,33849344,33865728,7192576,7217152⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'X') (left := parent4004) (right := B4015.box) (by decide +kernel) join4004 B4015.good

noncomputable def parent4006 : Box := ⟨35815424,35823616,33849344,33865728,7217152,7241728⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'Y') (left := B4016.box) (right := B4017.box) (by decide +kernel) B4016.good B4017.good

noncomputable def parent4007 : Box := ⟨35823616,35831808,33849344,33865728,7217152,7241728⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'Y') (left := B4018.box) (right := B4019.box) (by decide +kernel) B4018.good B4019.good

noncomputable def parent4008 : Box := ⟨35815424,35831808,33849344,33865728,7217152,7241728⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'X') (left := parent4006) (right := parent4007) (by decide +kernel) join4006 join4007

noncomputable def parent4009 : Box := ⟨35815424,35831808,33849344,33865728,7192576,7241728⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'T') (left := parent4005) (right := parent4008) (by decide +kernel) join4005 join4008

noncomputable def parent4010 : Box := ⟨35815424,35831808,33849344,33882112,7192576,7241728⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'Y') (left := parent4009) (right := B4020.box) (by decide +kernel) join4009 B4020.good

noncomputable def parent4011 : Box := ⟨35831808,35848192,33849344,33865728,7192576,7217152⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'X') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4012 : Box := ⟨35831808,35848192,33849344,33865728,7192576,7241728⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'T') (left := parent4011) (right := B4023.box) (by decide +kernel) join4011 B4023.good

noncomputable def parent4013 : Box := ⟨35831808,35848192,33849344,33882112,7192576,7241728⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'Y') (left := parent4012) (right := B4024.box) (by decide +kernel) join4012 B4024.good

noncomputable def parent4014 : Box := ⟨35815424,35848192,33849344,33882112,7192576,7241728⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := parent4010) (right := parent4013) (by decide +kernel) join4010 join4013

noncomputable def parent4015 : Box := ⟨35815424,35848192,33849344,33882112,7143424,7241728⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := parent4003) (right := parent4014) (by decide +kernel) join4003 join4014

noncomputable def parent4016 : Box := ⟨35815424,35848192,33816576,33882112,7143424,7241728⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'Y') (left := parent3990) (right := parent4015) (by decide +kernel) join3990 join4015

noncomputable def parent4017 : Box := ⟨35782656,35848192,33816576,33882112,7143424,7241728⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := parent3979) (right := parent4016) (by decide +kernel) join3979 join4016

noncomputable def parent4018 : Box := ⟨35799040,35815424,33832960,33849344,7266304,7290880⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := B4028.box) (right := B4029.box) (by decide +kernel) B4028.good B4029.good

noncomputable def parent4019 : Box := ⟨35799040,35815424,33832960,33849344,7241728,7290880⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := B4027.box) (right := parent4018) (by decide +kernel) B4027.good join4018

noncomputable def parent4020 : Box := ⟨35799040,35815424,33816576,33849344,7241728,7290880⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := B4026.box) (right := parent4019) (by decide +kernel) B4026.good join4019

noncomputable def parent4021 : Box := ⟨35782656,35815424,33816576,33849344,7241728,7290880⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := B4025.box) (right := parent4020) (by decide +kernel) B4025.good join4020

noncomputable def parent4022 : Box := ⟨35782656,35799040,33832960,33849344,7315456,7340032⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := B4032.box) (right := B4033.box) (by decide +kernel) B4032.good B4033.good

noncomputable def parent4023 : Box := ⟨35782656,35799040,33832960,33849344,7290880,7340032⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'T') (left := B4031.box) (right := parent4022) (by decide +kernel) B4031.good join4022

noncomputable def parent4024 : Box := ⟨35782656,35799040,33816576,33849344,7290880,7340032⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'Y') (left := B4030.box) (right := parent4023) (by decide +kernel) B4030.good join4023

noncomputable def parent4025 : Box := ⟨35799040,35815424,33832960,33849344,7290880,7315456⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'X') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4026 : Box := ⟨35799040,35815424,33832960,33849344,7290880,7340032⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'T') (left := parent4025) (right := B4037.box) (by decide +kernel) join4025 B4037.good

noncomputable def parent4027 : Box := ⟨35799040,35815424,33816576,33849344,7290880,7340032⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'Y') (left := B4034.box) (right := parent4026) (by decide +kernel) B4034.good join4026

noncomputable def parent4028 : Box := ⟨35782656,35815424,33816576,33849344,7290880,7340032⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'X') (left := parent4024) (right := parent4027) (by decide +kernel) join4024 join4027

noncomputable def parent4029 : Box := ⟨35782656,35815424,33816576,33849344,7241728,7340032⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'T') (left := parent4021) (right := parent4028) (by decide +kernel) join4021 join4028

noncomputable def parent4030 : Box := ⟨35782656,35799040,33849344,33865728,7266304,7290880⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'X') (left := B4039.box) (right := B4040.box) (by decide +kernel) B4039.good B4040.good

noncomputable def parent4031 : Box := ⟨35782656,35799040,33849344,33865728,7241728,7290880⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'T') (left := B4038.box) (right := parent4030) (by decide +kernel) B4038.good join4030

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J62

