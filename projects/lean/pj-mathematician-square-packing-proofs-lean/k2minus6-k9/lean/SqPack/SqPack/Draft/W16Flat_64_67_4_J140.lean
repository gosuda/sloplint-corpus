import SqPack.Draft.W16Flat_64_67_4_G373

import SqPack.Draft.W16Flat_64_67_4_G374

import SqPack.Draft.W16Flat_64_67_4_G375

import SqPack.Draft.W16Flat_64_67_4_G376

import SqPack.Draft.W16Flat_64_67_4_J139

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J140

noncomputable def parent8960 : Box := ⟨33980416,34013184,35291136,35323904,5865472,5963776⟩
theorem join8960 : RootGood parent8960 := RootGood.of_split (code := 'T') (left := J139.parent8959) (right := B8968.box) (by decide +kernel) J139.join8959 B8968.good

noncomputable def parent8961 : Box := ⟨33980416,34013184,35258368,35323904,5865472,5963776⟩
theorem join8961 : RootGood parent8961 := RootGood.of_split (code := 'Y') (left := B8965.box) (right := parent8960) (by decide +kernel) B8965.good join8960

noncomputable def parent8962 : Box := ⟨33947648,34013184,35258368,35323904,5865472,5963776⟩
theorem join8962 : RootGood parent8962 := RootGood.of_split (code := 'X') (left := B8964.box) (right := parent8961) (by decide +kernel) B8964.good join8961

noncomputable def parent8963 : Box := ⟨33947648,34013184,35258368,35323904,5767168,5963776⟩
theorem join8963 : RootGood parent8963 := RootGood.of_split (code := 'T') (left := J139.parent8958) (right := parent8962) (by decide +kernel) J139.join8958 join8962

noncomputable def parent8964 : Box := ⟨33947648,33980416,35323904,35356672,5767168,5816320⟩
theorem join8964 : RootGood parent8964 := RootGood.of_split (code := 'X') (left := B8969.box) (right := B8970.box) (by decide +kernel) B8969.good B8970.good

noncomputable def parent8965 : Box := ⟨33947648,33980416,35323904,35356672,5816320,5865472⟩
theorem join8965 : RootGood parent8965 := RootGood.of_split (code := 'X') (left := B8971.box) (right := B8972.box) (by decide +kernel) B8971.good B8972.good

noncomputable def parent8966 : Box := ⟨33947648,33980416,35323904,35356672,5767168,5865472⟩
theorem join8966 : RootGood parent8966 := RootGood.of_split (code := 'T') (left := parent8964) (right := parent8965) (by decide +kernel) join8964 join8965

noncomputable def parent8967 : Box := ⟨33947648,33980416,35356672,35389440,5767168,5816320⟩
theorem join8967 : RootGood parent8967 := RootGood.of_split (code := 'X') (left := B8973.box) (right := B8974.box) (by decide +kernel) B8973.good B8974.good

noncomputable def parent8968 : Box := ⟨33947648,33980416,35356672,35389440,5816320,5865472⟩
theorem join8968 : RootGood parent8968 := RootGood.of_split (code := 'X') (left := B8975.box) (right := B8976.box) (by decide +kernel) B8975.good B8976.good

noncomputable def parent8969 : Box := ⟨33947648,33980416,35356672,35389440,5767168,5865472⟩
theorem join8969 : RootGood parent8969 := RootGood.of_split (code := 'T') (left := parent8967) (right := parent8968) (by decide +kernel) join8967 join8968

noncomputable def parent8970 : Box := ⟨33947648,33980416,35323904,35389440,5767168,5865472⟩
theorem join8970 : RootGood parent8970 := RootGood.of_split (code := 'Y') (left := parent8966) (right := parent8969) (by decide +kernel) join8966 join8969

noncomputable def parent8971 : Box := ⟨33980416,33996800,35323904,35356672,5767168,5816320⟩
theorem join8971 : RootGood parent8971 := RootGood.of_split (code := 'Y') (left := B8977.box) (right := B8978.box) (by decide +kernel) B8977.good B8978.good

noncomputable def parent8972 : Box := ⟨33996800,34013184,35323904,35356672,5767168,5816320⟩
theorem join8972 : RootGood parent8972 := RootGood.of_split (code := 'Y') (left := B8979.box) (right := B8980.box) (by decide +kernel) B8979.good B8980.good

noncomputable def parent8973 : Box := ⟨33980416,34013184,35323904,35356672,5767168,5816320⟩
theorem join8973 : RootGood parent8973 := RootGood.of_split (code := 'X') (left := parent8971) (right := parent8972) (by decide +kernel) join8971 join8972

