import SqPack.Draft.R19Flat_59_25_1_G40

import SqPack.Draft.R19Flat_59_25_1_G41

import SqPack.Draft.R19Flat_59_25_1_G42

import SqPack.Draft.R19Flat_59_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J15

noncomputable def parent960 : Box := ⟨31395840,31399936,13148160,13156352,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B967.box) (by decide +kernel) J14.join959 B967.good

noncomputable def parent961 : Box := ⟨31391744,31399936,13148160,13156352,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent960) (by decide +kernel) B964.good join960

noncomputable def parent962 : Box := ⟨31391744,31395840,13148160,13156352,143360,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨31395840,31399936,13148160,13156352,143360,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨31391744,31399936,13148160,13156352,143360,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨31391744,31399936,13148160,13156352,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨31391744,31399936,13139968,13156352,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent965) (by decide +kernel) J14.join958 join965

noncomputable def parent967 : Box := ⟨31399936,31404032,13144064,13148160,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨31399936,31404032,13139968,13148160,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨31404032,31408128,13144064,13148160,131072,137216⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨31404032,31408128,13144064,13148160,131072,143360⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B978.box) (by decide +kernel) join969 B978.good

noncomputable def parent971 : Box := ⟨31404032,31408128,13139968,13148160,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent970) (by decide +kernel) B975.good join970

noncomputable def parent972 : Box := ⟨31399936,31408128,13139968,13148160,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨31399936,31408128,13139968,13148160,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨31399936,31408128,13139968,13148160,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨31399936,31404032,13148160,13152256,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨31399936,31404032,13148160,13156352,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨31404032,31408128,13148160,13152256,137216,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨31404032,31408128,13148160,13152256,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨31404032,31408128,13148160,13156352,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨31399936,31408128,13148160,13156352,131072,143360⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨31399936,31404032,13148160,13156352,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨31404032,31408128,13148160,13156352,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨31399936,31408128,13148160,13156352,143360,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨31399936,31408128,13148160,13156352,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨31399936,31408128,13139968,13156352,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent984) (by decide +kernel) join974 join984

noncomputable def parent986 : Box := ⟨31391744,31408128,13139968,13156352,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent966) (right := parent985) (by decide +kernel) join966 join985

noncomputable def parent987 : Box := ⟨31391744,31399936,13139968,13148160,155648,167936⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent988 : Box := ⟨31391744,31399936,13139968,13148160,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B994.box) (by decide +kernel) join987 B994.good

noncomputable def parent989 : Box := ⟨31391744,31399936,13148160,13156352,155648,167936⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨31391744,31399936,13148160,13156352,167936,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨31391744,31399936,13148160,13156352,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨31391744,31399936,13139968,13156352,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨31404032,31408128,13139968,13148160,155648,167936⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨31399936,31408128,13139968,13148160,155648,167936⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent993) (by decide +kernel) B999.good join993

noncomputable def parent995 : Box := ⟨31399936,31408128,13139968,13148160,167936,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨31399936,31408128,13139968,13148160,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨31404032,31408128,13152256,13156352,155648,167936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨31404032,31408128,13148160,13156352,155648,167936⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent997) (by decide +kernel) B1005.good join997

noncomputable def parent999 : Box := ⟨31399936,31408128,13148160,13156352,155648,167936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := parent998) (by decide +kernel) B1004.good join998

noncomputable def parent1000 : Box := ⟨31399936,31408128,13148160,13156352,167936,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨31399936,31408128,13148160,13156352,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨31399936,31408128,13139968,13156352,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1001) (by decide +kernel) join996 join1001

noncomputable def parent1003 : Box := ⟨31391744,31408128,13139968,13156352,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent992) (right := parent1002) (by decide +kernel) join992 join1002

noncomputable def parent1004 : Box := ⟨31391744,31408128,13139968,13156352,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent986) (right := parent1003) (by decide +kernel) join986 join1003

noncomputable def parent1005 : Box := ⟨31391744,31399936,13156352,13164544,167936,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨31391744,31399936,13156352,13164544,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1005) (by decide +kernel) B1011.good join1005

noncomputable def parent1007 : Box := ⟨31391744,31399936,13156352,13172736,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1014.box) (by decide +kernel) join1006 B1014.good

noncomputable def parent1008 : Box := ⟨31399936,31408128,13156352,13164544,155648,167936⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨31404032,31408128,13156352,13164544,167936,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1010 : Box := ⟨31399936,31408128,13156352,13164544,167936,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1017.box) (right := parent1009) (by decide +kernel) B1017.good join1009

noncomputable def parent1011 : Box := ⟨31399936,31408128,13156352,13164544,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨31399936,31408128,13156352,13172736,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨31391744,31408128,13156352,13172736,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨31391744,31408128,13156352,13172736,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1013) (by decide +kernel) B1010.good join1013

noncomputable def parent1015 : Box := ⟨31391744,31408128,13139968,13172736,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1014) (by decide +kernel) join1004 join1014

noncomputable def parent1016 : Box := ⟨31408128,31412224,13144064,13148160,131072,137216⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨31408128,31412224,13144064,13148160,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨31408128,31412224,13139968,13148160,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1017) (by decide +kernel) B1021.good join1017

noncomputable def parent1019 : Box := ⟨31412224,31416320,13139968,13144064,131072,137216⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨31412224,31416320,13139968,13144064,137216,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨31412224,31416320,13139968,13144064,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨31412224,31414272,13144064,13148160,131072,137216⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨31412224,31416320,13144064,13148160,131072,137216⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1031.box) (by decide +kernel) join1022 B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J15

