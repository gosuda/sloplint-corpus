import SqPack.Draft.W16Flat_63_67_4_G373

import SqPack.Draft.W16Flat_63_67_4_G374

import SqPack.Draft.W16Flat_63_67_4_G375

import SqPack.Draft.W16Flat_63_67_4_G376

import SqPack.Draft.W16Flat_63_67_4_J119

import SqPack.Draft.W16Flat_63_67_4_J124

import SqPack.Draft.W16Flat_63_67_4_J136

import SqPack.Draft.W16Flat_63_67_4_J138

import SqPack.Draft.W16Flat_63_67_4_J139

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J140

noncomputable def parent8960 : Box := ⟨33259520,33292288,35520512,35586048,5570560,5668864⟩
theorem join8960 : RootGood parent8960 := RootGood.of_split (code := 'Y') (left := J139.parent8951) (right := J139.parent8959) (by decide +kernel) J139.join8951 J139.join8959

noncomputable def parent8961 : Box := ⟨33226752,33292288,35520512,35586048,5570560,5668864⟩
theorem join8961 : RootGood parent8961 := RootGood.of_split (code := 'X') (left := J139.parent8949) (right := parent8960) (by decide +kernel) J139.join8949 join8960

noncomputable def parent8962 : Box := ⟨33226752,33259520,35520512,35553280,5668864,5767168⟩
theorem join8962 : RootGood parent8962 := RootGood.of_split (code := 'T') (left := B8970.box) (right := B8971.box) (by decide +kernel) B8970.good B8971.good

noncomputable def parent8963 : Box := ⟨33226752,33259520,35553280,35586048,5668864,5718016⟩
theorem join8963 : RootGood parent8963 := RootGood.of_split (code := 'X') (left := B8972.box) (right := B8973.box) (by decide +kernel) B8972.good B8973.good

noncomputable def parent8964 : Box := ⟨33226752,33259520,35553280,35586048,5718016,5767168⟩
theorem join8964 : RootGood parent8964 := RootGood.of_split (code := 'X') (left := B8974.box) (right := B8975.box) (by decide +kernel) B8974.good B8975.good

noncomputable def parent8965 : Box := ⟨33226752,33259520,35553280,35586048,5668864,5767168⟩
theorem join8965 : RootGood parent8965 := RootGood.of_split (code := 'T') (left := parent8963) (right := parent8964) (by decide +kernel) join8963 join8964

noncomputable def parent8966 : Box := ⟨33226752,33259520,35520512,35586048,5668864,5767168⟩
theorem join8966 : RootGood parent8966 := RootGood.of_split (code := 'Y') (left := parent8962) (right := parent8965) (by decide +kernel) join8962 join8965

noncomputable def parent8967 : Box := ⟨33259520,33292288,35553280,35586048,5668864,5718016⟩
theorem join8967 : RootGood parent8967 := RootGood.of_split (code := 'X') (left := B8977.box) (right := B8978.box) (by decide +kernel) B8977.good B8978.good

noncomputable def parent8968 : Box := ⟨33259520,33292288,35553280,35586048,5718016,5767168⟩
theorem join8968 : RootGood parent8968 := RootGood.of_split (code := 'X') (left := B8979.box) (right := B8980.box) (by decide +kernel) B8979.good B8980.good

noncomputable def parent8969 : Box := ⟨33259520,33292288,35553280,35586048,5668864,5767168⟩
theorem join8969 : RootGood parent8969 := RootGood.of_split (code := 'T') (left := parent8967) (right := parent8968) (by decide +kernel) join8967 join8968

noncomputable def parent8970 : Box := ⟨33259520,33292288,35520512,35586048,5668864,5767168⟩
theorem join8970 : RootGood parent8970 := RootGood.of_split (code := 'Y') (left := B8976.box) (right := parent8969) (by decide +kernel) B8976.good join8969

noncomputable def parent8971 : Box := ⟨33226752,33292288,35520512,35586048,5668864,5767168⟩
theorem join8971 : RootGood parent8971 := RootGood.of_split (code := 'X') (left := parent8966) (right := parent8970) (by decide +kernel) join8966 join8970

noncomputable def parent8972 : Box := ⟨33226752,33292288,35520512,35586048,5570560,5767168⟩
theorem join8972 : RootGood parent8972 := RootGood.of_split (code := 'T') (left := parent8961) (right := parent8971) (by decide +kernel) join8961 join8971

noncomputable def parent8973 : Box := ⟨33226752,33259520,35586048,35618816,5570560,5668864⟩
theorem join8973 : RootGood parent8973 := RootGood.of_split (code := 'T') (left := B8981.box) (right := B8982.box) (by decide +kernel) B8981.good B8982.good

