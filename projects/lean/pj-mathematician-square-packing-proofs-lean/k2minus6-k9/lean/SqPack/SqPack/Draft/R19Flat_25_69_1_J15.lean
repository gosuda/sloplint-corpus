import SqPack.Draft.R19Flat_25_69_1_G40

import SqPack.Draft.R19Flat_25_69_1_G41

import SqPack.Draft.R19Flat_25_69_1_G42

import SqPack.Draft.R19Flat_25_69_1_J11

import SqPack.Draft.R19Flat_25_69_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J15

noncomputable def parent960 : Box := ⟨13156352,13172736,36634624,36667392,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨13139968,13172736,36634624,36667392,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B962.box) (right := parent960) (by decide +kernel) B962.good join960

noncomputable def parent962 : Box := ⟨13139968,13172736,36634624,36667392,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨13156352,13172736,36667392,36700160,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨13139968,13172736,36667392,36700160,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨13139968,13172736,36667392,36700160,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨13139968,13172736,36634624,36700160,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨13107200,13172736,36634624,36700160,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent966) (by decide +kernel) B961.good join966

noncomputable def parent968 : Box := ⟨13107200,13172736,36634624,36700160,131072,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent967) (by decide +kernel) J14.join956 join967

noncomputable def parent969 : Box := ⟨13107200,13172736,36569088,36700160,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J11.parent738) (right := parent968) (by decide +kernel) J11.join738 join968

noncomputable def parent970 : Box := ⟨13172736,13189120,36618240,36634624,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨13172736,13189120,36601856,36634624,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent970) (by decide +kernel) B975.good join970

noncomputable def parent972 : Box := ⟨13172736,13205504,36601856,36634624,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨13172736,13205504,36601856,36634624,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent972) (by decide +kernel) B974.good join972

noncomputable def parent974 : Box := ⟨13172736,13205504,36569088,36634624,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent973) (by decide +kernel) B973.good join973

noncomputable def parent975 : Box := ⟨13172736,13238272,36569088,36634624,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B979.box) (by decide +kernel) join974 B979.good

noncomputable def parent976 : Box := ⟨13172736,13189120,36569088,36601856,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨13172736,13205504,36569088,36601856,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨13172736,13205504,36569088,36601856,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨13172736,13205504,36569088,36601856,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨13172736,13189120,36601856,36618240,229376,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨13172736,13180928,36626432,36634624,229376,253952⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨13172736,13180928,36618240,36634624,229376,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent981) (by decide +kernel) B987.good join981

noncomputable def parent983 : Box := ⟨13180928,13189120,36618240,36634624,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨13172736,13189120,36618240,36634624,229376,253952⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨13172736,13189120,36618240,36634624,253952,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨13172736,13189120,36618240,36634624,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨13172736,13189120,36601856,36634624,229376,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent986) (by decide +kernel) join980 join986

noncomputable def parent988 : Box := ⟨13189120,13205504,36618240,36634624,229376,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨13189120,13205504,36601856,36634624,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent988) (by decide +kernel) B994.good join988

noncomputable def parent990 : Box := ⟨13172736,13205504,36601856,36634624,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨13172736,13189120,36601856,36618240,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨13172736,13189120,36618240,36634624,278528,303104⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨13172736,13189120,36618240,36634624,278528,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B1001.box) (by decide +kernel) join992 B1001.good

noncomputable def parent994 : Box := ⟨13172736,13189120,36601856,36634624,278528,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨13189120,13205504,36601856,36618240,278528,303104⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨13189120,13205504,36601856,36618240,303104,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨13189120,13205504,36601856,36618240,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨13189120,13205504,36618240,36634624,278528,303104⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨13189120,13205504,36618240,36634624,303104,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨13189120,13205504,36618240,36634624,278528,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨13189120,13205504,36601856,36634624,278528,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨13172736,13205504,36601856,36634624,278528,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent994) (right := parent1001) (by decide +kernel) join994 join1001

noncomputable def parent1003 : Box := ⟨13172736,13205504,36601856,36634624,229376,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent990) (right := parent1002) (by decide +kernel) join990 join1002

noncomputable def parent1004 : Box := ⟨13172736,13205504,36569088,36634624,229376,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent1003) (by decide +kernel) join979 join1003

noncomputable def parent1005 : Box := ⟨13205504,13238272,36601856,36634624,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨13205504,13221888,36601856,36634624,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨13205504,13238272,36601856,36634624,278528,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1015.box) (by decide +kernel) join1006 B1015.good

noncomputable def parent1008 : Box := ⟨13205504,13238272,36601856,36634624,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨13205504,13238272,36569088,36634624,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1008) (by decide +kernel) B1010.good join1008

noncomputable def parent1010 : Box := ⟨13172736,13238272,36569088,36634624,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1009) (by decide +kernel) join1004 join1009

noncomputable def parent1011 : Box := ⟨13172736,13238272,36569088,36634624,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent975) (right := parent1010) (by decide +kernel) join975 join1010

noncomputable def parent1012 : Box := ⟨13172736,13180928,36651008,36667392,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨13180928,13189120,36651008,36667392,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨13172736,13189120,36651008,36667392,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨13172736,13189120,36651008,36667392,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨13172736,13189120,36651008,36667392,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨13172736,13189120,36634624,36667392,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1016) (by decide +kernel) B1016.good join1016

noncomputable def parent1018 : Box := ⟨13189120,13197312,36651008,36667392,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨13189120,13205504,36651008,36667392,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨13189120,13205504,36651008,36667392,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨13189120,13205504,36651008,36667392,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨13189120,13205504,36634624,36667392,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1021) (by decide +kernel) B1023.good join1021

noncomputable def parent1023 : Box := ⟨13172736,13205504,36634624,36667392,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1022) (by decide +kernel) join1017 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J15

