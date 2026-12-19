import SqPack.Draft.R19Flat_64_66_3_G40

import SqPack.Draft.R19Flat_64_66_3_G41

import SqPack.Draft.R19Flat_64_66_3_G42

import SqPack.Draft.R19Flat_64_66_3_J13

import SqPack.Draft.R19Flat_64_66_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J15

noncomputable def parent960 : Box := ⟨33816576,33882112,34799616,34865152,4063232,4128768⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨33849344,33882112,34799616,34832384,4128768,4194304⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨33849344,33882112,34799616,34865152,4128768,4194304⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B972.box) (by decide +kernel) join961 B972.good

noncomputable def parent963 : Box := ⟨33816576,33882112,34799616,34865152,4128768,4194304⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨33816576,33882112,34799616,34865152,4063232,4194304⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨33816576,33882112,34734080,34865152,4063232,4194304⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := parent964) (by decide +kernel) J14.join956 join964

noncomputable def parent966 : Box := ⟨33882112,33914880,34734080,34799616,4128768,4194304⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨33882112,33947648,34734080,34799616,4128768,4194304⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B976.box) (by decide +kernel) join966 B976.good

noncomputable def parent968 : Box := ⟨33882112,33947648,34734080,34799616,4063232,4194304⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent967) (by decide +kernel) B973.good join967

noncomputable def parent969 : Box := ⟨33882112,33914880,34799616,34865152,4128768,4194304⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent970 : Box := ⟨33882112,33947648,34799616,34865152,4128768,4194304⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B980.box) (by decide +kernel) join969 B980.good

noncomputable def parent971 : Box := ⟨33882112,33947648,34799616,34865152,4063232,4194304⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨33882112,33947648,34734080,34865152,4063232,4194304⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨33816576,33947648,34734080,34865152,4063232,4194304⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent965) (right := parent972) (by decide +kernel) join965 join972

noncomputable def parent974 : Box := ⟨33816576,33947648,34734080,34865152,3932160,4194304⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := J14.parent947) (right := parent973) (by decide +kernel) J14.join947 join973

noncomputable def parent975 : Box := ⟨33816576,33947648,34603008,34865152,3932160,4194304⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := J14.parent919) (right := parent974) (by decide +kernel) J14.join919 join974

noncomputable def parent976 : Box := ⟨33816576,34078720,34603008,34865152,3932160,4194304⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B981.box) (by decide +kernel) join975 B981.good

noncomputable def parent977 : Box := ⟨33816576,34078720,34603008,34865152,3670016,4194304⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := J13.parent873) (right := parent976) (by decide +kernel) J13.join873 join976

noncomputable def parent978 : Box := ⟨33816576,33849344,34865152,34930688,3670016,3735552⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨33816576,33882112,34865152,34930688,3670016,3735552⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨33816576,33849344,34865152,34897920,3735552,3801088⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨33816576,33849344,34897920,34930688,3735552,3801088⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨33816576,33849344,34865152,34930688,3735552,3801088⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨33816576,33882112,34865152,34930688,3735552,3801088⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B989.box) (by decide +kernel) join982 B989.good

noncomputable def parent984 : Box := ⟨33816576,33882112,34865152,34930688,3670016,3801088⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨33816576,33882112,34930688,34996224,3670016,3801088⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨33816576,33882112,34865152,34996224,3670016,3801088⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨33816576,33947648,34865152,34996224,3670016,3801088⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B992.box) (by decide +kernel) join986 B992.good

noncomputable def parent988 : Box := ⟨33816576,33849344,34865152,34897920,3801088,3866624⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨33816576,33849344,34897920,34930688,3801088,3833856⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨33816576,33849344,34897920,34930688,3801088,3866624⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨33816576,33849344,34865152,34930688,3801088,3866624⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨33816576,33882112,34865152,34930688,3801088,3866624⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨33816576,33849344,34865152,34930688,3866624,3932160⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨33849344,33882112,34865152,34897920,3866624,3932160⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨33849344,33882112,34897920,34930688,3866624,3932160⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨33849344,33882112,34865152,34930688,3866624,3932160⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33816576,33882112,34865152,34930688,3866624,3932160⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨33816576,33882112,34865152,34930688,3801088,3932160⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent992) (right := parent997) (by decide +kernel) join992 join997

noncomputable def parent999 : Box := ⟨33816576,33849344,34930688,34963456,3866624,3932160⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨33816576,33849344,34930688,34996224,3866624,3932160⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1008.box) (by decide +kernel) join999 B1008.good

noncomputable def parent1001 : Box := ⟨33849344,33882112,34930688,34963456,3866624,3932160⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨33849344,33882112,34930688,34996224,3866624,3932160⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1011.box) (by decide +kernel) join1001 B1011.good

noncomputable def parent1003 : Box := ⟨33816576,33882112,34930688,34996224,3866624,3932160⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨33816576,33882112,34930688,34996224,3801088,3932160⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent1003) (by decide +kernel) B1005.good join1003

noncomputable def parent1005 : Box := ⟨33816576,33882112,34865152,34996224,3801088,3932160⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1004) (by decide +kernel) join998 join1004

noncomputable def parent1006 : Box := ⟨33816576,33947648,34865152,34996224,3801088,3932160⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1012.box) (by decide +kernel) join1005 B1012.good

noncomputable def parent1007 : Box := ⟨33816576,33947648,34865152,34996224,3670016,3932160⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent987) (right := parent1006) (by decide +kernel) join987 join1006

noncomputable def parent1008 : Box := ⟨33816576,33882112,34996224,35061760,3670016,3801088⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨33816576,33882112,35061760,35127296,3670016,3801088⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨33816576,33882112,34996224,35127296,3670016,3801088⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨33816576,33947648,34996224,35127296,3670016,3801088⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1017.box) (by decide +kernel) join1010 B1017.good

noncomputable def parent1012 : Box := ⟨33816576,33882112,34996224,35061760,3866624,3932160⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨33816576,33882112,34996224,35061760,3801088,3932160⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1012) (by decide +kernel) B1018.good join1012

noncomputable def parent1014 : Box := ⟨33816576,33882112,35061760,35127296,3801088,3932160⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨33816576,33882112,34996224,35127296,3801088,3932160⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨33816576,33947648,34996224,35127296,3801088,3932160⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨33816576,33947648,34996224,35127296,3670016,3932160⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1016) (by decide +kernel) join1011 join1016

noncomputable def parent1018 : Box := ⟨33816576,33947648,34865152,35127296,3670016,3932160⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1017) (by decide +kernel) join1007 join1017

noncomputable def parent1019 : Box := ⟨33816576,34078720,34865152,35127296,3670016,3932160⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1024.box) (by decide +kernel) join1018 B1024.good

noncomputable def parent1020 : Box := ⟨33816576,33849344,34865152,34930688,3932160,3997696⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨33849344,33882112,34865152,34897920,3932160,3997696⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨33849344,33882112,34865152,34930688,3932160,3997696⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨33816576,33882112,34865152,34930688,3932160,3997696⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J15

