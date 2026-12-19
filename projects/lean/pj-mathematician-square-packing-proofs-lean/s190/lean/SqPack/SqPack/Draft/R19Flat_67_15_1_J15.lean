import SqPack.Draft.R19Flat_67_15_1_G39

import SqPack.Draft.R19Flat_67_15_1_G40

import SqPack.Draft.R19Flat_67_15_1_G41

import SqPack.Draft.R19Flat_67_15_1_G42

import SqPack.Draft.R19Flat_67_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J15

noncomputable def parent960 : Box := ⟨35454976,35520512,7929856,7995392,327680,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨35454976,35520512,7929856,7995392,425984,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨35454976,35520512,7929856,7995392,327680,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨35454976,35520512,7864320,7995392,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent962) (by decide +kernel) B955.good join962

noncomputable def parent964 : Box := ⟨35389440,35520512,7864320,7995392,327680,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent951) (right := parent963) (by decide +kernel) J14.join951 join963

noncomputable def parent965 : Box := ⟨35389440,35520512,7864320,7995392,131072,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent944) (right := parent964) (by decide +kernel) J14.join944 join964

noncomputable def parent966 : Box := ⟨35389440,35454976,7995392,8060928,425984,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨35389440,35454976,7995392,8060928,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨35389440,35454976,7995392,8126464,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B972.box) (by decide +kernel) join967 B972.good

noncomputable def parent969 : Box := ⟨35487744,35520512,7995392,8028160,425984,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨35487744,35520512,7995392,8060928,425984,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B977.box) (by decide +kernel) join969 B977.good

noncomputable def parent971 : Box := ⟨35454976,35520512,7995392,8060928,425984,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent970) (by decide +kernel) B974.good join970

noncomputable def parent972 : Box := ⟨35454976,35520512,7995392,8060928,327680,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent971) (by decide +kernel) B973.good join971

noncomputable def parent973 : Box := ⟨35454976,35520512,7995392,8126464,327680,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨35389440,35520512,7995392,8126464,327680,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent968) (right := parent973) (by decide +kernel) join968 join973

noncomputable def parent975 : Box := ⟨35389440,35520512,7995392,8126464,131072,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent974) (by decide +kernel) B968.good join974

noncomputable def parent976 : Box := ⟨35389440,35520512,7864320,8126464,131072,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent975) (by decide +kernel) join965 join975

noncomputable def parent977 : Box := ⟨35520512,35528704,7905280,7913472,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨35520512,35528704,7897088,7913472,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent977) (by decide +kernel) B980.good join977

noncomputable def parent979 : Box := ⟨35528704,35536896,7905280,7913472,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨35528704,35536896,7897088,7913472,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent979) (by decide +kernel) B983.good join979

noncomputable def parent981 : Box := ⟨35520512,35536896,7897088,7913472,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨35520512,35536896,7897088,7913472,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent983 : Box := ⟨35520512,35536896,7897088,7913472,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨35520512,35528704,7913472,7921664,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨35520512,35528704,7913472,7929856,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨35528704,35536896,7913472,7921664,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨35528704,35536896,7913472,7929856,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨35520512,35536896,7913472,7929856,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨35520512,35536896,7913472,7929856,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent988) (by decide +kernel) B988.good join988

noncomputable def parent990 : Box := ⟨35520512,35536896,7897088,7929856,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent989) (by decide +kernel) join983 join989

noncomputable def parent991 : Box := ⟨35536896,35545088,7905280,7913472,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨35536896,35545088,7897088,7913472,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent991) (by decide +kernel) B995.good join991

noncomputable def parent993 : Box := ⟨35545088,35553280,7905280,7913472,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨35545088,35553280,7897088,7913472,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent993) (by decide +kernel) B998.good join993

noncomputable def parent995 : Box := ⟨35536896,35553280,7897088,7913472,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨35536896,35553280,7897088,7913472,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨35536896,35553280,7897088,7913472,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨35536896,35545088,7913472,7921664,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨35536896,35545088,7913472,7929856,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨35545088,35553280,7913472,7921664,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨35545088,35553280,7913472,7929856,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨35536896,35553280,7913472,7929856,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨35536896,35553280,7913472,7929856,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent1002) (by decide +kernel) B1003.good join1002

noncomputable def parent1004 : Box := ⟨35536896,35553280,7897088,7929856,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1003) (by decide +kernel) join997 join1003

noncomputable def parent1005 : Box := ⟨35520512,35553280,7897088,7929856,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent990) (right := parent1004) (by decide +kernel) join990 join1004

noncomputable def parent1006 : Box := ⟨35520512,35536896,7913472,7929856,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨35520512,35536896,7913472,7929856,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨35520512,35536896,7913472,7929856,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨35520512,35536896,7897088,7929856,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1008) (by decide +kernel) B1010.good join1008

noncomputable def parent1010 : Box := ⟨35536896,35545088,7913472,7929856,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨35545088,35553280,7913472,7929856,180224,204800⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨35536896,35553280,7913472,7929856,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨35536896,35553280,7913472,7929856,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨35536896,35553280,7913472,7929856,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨35536896,35553280,7897088,7929856,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1014) (by decide +kernel) B1015.good join1014

noncomputable def parent1016 : Box := ⟨35520512,35553280,7897088,7929856,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1015) (by decide +kernel) join1009 join1015

noncomputable def parent1017 : Box := ⟨35520512,35553280,7897088,7929856,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1016) (by decide +kernel) join1005 join1016

noncomputable def parent1018 : Box := ⟨35520512,35553280,7864320,7929856,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent1017) (by decide +kernel) B979.good join1017

noncomputable def parent1019 : Box := ⟨35553280,35561472,7905280,7913472,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨35553280,35561472,7897088,7913472,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1019) (by decide +kernel) B1023.good join1019

noncomputable def parent1021 : Box := ⟨35561472,35569664,7905280,7913472,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨35561472,35569664,7897088,7913472,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨35553280,35569664,7897088,7913472,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J15

