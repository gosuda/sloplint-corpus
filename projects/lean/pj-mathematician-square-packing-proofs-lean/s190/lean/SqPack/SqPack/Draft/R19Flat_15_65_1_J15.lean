import SqPack.Draft.R19Flat_15_65_1_G37

import SqPack.Draft.R19Flat_15_65_1_G40

import SqPack.Draft.R19Flat_15_65_1_G41

import SqPack.Draft.R19Flat_15_65_1_G42

import SqPack.Draft.R19Flat_15_65_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J15

noncomputable def parent960 : Box := ⟨7897088,7929856,34504704,34537472,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨7897088,7929856,34471936,34537472,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent934) (right := parent960) (by decide +kernel) J14.join934 join960

noncomputable def parent962 : Box := ⟨7864320,7929856,34471936,34537472,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B909.box) (right := parent961) (by decide +kernel) B909.good join961

noncomputable def parent963 : Box := ⟨7897088,7929856,34471936,34537472,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨7864320,7929856,34471936,34537472,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent963) (by decide +kernel) B966.good join963

noncomputable def parent965 : Box := ⟨7864320,7929856,34471936,34537472,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨7897088,7905280,34537472,34553856,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨7905280,7913472,34537472,34553856,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨7897088,7913472,34537472,34553856,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨7905280,7913472,34537472,34553856,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨7897088,7913472,34537472,34553856,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent969) (by decide +kernel) B974.good join969

noncomputable def parent971 : Box := ⟨7897088,7913472,34537472,34553856,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨7897088,7905280,34553856,34570240,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨7905280,7913472,34553856,34562048,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨7905280,7913472,34562048,34570240,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨7905280,7913472,34553856,34570240,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨7897088,7913472,34553856,34570240,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨7905280,7913472,34553856,34570240,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨7897088,7913472,34553856,34570240,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := parent977) (by decide +kernel) B983.good join977

noncomputable def parent979 : Box := ⟨7897088,7913472,34553856,34570240,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨7897088,7913472,34537472,34570240,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent979) (by decide +kernel) join971 join979

noncomputable def parent981 : Box := ⟨7913472,7921664,34537472,34553856,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨7913472,7929856,34537472,34553856,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B989.box) (by decide +kernel) join981 B989.good

noncomputable def parent983 : Box := ⟨7913472,7929856,34537472,34553856,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent982) (by decide +kernel) B986.good join982

noncomputable def parent984 : Box := ⟨7913472,7921664,34553856,34570240,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨7913472,7929856,34553856,34570240,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent984) (right := B993.box) (by decide +kernel) join984 B993.good

noncomputable def parent986 : Box := ⟨7913472,7929856,34553856,34570240,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent985) (by decide +kernel) B990.good join985

noncomputable def parent987 : Box := ⟨7913472,7929856,34537472,34570240,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨7897088,7929856,34537472,34570240,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent980) (right := parent987) (by decide +kernel) join980 join987

noncomputable def parent989 : Box := ⟨7913472,7929856,34537472,34553856,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨7913472,7929856,34537472,34553856,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨7913472,7929856,34553856,34570240,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨7913472,7929856,34553856,34570240,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨7913472,7929856,34537472,34570240,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨7897088,7929856,34537472,34570240,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent993) (by decide +kernel) B994.good join993

noncomputable def parent995 : Box := ⟨7897088,7929856,34537472,34570240,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent988) (right := parent994) (by decide +kernel) join988 join994

noncomputable def parent996 : Box := ⟨7897088,7905280,34570240,34586624,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨7905280,7913472,34570240,34578432,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨7905280,7913472,34570240,34586624,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨7897088,7913472,34570240,34586624,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨7905280,7913472,34570240,34586624,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨7897088,7913472,34570240,34586624,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent1000) (by decide +kernel) B1006.good join1000

noncomputable def parent1002 : Box := ⟨7897088,7913472,34570240,34586624,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨7897088,7905280,34586624,34603008,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨7905280,7913472,34586624,34603008,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨7897088,7913472,34586624,34603008,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨7905280,7913472,34586624,34603008,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨7897088,7913472,34586624,34603008,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1006) (by decide +kernel) B1013.good join1006

noncomputable def parent1008 : Box := ⟨7897088,7913472,34586624,34603008,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨7897088,7913472,34570240,34603008,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1008) (by decide +kernel) join1002 join1008

noncomputable def parent1010 : Box := ⟨7913472,7921664,34570240,34586624,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨7913472,7929856,34570240,34586624,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨7913472,7929856,34570240,34586624,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨7913472,7921664,34586624,34603008,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨7913472,7929856,34586624,34603008,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨7913472,7929856,34586624,34603008,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1014) (by decide +kernel) B1020.good join1014

noncomputable def parent1016 : Box := ⟨7913472,7929856,34570240,34603008,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨7897088,7929856,34570240,34603008,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1016) (by decide +kernel) join1009 join1016

noncomputable def parent1018 : Box := ⟨7913472,7929856,34570240,34586624,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨7913472,7929856,34586624,34603008,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨7913472,7929856,34570240,34603008,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨7897088,7929856,34570240,34603008,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨7897088,7929856,34570240,34603008,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1021) (by decide +kernel) join1017 join1021

noncomputable def parent1023 : Box := ⟨7897088,7929856,34537472,34603008,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1022) (by decide +kernel) join995 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J15

