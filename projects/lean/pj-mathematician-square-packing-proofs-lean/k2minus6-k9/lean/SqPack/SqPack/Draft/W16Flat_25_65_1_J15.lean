import SqPack.Draft.W16Flat_25_65_1_G40

import SqPack.Draft.W16Flat_25_65_1_G41

import SqPack.Draft.W16Flat_25_65_1_G42

import SqPack.Draft.W16Flat_25_65_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J15

noncomputable def parent960 : Box := ⟨13139968,13172736,34504704,34537472,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨13156352,13172736,34504704,34537472,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨13139968,13172736,34504704,34537472,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent961) (by decide +kernel) B966.good join961

noncomputable def parent963 : Box := ⟨13139968,13172736,34504704,34537472,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨13139968,13172736,34471936,34537472,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent963) (by decide +kernel) J14.join953 join963

noncomputable def parent965 : Box := ⟨13107200,13172736,34471936,34537472,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent964) (by decide +kernel) J14.join943 join964

noncomputable def parent966 : Box := ⟨13139968,13172736,34471936,34537472,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨13107200,13172736,34471936,34537472,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨13107200,13172736,34471936,34537472,131072,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨13123584,13139968,34537472,34570240,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨13107200,13139968,34537472,34570240,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent969) (by decide +kernel) B972.good join969

noncomputable def parent971 : Box := ⟨13107200,13139968,34537472,34570240,131072,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B975.box) (by decide +kernel) join970 B975.good

noncomputable def parent972 : Box := ⟨13123584,13139968,34570240,34603008,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨13107200,13139968,34570240,34603008,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨13107200,13139968,34570240,34603008,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B979.box) (by decide +kernel) join973 B979.good

noncomputable def parent975 : Box := ⟨13107200,13139968,34537472,34603008,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨13139968,13156352,34537472,34553856,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨13139968,13156352,34537472,34553856,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨13139968,13148160,34553856,34570240,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨13148160,13156352,34553856,34570240,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨13139968,13156352,34553856,34570240,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨13139968,13156352,34553856,34570240,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨13139968,13156352,34553856,34570240,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨13139968,13156352,34537472,34570240,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent982) (by decide +kernel) join977 join982

noncomputable def parent984 : Box := ⟨13156352,13172736,34553856,34570240,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨13156352,13172736,34537472,34570240,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨13139968,13172736,34537472,34570240,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨13156352,13172736,34537472,34553856,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨13156352,13172736,34553856,34570240,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨13156352,13172736,34537472,34570240,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨13139968,13172736,34537472,34570240,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨13139968,13172736,34537472,34570240,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨13139968,13148160,34570240,34586624,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨13148160,13156352,34570240,34586624,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨13139968,13156352,34570240,34586624,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨13139968,13156352,34570240,34586624,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨13139968,13156352,34570240,34586624,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨13139968,13156352,34586624,34603008,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨13139968,13156352,34586624,34603008,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨13139968,13156352,34586624,34603008,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨13139968,13156352,34570240,34603008,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨13156352,13172736,34570240,34603008,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨13139968,13172736,34570240,34603008,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨13156352,13172736,34570240,34586624,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨13156352,13172736,34570240,34603008,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨13139968,13172736,34570240,34603008,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1004) (by decide +kernel) B1009.good join1004

noncomputable def parent1006 : Box := ⟨13139968,13172736,34570240,34603008,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨13139968,13172736,34537472,34603008,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent1006) (by decide +kernel) join991 join1006

noncomputable def parent1008 : Box := ⟨13107200,13172736,34537472,34603008,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent975) (right := parent1007) (by decide +kernel) join975 join1007

noncomputable def parent1009 : Box := ⟨13139968,13172736,34537472,34603008,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨13107200,13172736,34537472,34603008,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1009) (by decide +kernel) B1013.good join1009

noncomputable def parent1011 : Box := ⟨13107200,13172736,34537472,34603008,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨13107200,13172736,34471936,34603008,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent1011) (by decide +kernel) join968 join1011

noncomputable def parent1013 : Box := ⟨13172736,13205504,34471936,34537472,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨13172736,13238272,34471936,34537472,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1018.box) (by decide +kernel) join1013 B1018.good

noncomputable def parent1015 : Box := ⟨13172736,13205504,34471936,34504704,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1016 : Box := ⟨13172736,13205504,34504704,34537472,278528,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨13172736,13205504,34504704,34537472,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨13172736,13205504,34471936,34537472,229376,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨13172736,13238272,34471936,34537472,229376,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1024.box) (by decide +kernel) join1018 B1024.good

noncomputable def parent1020 : Box := ⟨13172736,13238272,34471936,34537472,131072,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1019) (by decide +kernel) join1014 join1019

noncomputable def parent1021 : Box := ⟨13172736,13205504,34537472,34603008,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1022 : Box := ⟨13172736,13238272,34537472,34603008,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1027.box) (by decide +kernel) join1021 B1027.good

noncomputable def parent1023 : Box := ⟨13172736,13205504,34537472,34570240,229376,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J15

