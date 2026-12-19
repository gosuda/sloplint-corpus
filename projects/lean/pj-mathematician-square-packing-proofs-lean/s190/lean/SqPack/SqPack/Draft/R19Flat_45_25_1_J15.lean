import SqPack.Draft.R19Flat_45_25_1_G40

import SqPack.Draft.R19Flat_45_25_1_G41

import SqPack.Draft.R19Flat_45_25_1_G42

import SqPack.Draft.R19Flat_45_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J15

noncomputable def parent960 : Box := ⟨23592960,23625728,13238272,13271040,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent951) (right := J14.parent959) (by decide +kernel) J14.join951 J14.join959

noncomputable def parent961 : Box := ⟨23609344,23625728,13238272,13271040,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent962 : Box := ⟨23592960,23625728,13238272,13271040,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent961) (by decide +kernel) B963.good join961

noncomputable def parent963 : Box := ⟨23592960,23625728,13238272,13271040,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨23601152,23609344,13271040,13287424,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent965 : Box := ⟨23592960,23609344,13271040,13287424,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent964) (by decide +kernel) B966.good join964

noncomputable def parent966 : Box := ⟨23592960,23609344,13271040,13287424,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B969.box) (by decide +kernel) join965 B969.good

noncomputable def parent967 : Box := ⟨23592960,23609344,13287424,13303808,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent968 : Box := ⟨23592960,23609344,13287424,13303808,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B972.box) (by decide +kernel) join967 B972.good

noncomputable def parent969 : Box := ⟨23592960,23609344,13271040,13303808,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨23609344,23625728,13271040,13287424,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent971 : Box := ⟨23609344,23625728,13271040,13287424,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B975.box) (by decide +kernel) join970 B975.good

noncomputable def parent972 : Box := ⟨23609344,23625728,13287424,13303808,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨23609344,23625728,13287424,13303808,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨23609344,23625728,13271040,13303808,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨23592960,23625728,13271040,13303808,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨23609344,23625728,13271040,13287424,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨23609344,23625728,13287424,13303808,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨23609344,23625728,13271040,13303808,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨23592960,23625728,13271040,13303808,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent978) (by decide +kernel) B979.good join978

noncomputable def parent980 : Box := ⟨23592960,23625728,13271040,13303808,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent975) (right := parent979) (by decide +kernel) join975 join979

noncomputable def parent981 : Box := ⟨23592960,23625728,13238272,13303808,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent980) (by decide +kernel) join963 join980

noncomputable def parent982 : Box := ⟨23625728,23633920,13238272,13254656,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent983 : Box := ⟨23625728,23642112,13238272,13254656,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B986.box) (by decide +kernel) join982 B986.good

noncomputable def parent984 : Box := ⟨23625728,23642112,13238272,13254656,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent985 : Box := ⟨23625728,23642112,13238272,13254656,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨23625728,23642112,13254656,13271040,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent987 : Box := ⟨23625728,23642112,13254656,13271040,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨23625728,23642112,13254656,13271040,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨23625728,23642112,13238272,13271040,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨23625728,23658496,13238272,13271040,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B993.box) (by decide +kernel) join989 B993.good

noncomputable def parent991 : Box := ⟨23625728,23642112,13238272,13254656,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent992 : Box := ⟨23625728,23642112,13238272,13254656,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B996.box) (by decide +kernel) join991 B996.good

noncomputable def parent993 : Box := ⟨23625728,23642112,13254656,13271040,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent994 : Box := ⟨23625728,23642112,13254656,13271040,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B999.box) (by decide +kernel) join993 B999.good

noncomputable def parent995 : Box := ⟨23625728,23642112,13238272,13271040,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨23642112,23658496,13238272,13254656,180224,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨23642112,23658496,13238272,13254656,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1002.box) (by decide +kernel) join996 B1002.good

noncomputable def parent998 : Box := ⟨23642112,23658496,13254656,13271040,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨23642112,23658496,13254656,13271040,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1005.box) (by decide +kernel) join998 B1005.good

noncomputable def parent1000 : Box := ⟨23642112,23658496,13238272,13271040,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨23625728,23658496,13238272,13271040,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1000) (by decide +kernel) join995 join1000

noncomputable def parent1002 : Box := ⟨23625728,23658496,13238272,13271040,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent990) (right := parent1001) (by decide +kernel) join990 join1001

noncomputable def parent1003 : Box := ⟨23625728,23642112,13271040,13287424,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1004 : Box := ⟨23633920,23642112,13271040,13287424,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨23625728,23642112,13271040,13287424,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1004) (by decide +kernel) B1008.good join1004

noncomputable def parent1006 : Box := ⟨23625728,23642112,13271040,13287424,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨23625728,23642112,13287424,13303808,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1008 : Box := ⟨23625728,23642112,13287424,13303808,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨23625728,23642112,13287424,13303808,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨23625728,23642112,13271040,13303808,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨23625728,23658496,13271040,13303808,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1015.box) (by decide +kernel) join1010 B1015.good

noncomputable def parent1012 : Box := ⟨23625728,23642112,13271040,13287424,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨23625728,23642112,13271040,13287424,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨23625728,23642112,13287424,13303808,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨23625728,23642112,13287424,13303808,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨23625728,23642112,13271040,13303808,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨23642112,23658496,13271040,13287424,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨23642112,23658496,13271040,13287424,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨23642112,23658496,13287424,13303808,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨23642112,23658496,13287424,13303808,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨23642112,23658496,13271040,13303808,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨23625728,23658496,13271040,13303808,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1021) (by decide +kernel) join1016 join1021

noncomputable def parent1023 : Box := ⟨23625728,23658496,13271040,13303808,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1022) (by decide +kernel) join1011 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J15

