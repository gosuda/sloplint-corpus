import SqPack.Draft.R19Flat_54_25_1_G40

import SqPack.Draft.R19Flat_54_25_1_G41

import SqPack.Draft.R19Flat_54_25_1_G42

import SqPack.Draft.R19Flat_54_25_1_G43

import SqPack.Draft.R19Flat_54_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J15

noncomputable def parent960 : Box := ⟨28811264,28819456,13148160,13156352,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨28811264,28819456,13148160,13156352,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨28811264,28819456,13139968,13156352,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent961) (by decide +kernel) J14.join952 join961

noncomputable def parent963 : Box := ⟨28803072,28819456,13139968,13156352,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent945) (right := parent962) (by decide +kernel) J14.join945 join962

noncomputable def parent964 : Box := ⟨28803072,28811264,13139968,13148160,155648,167936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨28803072,28811264,13139968,13148160,167936,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨28803072,28811264,13139968,13148160,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨28803072,28807168,13152256,13156352,155648,167936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨28803072,28807168,13148160,13156352,155648,167936⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent967) (by decide +kernel) B974.good join967

noncomputable def parent969 : Box := ⟨28807168,28811264,13148160,13156352,155648,167936⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨28803072,28811264,13148160,13156352,155648,167936⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨28803072,28811264,13148160,13156352,167936,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨28803072,28811264,13148160,13156352,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨28803072,28811264,13139968,13156352,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent972) (by decide +kernel) join966 join972

noncomputable def parent974 : Box := ⟨28811264,28819456,13139968,13148160,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨28811264,28815360,13148160,13156352,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨28811264,28819456,13148160,13156352,155648,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B985.box) (by decide +kernel) join975 B985.good

noncomputable def parent977 : Box := ⟨28811264,28819456,13148160,13156352,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B986.box) (by decide +kernel) join976 B986.good

noncomputable def parent978 : Box := ⟨28811264,28819456,13139968,13156352,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨28803072,28819456,13139968,13156352,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent973) (right := parent978) (by decide +kernel) join973 join978

noncomputable def parent980 : Box := ⟨28803072,28819456,13139968,13156352,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent963) (right := parent979) (by decide +kernel) join963 join979

noncomputable def parent981 : Box := ⟨28803072,28819456,13156352,13172736,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨28803072,28807168,13156352,13160448,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨28803072,28807168,13156352,13164544,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨28803072,28811264,13156352,13164544,155648,167936⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨28803072,28807168,13156352,13164544,167936,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨28803072,28811264,13156352,13164544,167936,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B995.box) (by decide +kernel) join985 B995.good

noncomputable def parent987 : Box := ⟨28803072,28811264,13156352,13164544,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨28803072,28811264,13156352,13172736,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B996.box) (by decide +kernel) join987 B996.good

noncomputable def parent989 : Box := ⟨28811264,28819456,13156352,13164544,167936,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨28811264,28819456,13156352,13164544,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent989) (by decide +kernel) B997.good join989

noncomputable def parent991 : Box := ⟨28811264,28819456,13156352,13172736,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B1000.box) (by decide +kernel) join990 B1000.good

noncomputable def parent992 : Box := ⟨28803072,28819456,13156352,13172736,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent988) (right := parent991) (by decide +kernel) join988 join991

noncomputable def parent993 : Box := ⟨28803072,28819456,13156352,13172736,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent981) (right := parent992) (by decide +kernel) join981 join992

noncomputable def parent994 : Box := ⟨28803072,28819456,13139968,13172736,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent993) (by decide +kernel) join980 join993

noncomputable def parent995 : Box := ⟨28819456,28827648,13139968,13148160,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨28819456,28827648,13148160,13156352,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨28819456,28827648,13139968,13156352,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨28819456,28835840,13139968,13156352,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨28819456,28835840,13139968,13156352,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨28819456,28835840,13139968,13156352,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨28819456,28835840,13139968,13172736,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1008.box) (by decide +kernel) join1000 B1008.good

noncomputable def parent1002 : Box := ⟨28803072,28835840,13139968,13172736,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent994) (right := parent1001) (by decide +kernel) join994 join1001

noncomputable def parent1003 : Box := ⟨28803072,28811264,13139968,13148160,180224,192512⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨28803072,28811264,13139968,13148160,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1011.box) (by decide +kernel) join1003 B1011.good

noncomputable def parent1005 : Box := ⟨28803072,28811264,13139968,13156352,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨28811264,28819456,13139968,13156352,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨28803072,28819456,13139968,13156352,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨28803072,28811264,13139968,13156352,204800,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨28803072,28819456,13139968,13156352,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1017.box) (by decide +kernel) join1008 B1017.good

noncomputable def parent1010 : Box := ⟨28803072,28819456,13139968,13156352,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨28803072,28807168,13156352,13164544,180224,192512⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨28803072,28811264,13156352,13164544,180224,192512⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨28803072,28811264,13156352,13164544,180224,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1021.box) (by decide +kernel) join1012 B1021.good

noncomputable def parent1014 : Box := ⟨28803072,28811264,13164544,13172736,192512,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨28803072,28811264,13164544,13172736,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1014) (by decide +kernel) B1022.good join1014

noncomputable def parent1016 : Box := ⟨28803072,28811264,13156352,13172736,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨28811264,28819456,13156352,13164544,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨28811264,28819456,13156352,13172736,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨28803072,28819456,13156352,13172736,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨28803072,28811264,13164544,13172736,204800,217088⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨28803072,28811264,13164544,13172736,204800,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1031.box) (by decide +kernel) join1020 B1031.good

noncomputable def parent1022 : Box := ⟨28803072,28811264,13156352,13172736,204800,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1021) (by decide +kernel) B1028.good join1021

noncomputable def parent1023 : Box := ⟨28803072,28819456,13156352,13172736,204800,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J15

