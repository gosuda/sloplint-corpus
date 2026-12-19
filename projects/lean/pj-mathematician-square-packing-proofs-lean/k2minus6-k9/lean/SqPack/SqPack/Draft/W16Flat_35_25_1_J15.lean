import SqPack.Draft.W16Flat_35_25_1_G40

import SqPack.Draft.W16Flat_35_25_1_G41

import SqPack.Draft.W16Flat_35_25_1_G42

import SqPack.Draft.W16Flat_35_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J15

noncomputable def parent960 : Box := ⟨18419712,18423808,13176832,13180928,229376,241664⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨18419712,18423808,13172736,13180928,229376,241664⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨18415616,18423808,13172736,13180928,229376,241664⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B962.box) (right := parent961) (by decide +kernel) B962.good join961

noncomputable def parent963 : Box := ⟨18415616,18423808,13172736,13180928,241664,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨18415616,18423808,13172736,13180928,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨18415616,18423808,13180928,13189120,229376,253952⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent966 : Box := ⟨18415616,18423808,13172736,13189120,229376,253952⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨18423808,18427904,13172736,13176832,241664,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨18423808,18427904,13176832,13180928,241664,253952⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨18423808,18427904,13172736,13180928,241664,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨18423808,18432000,13172736,13180928,241664,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨18423808,18432000,13172736,13180928,229376,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent970) (by decide +kernel) B971.good join970

noncomputable def parent972 : Box := ⟨18423808,18427904,13180928,13185024,241664,253952⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨18423808,18427904,13180928,13189120,241664,253952⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B980.box) (by decide +kernel) join972 B980.good

noncomputable def parent974 : Box := ⟨18423808,18432000,13180928,13189120,241664,253952⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨18423808,18432000,13180928,13189120,229376,253952⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent974) (by decide +kernel) B977.good join974

noncomputable def parent976 : Box := ⟨18423808,18432000,13172736,13189120,229376,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent975) (by decide +kernel) join971 join975

noncomputable def parent977 : Box := ⟨18415616,18432000,13172736,13189120,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent966) (right := parent976) (by decide +kernel) join966 join976

noncomputable def parent978 : Box := ⟨18415616,18423808,13172736,13180928,253952,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨18415616,18423808,13172736,13189120,253952,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨18427904,18432000,13172736,13180928,253952,266240⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨18423808,18432000,13172736,13180928,253952,266240⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨18423808,18432000,13172736,13180928,253952,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨18427904,18432000,13180928,13185024,253952,266240⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨18427904,18432000,13185024,13189120,253952,266240⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨18427904,18432000,13180928,13189120,253952,266240⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨18423808,18432000,13180928,13189120,253952,266240⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent985) (by decide +kernel) B989.good join985

noncomputable def parent987 : Box := ⟨18423808,18432000,13180928,13189120,253952,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨18423808,18432000,13172736,13189120,253952,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent987) (by decide +kernel) join982 join987

noncomputable def parent989 : Box := ⟨18415616,18432000,13172736,13189120,253952,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent979) (right := parent988) (by decide +kernel) join979 join988

noncomputable def parent990 : Box := ⟨18415616,18432000,13172736,13189120,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent977) (right := parent989) (by decide +kernel) join977 join989

noncomputable def parent991 : Box := ⟨18415616,18423808,13189120,13205504,229376,253952⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent992 : Box := ⟨18415616,18432000,13189120,13205504,229376,253952⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨18423808,18432000,13189120,13205504,253952,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨18415616,18432000,13189120,13205504,253952,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B998.box) (right := parent993) (by decide +kernel) B998.good join993

noncomputable def parent995 : Box := ⟨18415616,18432000,13189120,13205504,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨18415616,18432000,13172736,13205504,229376,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent995) (by decide +kernel) join990 join995

noncomputable def parent997 : Box := ⟨18432000,18440192,13172736,13180928,253952,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨18432000,18436096,13180928,13185024,266240,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨18432000,18436096,13185024,13189120,266240,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨18432000,18436096,13180928,13189120,266240,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨18432000,18440192,13180928,13189120,266240,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨18432000,18440192,13180928,13189120,253952,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent1001) (by decide +kernel) B1004.good join1001

noncomputable def parent1003 : Box := ⟨18432000,18440192,13172736,13189120,253952,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1002) (by decide +kernel) join997 join1002

noncomputable def parent1004 : Box := ⟨18432000,18448384,13172736,13189120,253952,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1003) (right := B1010.box) (by decide +kernel) join1003 B1010.good

noncomputable def parent1005 : Box := ⟨18432000,18448384,13172736,13189120,229376,278528⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent1004) (by decide +kernel) B1001.good join1004

noncomputable def parent1006 : Box := ⟨18432000,18440192,13189120,13197312,266240,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨18432000,18440192,13189120,13197312,253952,278528⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1006) (by decide +kernel) B1012.good join1006

noncomputable def parent1008 : Box := ⟨18432000,18440192,13189120,13205504,253952,278528⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨18432000,18448384,13189120,13205504,253952,278528⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨18432000,18448384,13189120,13205504,229376,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨18432000,18448384,13172736,13205504,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1010) (by decide +kernel) join1005 join1010

noncomputable def parent1012 : Box := ⟨18415616,18448384,13172736,13205504,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1011) (by decide +kernel) join996 join1011

noncomputable def parent1013 : Box := ⟨18415616,18432000,13172736,13189120,278528,303104⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨18423808,18432000,13172736,13189120,303104,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨18415616,18432000,13172736,13189120,303104,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1014) (by decide +kernel) B1019.good join1014

noncomputable def parent1016 : Box := ⟨18415616,18432000,13172736,13189120,278528,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨18415616,18432000,13189120,13205504,278528,303104⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨18415616,18432000,13189120,13205504,303104,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨18415616,18432000,13189120,13205504,278528,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨18415616,18432000,13172736,13205504,278528,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨18436096,18440192,13180928,13189120,278528,290816⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨18432000,18440192,13180928,13189120,278528,290816⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := parent1021) (by decide +kernel) B1027.good join1021

noncomputable def parent1023 : Box := ⟨18432000,18440192,13180928,13189120,278528,303104⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J15