noncomputable def parent8974 : Box := ⟨33226752,33259520,35586048,35651584,5570560,5668864⟩
theorem join8974 : RootGood parent8974 := RootGood.of_split (code := 'Y') (left := parent8973) (right := B8983.box) (by decide +kernel) join8973 B8983.good

noncomputable def parent8975 : Box := ⟨33275904,33292288,35586048,35602432,5570560,5619712⟩
theorem join8975 : RootGood parent8975 := RootGood.of_split (code := 'T') (left := B8985.box) (right := B8986.box) (by decide +kernel) B8985.good B8986.good

noncomputable def parent8976 : Box := ⟨33275904,33292288,35586048,35618816,5570560,5619712⟩
theorem join8976 : RootGood parent8976 := RootGood.of_split (code := 'Y') (left := parent8975) (right := B8987.box) (by decide +kernel) join8975 B8987.good

noncomputable def parent8977 : Box := ⟨33259520,33292288,35586048,35618816,5570560,5619712⟩
theorem join8977 : RootGood parent8977 := RootGood.of_split (code := 'X') (left := B8984.box) (right := parent8976) (by decide +kernel) B8984.good join8976

noncomputable def parent8978 : Box := ⟨33275904,33292288,35586048,35602432,5619712,5644288⟩
theorem join8978 : RootGood parent8978 := RootGood.of_split (code := 'X') (left := B8989.box) (right := B8990.box) (by decide +kernel) B8989.good B8990.good

noncomputable def parent8979 : Box := ⟨33275904,33292288,35586048,35602432,5644288,5668864⟩
theorem join8979 : RootGood parent8979 := RootGood.of_split (code := 'X') (left := B8991.box) (right := B8992.box) (by decide +kernel) B8991.good B8992.good

noncomputable def parent8980 : Box := ⟨33275904,33292288,35586048,35602432,5619712,5668864⟩
theorem join8980 : RootGood parent8980 := RootGood.of_split (code := 'T') (left := parent8978) (right := parent8979) (by decide +kernel) join8978 join8979

noncomputable def parent8981 : Box := ⟨33275904,33292288,35586048,35618816,5619712,5668864⟩
theorem join8981 : RootGood parent8981 := RootGood.of_split (code := 'Y') (left := parent8980) (right := B8993.box) (by decide +kernel) join8980 B8993.good

noncomputable def parent8982 : Box := ⟨33259520,33292288,35586048,35618816,5619712,5668864⟩
theorem join8982 : RootGood parent8982 := RootGood.of_split (code := 'X') (left := B8988.box) (right := parent8981) (by decide +kernel) B8988.good join8981

noncomputable def parent8983 : Box := ⟨33259520,33292288,35586048,35618816,5570560,5668864⟩
theorem join8983 : RootGood parent8983 := RootGood.of_split (code := 'T') (left := parent8977) (right := parent8982) (by decide +kernel) join8977 join8982

noncomputable def parent8984 : Box := ⟨33259520,33292288,35618816,35651584,5570560,5668864⟩
theorem join8984 : RootGood parent8984 := RootGood.of_split (code := 'T') (left := B8994.box) (right := B8995.box) (by decide +kernel) B8994.good B8995.good

noncomputable def parent8985 : Box := ⟨33259520,33292288,35586048,35651584,5570560,5668864⟩
theorem join8985 : RootGood parent8985 := RootGood.of_split (code := 'Y') (left := parent8983) (right := parent8984) (by decide +kernel) join8983 join8984

noncomputable def parent8986 : Box := ⟨33226752,33292288,35586048,35651584,5570560,5668864⟩
theorem join8986 : RootGood parent8986 := RootGood.of_split (code := 'X') (left := parent8974) (right := parent8985) (by decide +kernel) join8974 join8985

noncomputable def parent8987 : Box := ⟨33226752,33259520,35586048,35618816,5668864,5718016⟩
theorem join8987 : RootGood parent8987 := RootGood.of_split (code := 'X') (left := B8996.box) (right := B8997.box) (by decide +kernel) B8996.good B8997.good

noncomputable def parent8988 : Box := ⟨33226752,33259520,35586048,35618816,5718016,5767168⟩
theorem join8988 : RootGood parent8988 := RootGood.of_split (code := 'X') (left := B8998.box) (right := B8999.box) (by decide +kernel) B8998.good B8999.good

noncomputable def parent8989 : Box := ⟨33226752,33259520,35586048,35618816,5668864,5767168⟩
theorem join8989 : RootGood parent8989 := RootGood.of_split (code := 'T') (left := parent8987) (right := parent8988) (by decide +kernel) join8987 join8988

noncomputable def parent8990 : Box := ⟨33226752,33259520,35586048,35651584,5668864,5767168⟩
theorem join8990 : RootGood parent8990 := RootGood.of_split (code := 'Y') (left := parent8989) (right := B9000.box) (by decide +kernel) join8989 B9000.good

