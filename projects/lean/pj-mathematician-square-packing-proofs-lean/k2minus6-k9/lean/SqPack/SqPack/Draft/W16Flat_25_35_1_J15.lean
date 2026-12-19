import SqPack.Draft.W16Flat_25_35_1_G40

import SqPack.Draft.W16Flat_25_35_1_G41

import SqPack.Draft.W16Flat_25_35_1_G42

import SqPack.Draft.W16Flat_25_35_1_G43

import SqPack.Draft.W16Flat_25_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J15

noncomputable def parent960 : Box := ⟨13172736,13180928,18432000,18448384,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨13180928,13189120,18432000,18440192,253952,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨13180928,13189120,18432000,18448384,253952,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨13172736,13189120,18432000,18448384,253952,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨13172736,13189120,18432000,18448384,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent963) (by decide +kernel) J14.join959 join963

noncomputable def parent965 : Box := ⟨13172736,13189120,18415616,18448384,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent964) (by decide +kernel) J14.join958 join964

noncomputable def parent966 : Box := ⟨13189120,13197312,18415616,18432000,253952,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨13189120,13205504,18415616,18432000,253952,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B973.box) (by decide +kernel) join966 B973.good

noncomputable def parent968 : Box := ⟨13189120,13205504,18415616,18432000,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent967) (by decide +kernel) B970.good join967

noncomputable def parent969 : Box := ⟨13189120,13205504,18415616,18448384,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B974.box) (by decide +kernel) join968 B974.good

noncomputable def parent970 : Box := ⟨13172736,13205504,18415616,18448384,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent965) (right := parent969) (by decide +kernel) join965 join969

noncomputable def parent971 : Box := ⟨13172736,13180928,18423808,18432000,278528,290816⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨13172736,13180928,18423808,18432000,278528,303104⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨13172736,13180928,18415616,18432000,278528,303104⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent972) (by decide +kernel) B975.good join972

noncomputable def parent974 : Box := ⟨13180928,13189120,18423808,18432000,278528,290816⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨13180928,13189120,18423808,18432000,290816,303104⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨13180928,13189120,18423808,18432000,278528,303104⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨13180928,13189120,18415616,18432000,278528,303104⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent976) (by decide +kernel) B979.good join976

noncomputable def parent978 : Box := ⟨13172736,13189120,18415616,18432000,278528,303104⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent973) (right := parent977) (by decide +kernel) join973 join977

noncomputable def parent979 : Box := ⟨13172736,13180928,18415616,18432000,303104,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨13180928,13189120,18415616,18432000,303104,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨13172736,13189120,18415616,18432000,303104,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨13172736,13189120,18415616,18432000,278528,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨13172736,13180928,18432000,18440192,278528,290816⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨13172736,13180928,18432000,18440192,278528,303104⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B990.box) (by decide +kernel) join983 B990.good

noncomputable def parent985 : Box := ⟨13172736,13180928,18432000,18448384,278528,303104⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨13180928,13189120,18432000,18440192,278528,290816⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨13180928,13189120,18432000,18440192,290816,303104⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨13180928,13189120,18432000,18440192,278528,303104⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨13180928,13189120,18432000,18448384,278528,303104⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨13172736,13189120,18432000,18448384,278528,303104⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent985) (right := parent989) (by decide +kernel) join985 join989

noncomputable def parent991 : Box := ⟨13172736,13180928,18432000,18448384,303104,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨13180928,13189120,18432000,18440192,303104,315392⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨13180928,13189120,18432000,18440192,315392,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨13180928,13189120,18432000,18440192,303104,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨13180928,13189120,18440192,18448384,303104,315392⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨13180928,13189120,18440192,18448384,303104,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1005.box) (by decide +kernel) join995 B1005.good

noncomputable def parent997 : Box := ⟨13180928,13189120,18432000,18448384,303104,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨13172736,13189120,18432000,18448384,303104,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent991) (right := parent997) (by decide +kernel) join991 join997

noncomputable def parent999 : Box := ⟨13172736,13189120,18432000,18448384,278528,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent990) (right := parent998) (by decide +kernel) join990 join998

noncomputable def parent1000 : Box := ⟨13172736,13189120,18415616,18448384,278528,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent999) (by decide +kernel) join982 join999

noncomputable def parent1001 : Box := ⟨13189120,13197312,18423808,18432000,278528,290816⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨13189120,13197312,18423808,18432000,290816,303104⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨13189120,13197312,18423808,18432000,278528,303104⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨13189120,13197312,18415616,18432000,278528,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1003) (by decide +kernel) B1006.good join1003

noncomputable def parent1005 : Box := ⟨13189120,13205504,18415616,18432000,278528,303104⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1011.box) (by decide +kernel) join1004 B1011.good

noncomputable def parent1006 : Box := ⟨13189120,13197312,18415616,18432000,303104,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨13197312,13205504,18415616,18432000,303104,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨13189120,13205504,18415616,18432000,303104,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨13189120,13205504,18415616,18432000,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨13189120,13197312,18432000,18440192,278528,290816⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨13189120,13197312,18432000,18440192,290816,303104⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨13189120,13197312,18432000,18440192,278528,303104⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨13189120,13197312,18432000,18448384,278528,303104⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨13189120,13205504,18432000,18448384,278528,303104⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨13189120,13197312,18432000,18440192,303104,315392⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨13189120,13197312,18432000,18440192,315392,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨13189120,13197312,18432000,18440192,303104,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨13189120,13197312,18432000,18448384,303104,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨13197312,13205504,18432000,18440192,303104,315392⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨13197312,13205504,18432000,18440192,315392,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨13197312,13205504,18432000,18440192,303104,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨13197312,13205504,18440192,18448384,303104,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1023 : Box := ⟨13197312,13205504,18432000,18448384,303104,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J15