noncomputable def parent8974 : Box := ⟨33996800,34013184,35323904,35356672,5816320,5865472⟩
theorem join8974 : RootGood parent8974 := RootGood.of_split (code := 'Y') (left := B8982.box) (right := B8983.box) (by decide +kernel) B8982.good B8983.good

noncomputable def parent8975 : Box := ⟨33980416,34013184,35323904,35356672,5816320,5865472⟩
theorem join8975 : RootGood parent8975 := RootGood.of_split (code := 'X') (left := B8981.box) (right := parent8974) (by decide +kernel) B8981.good join8974

noncomputable def parent8976 : Box := ⟨33980416,34013184,35323904,35356672,5767168,5865472⟩
theorem join8976 : RootGood parent8976 := RootGood.of_split (code := 'T') (left := parent8973) (right := parent8975) (by decide +kernel) join8973 join8975

noncomputable def parent8977 : Box := ⟨33980416,34013184,35356672,35389440,5767168,5816320⟩
theorem join8977 : RootGood parent8977 := RootGood.of_split (code := 'X') (left := B8984.box) (right := B8985.box) (by decide +kernel) B8984.good B8985.good

noncomputable def parent8978 : Box := ⟨33980416,34013184,35356672,35389440,5816320,5865472⟩
theorem join8978 : RootGood parent8978 := RootGood.of_split (code := 'X') (left := B8986.box) (right := B8987.box) (by decide +kernel) B8986.good B8987.good

noncomputable def parent8979 : Box := ⟨33980416,34013184,35356672,35389440,5767168,5865472⟩
theorem join8979 : RootGood parent8979 := RootGood.of_split (code := 'T') (left := parent8977) (right := parent8978) (by decide +kernel) join8977 join8978

noncomputable def parent8980 : Box := ⟨33980416,34013184,35323904,35389440,5767168,5865472⟩
theorem join8980 : RootGood parent8980 := RootGood.of_split (code := 'Y') (left := parent8976) (right := parent8979) (by decide +kernel) join8976 join8979

noncomputable def parent8981 : Box := ⟨33947648,34013184,35323904,35389440,5767168,5865472⟩
theorem join8981 : RootGood parent8981 := RootGood.of_split (code := 'X') (left := parent8970) (right := parent8980) (by decide +kernel) join8970 join8980

noncomputable def parent8982 : Box := ⟨33947648,33980416,35323904,35356672,5865472,5963776⟩
theorem join8982 : RootGood parent8982 := RootGood.of_split (code := 'T') (left := B8988.box) (right := B8989.box) (by decide +kernel) B8988.good B8989.good

noncomputable def parent8983 : Box := ⟨33947648,33980416,35356672,35389440,5865472,5914624⟩
theorem join8983 : RootGood parent8983 := RootGood.of_split (code := 'X') (left := B8990.box) (right := B8991.box) (by decide +kernel) B8990.good B8991.good

noncomputable def parent8984 : Box := ⟨33947648,33980416,35356672,35389440,5914624,5963776⟩
theorem join8984 : RootGood parent8984 := RootGood.of_split (code := 'X') (left := B8992.box) (right := B8993.box) (by decide +kernel) B8992.good B8993.good

noncomputable def parent8985 : Box := ⟨33947648,33980416,35356672,35389440,5865472,5963776⟩
theorem join8985 : RootGood parent8985 := RootGood.of_split (code := 'T') (left := parent8983) (right := parent8984) (by decide +kernel) join8983 join8984

noncomputable def parent8986 : Box := ⟨33947648,33980416,35323904,35389440,5865472,5963776⟩
theorem join8986 : RootGood parent8986 := RootGood.of_split (code := 'Y') (left := parent8982) (right := parent8985) (by decide +kernel) join8982 join8985

noncomputable def parent8987 : Box := ⟨33980416,34013184,35323904,35356672,5865472,5914624⟩
theorem join8987 : RootGood parent8987 := RootGood.of_split (code := 'X') (left := B8994.box) (right := B8995.box) (by decide +kernel) B8994.good B8995.good

noncomputable def parent8988 : Box := ⟨33980416,34013184,35323904,35356672,5914624,5963776⟩
theorem join8988 : RootGood parent8988 := RootGood.of_split (code := 'X') (left := B8996.box) (right := B8997.box) (by decide +kernel) B8996.good B8997.good

noncomputable def parent8989 : Box := ⟨33980416,34013184,35323904,35356672,5865472,5963776⟩
theorem join8989 : RootGood parent8989 := RootGood.of_split (code := 'T') (left := parent8987) (right := parent8988) (by decide +kernel) join8987 join8988

noncomputable def parent8990 : Box := ⟨33996800,34013184,35356672,35389440,5865472,5914624⟩
theorem join8990 : RootGood parent8990 := RootGood.of_split (code := 'Y') (left := B8999.box) (right := B9000.box) (by decide +kernel) B8999.good B9000.good