noncomputable def parent8991 : Box := ⟨33275904,33292288,35586048,35602432,5668864,5718016⟩
theorem join8991 : RootGood parent8991 := RootGood.of_split (code := 'T') (left := B9002.box) (right := B9003.box) (by decide +kernel) B9002.good B9003.good

noncomputable def parent8992 : Box := ⟨33275904,33292288,35602432,35618816,5693440,5718016⟩
theorem join8992 : RootGood parent8992 := RootGood.of_split (code := 'X') (left := B9005.box) (right := B9006.box) (by decide +kernel) B9005.good B9006.good

noncomputable def parent8993 : Box := ⟨33275904,33292288,35602432,35618816,5668864,5718016⟩
theorem join8993 : RootGood parent8993 := RootGood.of_split (code := 'T') (left := B9004.box) (right := parent8992) (by decide +kernel) B9004.good join8992

noncomputable def parent8994 : Box := ⟨33275904,33292288,35586048,35618816,5668864,5718016⟩
theorem join8994 : RootGood parent8994 := RootGood.of_split (code := 'Y') (left := parent8991) (right := parent8993) (by decide +kernel) join8991 join8993

noncomputable def parent8995 : Box := ⟨33259520,33292288,35586048,35618816,5668864,5718016⟩
theorem join8995 : RootGood parent8995 := RootGood.of_split (code := 'X') (left := B9001.box) (right := parent8994) (by decide +kernel) B9001.good join8994

noncomputable def parent8996 : Box := ⟨33259520,33275904,35586048,35618816,5718016,5767168⟩
theorem join8996 : RootGood parent8996 := RootGood.of_split (code := 'Y') (left := B9007.box) (right := B9008.box) (by decide +kernel) B9007.good B9008.good

noncomputable def parent8997 : Box := ⟨33275904,33292288,35602432,35618816,5718016,5767168⟩
theorem join8997 : RootGood parent8997 := RootGood.of_split (code := 'T') (left := B9010.box) (right := B9011.box) (by decide +kernel) B9010.good B9011.good

noncomputable def parent8998 : Box := ⟨33275904,33292288,35586048,35618816,5718016,5767168⟩
theorem join8998 : RootGood parent8998 := RootGood.of_split (code := 'Y') (left := B9009.box) (right := parent8997) (by decide +kernel) B9009.good join8997

noncomputable def parent8999 : Box := ⟨33259520,33292288,35586048,35618816,5718016,5767168⟩
theorem join8999 : RootGood parent8999 := RootGood.of_split (code := 'X') (left := parent8996) (right := parent8998) (by decide +kernel) join8996 join8998

noncomputable def parent9000 : Box := ⟨33259520,33292288,35586048,35618816,5668864,5767168⟩
theorem join9000 : RootGood parent9000 := RootGood.of_split (code := 'T') (left := parent8995) (right := parent8999) (by decide +kernel) join8995 join8999

noncomputable def parent9001 : Box := ⟨33259520,33292288,35618816,35651584,5668864,5718016⟩
theorem join9001 : RootGood parent9001 := RootGood.of_split (code := 'X') (left := B9012.box) (right := B9013.box) (by decide +kernel) B9012.good B9013.good

noncomputable def parent9002 : Box := ⟨33275904,33292288,35618816,35635200,5718016,5767168⟩
theorem join9002 : RootGood parent9002 := RootGood.of_split (code := 'T') (left := B9015.box) (right := B9016.box) (by decide +kernel) B9015.good B9016.good

noncomputable def parent9003 : Box := ⟨33275904,33292288,35618816,35651584,5718016,5767168⟩
theorem join9003 : RootGood parent9003 := RootGood.of_split (code := 'Y') (left := parent9002) (right := B9017.box) (by decide +kernel) join9002 B9017.good

noncomputable def parent9004 : Box := ⟨33259520,33292288,35618816,35651584,5718016,5767168⟩
theorem join9004 : RootGood parent9004 := RootGood.of_split (code := 'X') (left := B9014.box) (right := parent9003) (by decide +kernel) B9014.good join9003

noncomputable def parent9005 : Box := ⟨33259520,33292288,35618816,35651584,5668864,5767168⟩
theorem join9005 : RootGood parent9005 := RootGood.of_split (code := 'T') (left := parent9001) (right := parent9004) (by decide +kernel) join9001 join9004

noncomputable def parent9006 : Box := ⟨33259520,33292288,35586048,35651584,5668864,5767168⟩
theorem join9006 : RootGood parent9006 := RootGood.of_split (code := 'Y') (left := parent9000) (right := parent9005) (by decide +kernel) join9000 join9005

noncomputable def parent9007 : Box := ⟨33226752,33292288,35586048,35651584,5668864,5767168⟩
theorem join9007 : RootGood parent9007 := RootGood.of_split (code := 'X') (left := parent8990) (right := parent9006) (by decide +kernel) join8990 join9006

