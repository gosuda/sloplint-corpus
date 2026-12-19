import SqPack.Draft.R19Flat_69_15_1_G40

import SqPack.Draft.R19Flat_69_15_1_G41

import SqPack.Draft.R19Flat_69_15_1_G42

import SqPack.Draft.R19Flat_69_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J15

noncomputable def parent960 : Box := ⟨36323328,36331520,7913472,7921664,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨36323328,36331520,7913472,7929856,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B967.box) (by decide +kernel) join960 B967.good

noncomputable def parent962 : Box := ⟨36331520,36339712,7913472,7921664,167936,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨36331520,36339712,7913472,7921664,155648,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent962) (by decide +kernel) B968.good join962

noncomputable def parent964 : Box := ⟨36331520,36339712,7913472,7929856,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B971.box) (by decide +kernel) join963 B971.good

noncomputable def parent965 : Box := ⟨36323328,36339712,7913472,7929856,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨36323328,36339712,7913472,7929856,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent965) (by decide +kernel) B963.good join965

noncomputable def parent967 : Box := ⟨36323328,36339712,7897088,7929856,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent966) (by decide +kernel) J14.join958 join966

noncomputable def parent968 : Box := ⟨36306944,36339712,7897088,7929856,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J14.parent942) (right := parent967) (by decide +kernel) J14.join942 join967

noncomputable def parent969 : Box := ⟨36306944,36315136,7913472,7929856,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨36315136,36323328,7913472,7929856,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨36306944,36323328,7913472,7929856,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨36306944,36323328,7913472,7929856,204800,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨36306944,36323328,7913472,7929856,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨36306944,36323328,7897088,7929856,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent973) (by decide +kernel) B972.good join973

noncomputable def parent975 : Box := ⟨36323328,36331520,7913472,7929856,180224,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨36331520,36339712,7913472,7929856,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨36323328,36339712,7913472,7929856,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨36323328,36339712,7913472,7929856,204800,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨36323328,36339712,7913472,7929856,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨36323328,36339712,7897088,7929856,180224,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent979) (by decide +kernel) B979.good join979

noncomputable def parent981 : Box := ⟨36306944,36339712,7897088,7929856,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent974) (right := parent980) (by decide +kernel) join974 join980

noncomputable def parent982 : Box := ⟨36306944,36339712,7897088,7929856,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent968) (right := parent981) (by decide +kernel) join968 join981

noncomputable def parent983 : Box := ⟨36306944,36339712,7864320,7929856,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := J14.parent918) (right := parent982) (by decide +kernel) J14.join918 join982

noncomputable def parent984 : Box := ⟨36339712,36372480,7864320,7897088,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent985 : Box := ⟨36339712,36372480,7864320,7897088,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B988.box) (by decide +kernel) join984 B988.good

noncomputable def parent986 : Box := ⟨36339712,36347904,7897088,7905280,131072,143360⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent987 : Box := ⟨36339712,36347904,7897088,7905280,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B991.box) (by decide +kernel) join986 B991.good

noncomputable def parent988 : Box := ⟨36339712,36347904,7905280,7913472,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent989 : Box := ⟨36339712,36347904,7905280,7913472,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨36339712,36347904,7905280,7913472,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨36339712,36347904,7897088,7913472,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨36347904,36356096,7897088,7905280,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent993 : Box := ⟨36347904,36356096,7897088,7905280,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨36347904,36356096,7905280,7913472,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨36347904,36356096,7905280,7913472,143360,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨36347904,36356096,7905280,7913472,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨36347904,36356096,7897088,7913472,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨36339712,36356096,7897088,7913472,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent991) (right := parent997) (by decide +kernel) join991 join997

noncomputable def parent999 : Box := ⟨36339712,36347904,7897088,7913472,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1000 : Box := ⟨36347904,36356096,7897088,7913472,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨36339712,36356096,7897088,7913472,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨36339712,36356096,7897088,7913472,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨36339712,36347904,7913472,7921664,167936,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨36339712,36347904,7913472,7921664,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1003) (by decide +kernel) B1008.good join1003

noncomputable def parent1005 : Box := ⟨36339712,36347904,7913472,7929856,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1011.box) (by decide +kernel) join1004 B1011.good

noncomputable def parent1006 : Box := ⟨36347904,36356096,7913472,7921664,167936,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨36347904,36356096,7913472,7921664,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1006) (by decide +kernel) B1012.good join1006

noncomputable def parent1008 : Box := ⟨36347904,36356096,7913472,7929856,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨36339712,36356096,7913472,7929856,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨36339712,36356096,7913472,7929856,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1009) (by decide +kernel) B1007.good join1009

noncomputable def parent1011 : Box := ⟨36339712,36356096,7897088,7929856,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1010) (by decide +kernel) join1002 join1010

noncomputable def parent1012 : Box := ⟨36356096,36364288,7897088,7905280,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨36356096,36364288,7897088,7905280,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨36356096,36364288,7905280,7913472,131072,143360⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨36356096,36364288,7905280,7913472,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨36356096,36364288,7905280,7913472,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨36356096,36364288,7897088,7913472,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨36364288,36372480,7897088,7905280,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨36364288,36372480,7897088,7905280,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨36364288,36372480,7905280,7913472,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨36364288,36372480,7905280,7913472,143360,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨36364288,36372480,7905280,7913472,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨36364288,36372480,7897088,7913472,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J15

