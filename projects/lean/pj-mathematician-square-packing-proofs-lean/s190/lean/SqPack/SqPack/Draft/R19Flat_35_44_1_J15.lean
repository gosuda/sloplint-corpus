import SqPack.Draft.R19Flat_35_44_1_G40

import SqPack.Draft.R19Flat_35_44_1_G41

import SqPack.Draft.R19Flat_35_44_1_G42

import SqPack.Draft.R19Flat_35_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J15

noncomputable def parent960 : Box := ⟨18423808,18432000,23511040,23527424,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B969.box) (by decide +kernel) J14.join959 B969.good

noncomputable def parent961 : Box := ⟨18415616,18432000,23511040,23527424,253952,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨18415616,18432000,23511040,23527424,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent961) (by decide +kernel) J14.join954 join961

noncomputable def parent963 : Box := ⟨18415616,18432000,23494656,23527424,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent948) (right := parent962) (by decide +kernel) J14.join948 join962

noncomputable def parent964 : Box := ⟨18432000,18448384,23511040,23527424,253952,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨18432000,18448384,23511040,23527424,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent964) (by decide +kernel) B971.good join964

noncomputable def parent966 : Box := ⟨18432000,18448384,23494656,23527424,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent965) (by decide +kernel) B970.good join965

noncomputable def parent967 : Box := ⟨18415616,18448384,23494656,23527424,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨18415616,18423808,23494656,23511040,278528,303104⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨18423808,18432000,23502848,23511040,278528,303104⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent970 : Box := ⟨18423808,18432000,23494656,23511040,278528,303104⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent969) (by decide +kernel) B976.good join969

noncomputable def parent971 : Box := ⟨18415616,18432000,23494656,23511040,278528,303104⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨18423808,18432000,23494656,23511040,303104,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨18415616,18432000,23494656,23511040,303104,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent972) (by decide +kernel) B979.good join972

noncomputable def parent974 : Box := ⟨18415616,18432000,23494656,23511040,278528,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨18415616,18432000,23511040,23527424,278528,303104⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨18415616,18432000,23511040,23527424,303104,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨18415616,18432000,23511040,23527424,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨18415616,18432000,23494656,23527424,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨18432000,18440192,23502848,23511040,278528,290816⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨18432000,18440192,23502848,23511040,278528,303104⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B989.box) (by decide +kernel) join979 B989.good

noncomputable def parent981 : Box := ⟨18432000,18440192,23494656,23511040,278528,303104⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent980) (by decide +kernel) B986.good join980

noncomputable def parent982 : Box := ⟨18432000,18448384,23494656,23511040,278528,303104⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨18432000,18440192,23494656,23502848,303104,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨18432000,18440192,23494656,23511040,303104,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B993.box) (by decide +kernel) join983 B993.good

noncomputable def parent985 : Box := ⟨18440192,18448384,23494656,23502848,315392,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent986 : Box := ⟨18440192,18448384,23494656,23502848,303104,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent985) (by decide +kernel) B994.good join985

noncomputable def parent987 : Box := ⟨18440192,18448384,23494656,23511040,303104,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B997.box) (by decide +kernel) join986 B997.good

noncomputable def parent988 : Box := ⟨18432000,18448384,23494656,23511040,303104,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨18432000,18448384,23494656,23511040,278528,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent982) (right := parent988) (by decide +kernel) join982 join988

noncomputable def parent990 : Box := ⟨18432000,18448384,23511040,23527424,278528,303104⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨18432000,18448384,23511040,23527424,303104,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent992 : Box := ⟨18432000,18448384,23511040,23527424,278528,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨18432000,18448384,23494656,23527424,278528,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨18415616,18448384,23494656,23527424,278528,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent978) (right := parent993) (by decide +kernel) join978 join993

noncomputable def parent995 : Box := ⟨18415616,18448384,23494656,23527424,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent967) (right := parent994) (by decide +kernel) join967 join994

noncomputable def parent996 : Box := ⟨18415616,18448384,23461888,23527424,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent995) (by decide +kernel) J14.join946 join995

noncomputable def parent997 : Box := ⟨18448384,18464768,23494656,23511040,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨18448384,18464768,23494656,23527424,278528,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1006.box) (by decide +kernel) join997 B1006.good

noncomputable def parent999 : Box := ⟨18448384,18481152,23494656,23527424,278528,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1007.box) (by decide +kernel) join998 B1007.good

noncomputable def parent1000 : Box := ⟨18448384,18481152,23494656,23527424,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent999) (by decide +kernel) B1003.good join999

noncomputable def parent1001 : Box := ⟨18448384,18481152,23461888,23527424,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1000) (by decide +kernel) B1002.good join1000

noncomputable def parent1002 : Box := ⟨18415616,18481152,23461888,23527424,229376,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1001) (by decide +kernel) join996 join1001

noncomputable def parent1003 : Box := ⟨18415616,18481152,23461888,23527424,131072,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := J14.parent940) (right := parent1002) (by decide +kernel) J14.join940 join1002

noncomputable def parent1004 : Box := ⟨18415616,18432000,23543808,23560192,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨18415616,18432000,23543808,23560192,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1011.box) (by decide +kernel) join1004 B1011.good

noncomputable def parent1006 : Box := ⟨18415616,18432000,23527424,23560192,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨18432000,18448384,23543808,23560192,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨18432000,18448384,23543808,23560192,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨18432000,18448384,23527424,23560192,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨18415616,18448384,23527424,23560192,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨18415616,18423808,23527424,23535616,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨18415616,18423808,23527424,23543808,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1019.box) (by decide +kernel) join1011 B1019.good

noncomputable def parent1013 : Box := ⟨18415616,18432000,23527424,23543808,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨18415616,18432000,23527424,23543808,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1013) (by decide +kernel) B1016.good join1013

noncomputable def parent1015 : Box := ⟨18415616,18423808,23543808,23560192,204800,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨18415616,18432000,23543808,23560192,204800,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨18415616,18432000,23543808,23560192,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨18415616,18432000,23527424,23560192,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨18432000,18448384,23527424,23560192,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨18415616,18448384,23527424,23560192,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨18415616,18448384,23527424,23560192,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1020) (by decide +kernel) join1010 join1020

noncomputable def parent1022 : Box := ⟨18415616,18432000,23560192,23576576,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨18415616,18432000,23560192,23576576,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J15