noncomputable def parent8991 : Box := ⟨33980416,34013184,35356672,35389440,5865472,5914624⟩
theorem join8991 : RootGood parent8991 := RootGood.of_split (code := 'X') (left := B8998.box) (right := parent8990) (by decide +kernel) B8998.good join8990

noncomputable def parent8992 : Box := ⟨33980416,34013184,35356672,35389440,5914624,5963776⟩
theorem join8992 : RootGood parent8992 := RootGood.of_split (code := 'X') (left := B9001.box) (right := B9002.box) (by decide +kernel) B9001.good B9002.good

noncomputable def parent8993 : Box := ⟨33980416,34013184,35356672,35389440,5865472,5963776⟩
theorem join8993 : RootGood parent8993 := RootGood.of_split (code := 'T') (left := parent8991) (right := parent8992) (by decide +kernel) join8991 join8992

noncomputable def parent8994 : Box := ⟨33980416,34013184,35323904,35389440,5865472,5963776⟩
theorem join8994 : RootGood parent8994 := RootGood.of_split (code := 'Y') (left := parent8989) (right := parent8993) (by decide +kernel) join8989 join8993

noncomputable def parent8995 : Box := ⟨33947648,34013184,35323904,35389440,5865472,5963776⟩
theorem join8995 : RootGood parent8995 := RootGood.of_split (code := 'X') (left := parent8986) (right := parent8994) (by decide +kernel) join8986 join8994

noncomputable def parent8996 : Box := ⟨33947648,34013184,35323904,35389440,5767168,5963776⟩
theorem join8996 : RootGood parent8996 := RootGood.of_split (code := 'T') (left := parent8981) (right := parent8995) (by decide +kernel) join8981 join8995

noncomputable def parent8997 : Box := ⟨33947648,34013184,35258368,35389440,5767168,5963776⟩
theorem join8997 : RootGood parent8997 := RootGood.of_split (code := 'Y') (left := parent8963) (right := parent8996) (by decide +kernel) join8963 join8996

noncomputable def parent8998 : Box := ⟨34013184,34029568,35274752,35291136,5767168,5816320⟩
theorem join8998 : RootGood parent8998 := RootGood.of_split (code := 'T') (left := B9004.box) (right := B9005.box) (by decide +kernel) B9004.good B9005.good

noncomputable def parent8999 : Box := ⟨34013184,34029568,35258368,35291136,5767168,5816320⟩
theorem join8999 : RootGood parent8999 := RootGood.of_split (code := 'Y') (left := B9003.box) (right := parent8998) (by decide +kernel) B9003.good join8998

noncomputable def parent9000 : Box := ⟨34029568,34045952,35258368,35274752,5767168,5816320⟩
theorem join9000 : RootGood parent9000 := RootGood.of_split (code := 'T') (left := B9006.box) (right := B9007.box) (by decide +kernel) B9006.good B9007.good

noncomputable def parent9001 : Box := ⟨34029568,34045952,35274752,35291136,5767168,5816320⟩
theorem join9001 : RootGood parent9001 := RootGood.of_split (code := 'T') (left := B9008.box) (right := B9009.box) (by decide +kernel) B9008.good B9009.good

noncomputable def parent9002 : Box := ⟨34029568,34045952,35258368,35291136,5767168,5816320⟩
theorem join9002 : RootGood parent9002 := RootGood.of_split (code := 'Y') (left := parent9000) (right := parent9001) (by decide +kernel) join9000 join9001

noncomputable def parent9003 : Box := ⟨34013184,34045952,35258368,35291136,5767168,5816320⟩
theorem join9003 : RootGood parent9003 := RootGood.of_split (code := 'X') (left := parent8999) (right := parent9002) (by decide +kernel) join8999 join9002

noncomputable def parent9004 : Box := ⟨34029568,34045952,35274752,35291136,5816320,5865472⟩
theorem join9004 : RootGood parent9004 := RootGood.of_split (code := 'T') (left := B9012.box) (right := B9013.box) (by decide +kernel) B9012.good B9013.good

noncomputable def parent9005 : Box := ⟨34029568,34045952,35258368,35291136,5816320,5865472⟩
theorem join9005 : RootGood parent9005 := RootGood.of_split (code := 'Y') (left := B9011.box) (right := parent9004) (by decide +kernel) B9011.good join9004

noncomputable def parent9006 : Box := ⟨34013184,34045952,35258368,35291136,5816320,5865472⟩
theorem join9006 : RootGood parent9006 := RootGood.of_split (code := 'X') (left := B9010.box) (right := parent9005) (by decide +kernel) B9010.good join9005

noncomputable def parent9007 : Box := ⟨34013184,34045952,35258368,35291136,5767168,5865472⟩
theorem join9007 : RootGood parent9007 := RootGood.of_split (code := 'T') (left := parent9003) (right := parent9006) (by decide +kernel) join9003 join9006

