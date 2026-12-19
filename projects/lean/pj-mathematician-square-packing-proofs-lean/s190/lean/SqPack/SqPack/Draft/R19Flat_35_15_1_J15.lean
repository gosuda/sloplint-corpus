import SqPack.Draft.R19Flat_35_15_1_G40

import SqPack.Draft.R19Flat_35_15_1_G41

import SqPack.Draft.R19Flat_35_15_1_G42

import SqPack.Draft.R19Flat_35_15_1_J11

import SqPack.Draft.R19Flat_35_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J15

noncomputable def parent960 : Box := ⟨18415616,18432000,7995392,8011776,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent961 : Box := ⟨18415616,18432000,8011776,8028160,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨18415616,18432000,7995392,8028160,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨18415616,18448384,7995392,8028160,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent962) (right := B967.box) (by decide +kernel) join962 B967.good

noncomputable def parent964 : Box := ⟨18432000,18448384,7995392,8028160,278528,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨18415616,18448384,7995392,8028160,278528,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨18415616,18448384,7995392,8028160,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨18415616,18432000,8028160,8044544,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent968 : Box := ⟨18415616,18432000,8044544,8060928,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨18415616,18432000,8028160,8060928,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨18415616,18448384,8028160,8060928,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B975.box) (by decide +kernel) join969 B975.good

noncomputable def parent971 : Box := ⟨18432000,18448384,8028160,8060928,278528,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨18415616,18448384,8028160,8060928,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent971) (by decide +kernel) B976.good join971

noncomputable def parent973 : Box := ⟨18415616,18448384,8028160,8060928,229376,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨18415616,18448384,7995392,8060928,229376,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent973) (by decide +kernel) join966 join973

noncomputable def parent975 : Box := ⟨18415616,18481152,7995392,8060928,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B979.box) (by decide +kernel) join974 B979.good

noncomputable def parent976 : Box := ⟨18415616,18481152,7995392,8060928,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent975) (by decide +kernel) B962.good join975

noncomputable def parent977 : Box := ⟨18415616,18432000,8060928,8077312,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨18415616,18432000,8060928,8093696,229376,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B983.box) (by decide +kernel) join977 B983.good

noncomputable def parent979 : Box := ⟨18415616,18448384,8060928,8093696,229376,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨18432000,18448384,8060928,8093696,278528,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨18415616,18448384,8060928,8093696,278528,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨18415616,18448384,8060928,8093696,229376,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨18415616,18432000,8093696,8126464,229376,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨18415616,18448384,8093696,8126464,229376,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B990.box) (by decide +kernel) join983 B990.good

noncomputable def parent985 : Box := ⟨18415616,18432000,8093696,8126464,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨18432000,18448384,8093696,8126464,278528,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨18415616,18448384,8093696,8126464,278528,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨18415616,18448384,8093696,8126464,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨18415616,18448384,8060928,8126464,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent988) (by decide +kernel) join982 join988

noncomputable def parent990 : Box := ⟨18415616,18481152,8060928,8126464,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B995.box) (by decide +kernel) join989 B995.good

noncomputable def parent991 : Box := ⟨18415616,18481152,8060928,8126464,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent990) (by decide +kernel) B980.good join990

noncomputable def parent992 : Box := ⟨18415616,18481152,7995392,8126464,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent991) (by decide +kernel) join976 join991

noncomputable def parent993 : Box := ⟨18350080,18481152,7995392,8126464,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent992) (by decide +kernel) J14.join959 join992

noncomputable def parent994 : Box := ⟨18350080,18415616,7995392,8060928,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent995 : Box := ⟨18350080,18415616,7995392,8126464,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B998.box) (by decide +kernel) join994 B998.good

noncomputable def parent996 : Box := ⟨18415616,18448384,7995392,8060928,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent997 : Box := ⟨18448384,18481152,7995392,8028160,327680,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨18448384,18481152,8028160,8060928,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨18448384,18481152,7995392,8060928,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨18415616,18481152,7995392,8060928,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨18448384,18481152,7995392,8060928,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨18415616,18481152,7995392,8060928,425984,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1005.box) (right := parent1001) (by decide +kernel) B1005.good join1001

noncomputable def parent1003 : Box := ⟨18415616,18481152,7995392,8060928,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨18415616,18448384,8060928,8126464,327680,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1005 : Box := ⟨18448384,18481152,8060928,8093696,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1006 : Box := ⟨18448384,18481152,8060928,8126464,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1012.box) (by decide +kernel) join1005 B1012.good

noncomputable def parent1007 : Box := ⟨18415616,18481152,8060928,8126464,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨18415616,18481152,8060928,8126464,327680,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1013.box) (by decide +kernel) join1007 B1013.good

noncomputable def parent1009 : Box := ⟨18415616,18481152,7995392,8126464,327680,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1008) (by decide +kernel) join1003 join1008

noncomputable def parent1010 : Box := ⟨18350080,18481152,7995392,8126464,327680,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1009) (by decide +kernel) join995 join1009

noncomputable def parent1011 : Box := ⟨18350080,18481152,7995392,8126464,131072,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1010) (by decide +kernel) join993 join1010

noncomputable def parent1012 : Box := ⟨18350080,18481152,7864320,8126464,131072,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := J11.parent753) (right := parent1011) (by decide +kernel) J11.join753 join1011

noncomputable def parent1013 : Box := ⟨18481152,18497536,7880704,7897088,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1014 : Box := ⟨18481152,18497536,7880704,7897088,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1017.box) (by decide +kernel) join1013 B1017.good

noncomputable def parent1015 : Box := ⟨18481152,18497536,7864320,7897088,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1014) (by decide +kernel) B1014.good join1014

noncomputable def parent1016 : Box := ⟨18497536,18513920,7880704,7897088,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1017 : Box := ⟨18497536,18513920,7880704,7897088,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1021.box) (by decide +kernel) join1016 B1021.good

noncomputable def parent1018 : Box := ⟨18497536,18513920,7864320,7897088,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1017) (by decide +kernel) B1018.good join1017

noncomputable def parent1019 : Box := ⟨18481152,18513920,7864320,7897088,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨18481152,18513920,7864320,7897088,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1022.box) (by decide +kernel) join1019 B1022.good

noncomputable def parent1021 : Box := ⟨18481152,18497536,7897088,7913472,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1022 : Box := ⟨18481152,18497536,7897088,7929856,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1025.box) (by decide +kernel) join1021 B1025.good

noncomputable def parent1023 : Box := ⟨18497536,18513920,7897088,7913472,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J15