noncomputable def parent9008 : Box := ⟨33226752,33292288,35586048,35651584,5570560,5767168⟩
theorem join9008 : RootGood parent9008 := RootGood.of_split (code := 'T') (left := parent8986) (right := parent9007) (by decide +kernel) join8986 join9007

noncomputable def parent9009 : Box := ⟨33226752,33292288,35520512,35651584,5570560,5767168⟩
theorem join9009 : RootGood parent9009 := RootGood.of_split (code := 'Y') (left := parent8972) (right := parent9008) (by decide +kernel) join8972 join9008

noncomputable def parent9010 : Box := ⟨33161216,33292288,35520512,35651584,5570560,5767168⟩
theorem join9010 : RootGood parent9010 := RootGood.of_split (code := 'X') (left := J139.parent8942) (right := parent9009) (by decide +kernel) J139.join8942 join9009

noncomputable def parent9011 : Box := ⟨33161216,33292288,35520512,35651584,5373952,5767168⟩
theorem join9011 : RootGood parent9011 := RootGood.of_split (code := 'T') (left := J139.parent8917) (right := parent9010) (by decide +kernel) J139.join8917 join9010

noncomputable def parent9012 : Box := ⟨33161216,33292288,35389440,35651584,5373952,5767168⟩
theorem join9012 : RootGood parent9012 := RootGood.of_split (code := 'Y') (left := J138.parent8848) (right := parent9011) (by decide +kernel) J138.join8848 join9011

noncomputable def parent9013 : Box := ⟨33030144,33292288,35389440,35651584,5373952,5767168⟩
theorem join9013 : RootGood parent9013 := RootGood.of_split (code := 'X') (left := J136.parent8757) (right := parent9012) (by decide +kernel) J136.join8757 join9012

noncomputable def parent9014 : Box := ⟨33030144,33292288,35389440,35651584,4980736,5767168⟩
theorem join9014 : RootGood parent9014 := RootGood.of_split (code := 'T') (left := J124.parent7967) (right := parent9013) (by decide +kernel) J124.join7967 join9013

noncomputable def parent9015 : Box := ⟨33030144,33292288,35127296,35651584,4980736,5767168⟩
theorem join9015 : RootGood parent9015 := RootGood.of_split (code := 'Y') (left := J119.parent7625) (right := parent9014) (by decide +kernel) J119.join7625 join9014

noncomputable def parent9016 : Box := ⟨33357824,33423360,35192832,35258368,4980736,5177344⟩
theorem join9016 : RootGood parent9016 := RootGood.of_split (code := 'T') (left := B9020.box) (right := B9021.box) (by decide +kernel) B9020.good B9021.good

noncomputable def parent9017 : Box := ⟨33357824,33423360,35127296,35258368,4980736,5177344⟩
theorem join9017 : RootGood parent9017 := RootGood.of_split (code := 'Y') (left := B9019.box) (right := parent9016) (by decide +kernel) B9019.good join9016

noncomputable def parent9018 : Box := ⟨33292288,33423360,35127296,35258368,4980736,5177344⟩
theorem join9018 : RootGood parent9018 := RootGood.of_split (code := 'X') (left := B9018.box) (right := parent9017) (by decide +kernel) B9018.good join9017

noncomputable def parent9019 : Box := ⟨33292288,33423360,35127296,35258368,5177344,5373952⟩
theorem join9019 : RootGood parent9019 := RootGood.of_split (code := 'X') (left := B9022.box) (right := B9023.box) (by decide +kernel) B9022.good B9023.good

noncomputable def parent9020 : Box := ⟨33292288,33423360,35127296,35258368,4980736,5373952⟩
theorem join9020 : RootGood parent9020 := RootGood.of_split (code := 'T') (left := parent9018) (right := parent9019) (by decide +kernel) join9018 join9019

noncomputable def parent9021 : Box := ⟨33292288,33357824,35258368,35323904,4980736,5177344⟩
theorem join9021 : RootGood parent9021 := RootGood.of_split (code := 'T') (left := B9024.box) (right := B9025.box) (by decide +kernel) B9024.good B9025.good

noncomputable def parent9022 : Box := ⟨33292288,33357824,35323904,35389440,4980736,5079040⟩
theorem join9022 : RootGood parent9022 := RootGood.of_split (code := 'X') (left := B9026.box) (right := B9027.box) (by decide +kernel) B9026.good B9027.good

noncomputable def parent9023 : Box := ⟨33292288,33357824,35323904,35389440,5079040,5177344⟩
theorem join9023 : RootGood parent9023 := RootGood.of_split (code := 'X') (left := B9028.box) (right := B9029.box) (by decide +kernel) B9028.good B9029.good

#print axioms join9023

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J140