noncomputable def parent9008 : Box := ⟨34013184,34029568,35291136,35307520,5767168,5816320⟩
theorem join9008 : RootGood parent9008 := RootGood.of_split (code := 'T') (left := B9014.box) (right := B9015.box) (by decide +kernel) B9014.good B9015.good

noncomputable def parent9009 : Box := ⟨34013184,34029568,35307520,35323904,5767168,5816320⟩
theorem join9009 : RootGood parent9009 := RootGood.of_split (code := 'T') (left := B9016.box) (right := B9017.box) (by decide +kernel) B9016.good B9017.good

noncomputable def parent9010 : Box := ⟨34013184,34029568,35291136,35323904,5767168,5816320⟩
theorem join9010 : RootGood parent9010 := RootGood.of_split (code := 'Y') (left := parent9008) (right := parent9009) (by decide +kernel) join9008 join9009

noncomputable def parent9011 : Box := ⟨34029568,34045952,35291136,35307520,5767168,5816320⟩
theorem join9011 : RootGood parent9011 := RootGood.of_split (code := 'T') (left := B9018.box) (right := B9019.box) (by decide +kernel) B9018.good B9019.good

noncomputable def parent9012 : Box := ⟨34029568,34045952,35307520,35323904,5767168,5816320⟩
theorem join9012 : RootGood parent9012 := RootGood.of_split (code := 'T') (left := B9020.box) (right := B9021.box) (by decide +kernel) B9020.good B9021.good

noncomputable def parent9013 : Box := ⟨34029568,34045952,35291136,35323904,5767168,5816320⟩
theorem join9013 : RootGood parent9013 := RootGood.of_split (code := 'Y') (left := parent9011) (right := parent9012) (by decide +kernel) join9011 join9012

noncomputable def parent9014 : Box := ⟨34013184,34045952,35291136,35323904,5767168,5816320⟩
theorem join9014 : RootGood parent9014 := RootGood.of_split (code := 'X') (left := parent9010) (right := parent9013) (by decide +kernel) join9010 join9013

noncomputable def parent9015 : Box := ⟨34013184,34029568,35291136,35307520,5816320,5865472⟩
theorem join9015 : RootGood parent9015 := RootGood.of_split (code := 'T') (left := B9022.box) (right := B9023.box) (by decide +kernel) B9022.good B9023.good

noncomputable def parent9016 : Box := ⟨34013184,34029568,35291136,35323904,5816320,5865472⟩
theorem join9016 : RootGood parent9016 := RootGood.of_split (code := 'Y') (left := parent9015) (right := B9024.box) (by decide +kernel) join9015 B9024.good

noncomputable def parent9017 : Box := ⟨34029568,34045952,35291136,35307520,5840896,5865472⟩
theorem join9017 : RootGood parent9017 := RootGood.of_split (code := 'X') (left := B9026.box) (right := B9027.box) (by decide +kernel) B9026.good B9027.good

noncomputable def parent9018 : Box := ⟨34029568,34045952,35291136,35307520,5816320,5865472⟩
theorem join9018 : RootGood parent9018 := RootGood.of_split (code := 'T') (left := B9025.box) (right := parent9017) (by decide +kernel) B9025.good join9017

noncomputable def parent9019 : Box := ⟨34029568,34045952,35307520,35323904,5840896,5865472⟩
theorem join9019 : RootGood parent9019 := RootGood.of_split (code := 'X') (left := B9029.box) (right := B9030.box) (by decide +kernel) B9029.good B9030.good

noncomputable def parent9020 : Box := ⟨34029568,34045952,35307520,35323904,5816320,5865472⟩
theorem join9020 : RootGood parent9020 := RootGood.of_split (code := 'T') (left := B9028.box) (right := parent9019) (by decide +kernel) B9028.good join9019

noncomputable def parent9021 : Box := ⟨34029568,34045952,35291136,35323904,5816320,5865472⟩
theorem join9021 : RootGood parent9021 := RootGood.of_split (code := 'Y') (left := parent9018) (right := parent9020) (by decide +kernel) join9018 join9020

noncomputable def parent9022 : Box := ⟨34013184,34045952,35291136,35323904,5816320,5865472⟩
theorem join9022 : RootGood parent9022 := RootGood.of_split (code := 'X') (left := parent9016) (right := parent9021) (by decide +kernel) join9016 join9021

noncomputable def parent9023 : Box := ⟨34013184,34045952,35291136,35323904,5767168,5865472⟩
theorem join9023 : RootGood parent9023 := RootGood.of_split (code := 'T') (left := parent9014) (right := parent9022) (by decide +kernel) join9014 join9022

#print axioms join9023

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J140

