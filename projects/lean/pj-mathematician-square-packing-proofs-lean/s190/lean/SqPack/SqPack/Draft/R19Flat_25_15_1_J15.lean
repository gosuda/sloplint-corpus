import SqPack.Draft.R19Flat_25_15_1_G40

import SqPack.Draft.R19Flat_25_15_1_G41

import SqPack.Draft.R19Flat_25_15_1_G42

import SqPack.Draft.R19Flat_25_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J15

noncomputable def parent960 : Box := ⟨13139968,13148160,8011776,8019968,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent961 : Box := ⟨13139968,13148160,8011776,8019968,143360,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨13139968,13148160,8011776,8019968,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨13139968,13148160,8019968,8028160,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨13139968,13148160,8019968,8028160,143360,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨13139968,13148160,8019968,8028160,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨13139968,13148160,8011776,8028160,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨13148160,13152256,8011776,8015872,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨13148160,13152256,8011776,8019968,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨13148160,13156352,8011776,8019968,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨13148160,13156352,8011776,8019968,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent969) (by decide +kernel) B971.good join969

noncomputable def parent971 : Box := ⟨13148160,13152256,8019968,8028160,143360,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨13148160,13156352,8019968,8028160,143360,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨13148160,13156352,8019968,8028160,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨13148160,13156352,8011776,8028160,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨13139968,13156352,8011776,8028160,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent966) (right := parent974) (by decide +kernel) join966 join974

noncomputable def parent976 : Box := ⟨13139968,13148160,8011776,8028160,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨13148160,13156352,8011776,8019968,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨13148160,13156352,8011776,8019968,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B984.box) (by decide +kernel) join977 B984.good

noncomputable def parent979 : Box := ⟨13148160,13156352,8019968,8028160,155648,167936⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨13148160,13156352,8019968,8028160,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨13148160,13156352,8011776,8028160,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨13139968,13156352,8011776,8028160,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent976) (right := parent981) (by decide +kernel) join976 join981

noncomputable def parent983 : Box := ⟨13139968,13156352,8011776,8028160,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent975) (right := parent982) (by decide +kernel) join975 join982

noncomputable def parent984 : Box := ⟨13139968,13156352,7995392,8028160,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent983) (by decide +kernel) J14.join959 join983

noncomputable def parent985 : Box := ⟨13156352,13164544,7995392,8011776,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨13156352,13172736,7995392,8011776,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B991.box) (by decide +kernel) join985 B991.good

noncomputable def parent987 : Box := ⟨13156352,13172736,7995392,8011776,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent986) (by decide +kernel) B988.good join986

noncomputable def parent988 : Box := ⟨13156352,13164544,8011776,8028160,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨13156352,13172736,8011776,8028160,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨13156352,13172736,8011776,8028160,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent989) (by decide +kernel) B992.good join989

noncomputable def parent991 : Box := ⟨13156352,13172736,7995392,8028160,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨13139968,13172736,7995392,8028160,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent984) (right := parent991) (by decide +kernel) join984 join991

noncomputable def parent993 : Box := ⟨13139968,13156352,7995392,8011776,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent994 : Box := ⟨13139968,13156352,7995392,8011776,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B998.box) (by decide +kernel) join993 B998.good

noncomputable def parent995 : Box := ⟨13139968,13156352,8011776,8028160,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent996 : Box := ⟨13139968,13156352,8011776,8028160,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1001.box) (by decide +kernel) join995 B1001.good

noncomputable def parent997 : Box := ⟨13139968,13156352,7995392,8028160,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨13156352,13164544,7995392,8003584,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨13156352,13164544,8003584,8011776,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨13156352,13164544,7995392,8011776,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨13164544,13172736,7995392,8011776,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨13156352,13172736,7995392,8011776,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨13164544,13172736,7995392,8011776,204800,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨13156352,13172736,7995392,8011776,204800,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1003) (by decide +kernel) B1008.good join1003

noncomputable def parent1005 : Box := ⟨13156352,13172736,7995392,8011776,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨13156352,13164544,8011776,8019968,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨13156352,13164544,8019968,8028160,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨13156352,13164544,8011776,8028160,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨13156352,13172736,8011776,8028160,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨13164544,13172736,8019968,8028160,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨13164544,13172736,8011776,8028160,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1010) (by decide +kernel) B1017.good join1010

noncomputable def parent1012 : Box := ⟨13156352,13172736,8011776,8028160,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨13156352,13172736,8011776,8028160,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨13156352,13172736,7995392,8028160,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1013) (by decide +kernel) join1005 join1013

noncomputable def parent1015 : Box := ⟨13139968,13172736,7995392,8028160,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1014) (by decide +kernel) join997 join1014

noncomputable def parent1016 : Box := ⟨13139968,13172736,7995392,8028160,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent992) (right := parent1015) (by decide +kernel) join992 join1015

noncomputable def parent1017 : Box := ⟨13144064,13148160,8028160,8036352,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨13139968,13148160,8028160,8036352,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨13139968,13148160,8028160,8036352,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨13139968,13148160,8028160,8036352,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨13144064,13148160,8040448,8044544,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨13144064,13148160,8036352,8044544,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨13139968,13148160,8036352,8044544,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1022) (by decide +kernel) B1025.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J15

