import SqPack.Draft.R19Flat_35_35_1_G40

import SqPack.Draft.R19Flat_35_35_1_G41

import SqPack.Draft.R19Flat_35_35_1_G42

import SqPack.Draft.R19Flat_35_35_1_J12

import SqPack.Draft.R19Flat_35_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J15

noncomputable def parent960 : Box := ⟨18399232,18407424,18415616,18423808,253952,266240⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨18399232,18407424,18415616,18423808,266240,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨18399232,18407424,18415616,18423808,253952,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨18399232,18407424,18423808,18432000,253952,266240⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨18399232,18407424,18423808,18432000,266240,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨18399232,18407424,18423808,18432000,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨18399232,18407424,18415616,18432000,253952,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨18411520,18415616,18415616,18423808,253952,266240⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨18407424,18415616,18415616,18423808,253952,266240⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent967) (by decide +kernel) B973.good join967

noncomputable def parent969 : Box := ⟨18407424,18415616,18415616,18423808,266240,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨18407424,18415616,18415616,18423808,253952,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨18407424,18415616,18423808,18432000,253952,266240⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨18407424,18415616,18423808,18432000,266240,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨18407424,18415616,18423808,18432000,253952,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨18407424,18415616,18415616,18432000,253952,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨18399232,18415616,18415616,18432000,253952,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent966) (right := parent974) (by decide +kernel) join966 join974

noncomputable def parent976 : Box := ⟨18399232,18415616,18415616,18432000,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent975) (by decide +kernel) J14.join959 join975

noncomputable def parent977 : Box := ⟨18399232,18415616,18432000,18448384,229376,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨18399232,18407424,18432000,18440192,266240,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨18399232,18407424,18432000,18440192,253952,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent978) (by decide +kernel) B984.good join978

noncomputable def parent980 : Box := ⟨18399232,18407424,18432000,18448384,253952,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨18407424,18415616,18432000,18440192,253952,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨18407424,18415616,18432000,18448384,253952,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨18399232,18415616,18432000,18448384,253952,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨18399232,18415616,18432000,18448384,229376,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent977) (right := parent983) (by decide +kernel) join977 join983

noncomputable def parent985 : Box := ⟨18399232,18415616,18415616,18448384,229376,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent984) (by decide +kernel) join976 join984

noncomputable def parent986 : Box := ⟨18382848,18415616,18415616,18448384,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent985) (by decide +kernel) J14.join943 join985

noncomputable def parent987 : Box := ⟨18382848,18399232,18415616,18432000,278528,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨18382848,18399232,18432000,18448384,278528,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨18382848,18399232,18415616,18448384,278528,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨18399232,18407424,18423808,18432000,278528,290816⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨18399232,18407424,18423808,18432000,278528,303104⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B998.box) (by decide +kernel) join990 B998.good

noncomputable def parent992 : Box := ⟨18399232,18407424,18415616,18432000,278528,303104⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent991) (by decide +kernel) B995.good join991

noncomputable def parent993 : Box := ⟨18407424,18415616,18423808,18432000,278528,290816⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨18407424,18415616,18423808,18432000,278528,303104⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1002.box) (by decide +kernel) join993 B1002.good

noncomputable def parent995 : Box := ⟨18407424,18415616,18415616,18432000,278528,303104⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨18399232,18415616,18415616,18432000,278528,303104⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨18399232,18415616,18415616,18432000,303104,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨18399232,18415616,18415616,18432000,278528,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨18399232,18407424,18432000,18440192,278528,290816⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨18399232,18407424,18432000,18440192,278528,303104⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨18399232,18407424,18432000,18448384,278528,303104⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1008.box) (by decide +kernel) join1000 B1008.good

noncomputable def parent1002 : Box := ⟨18407424,18415616,18432000,18440192,278528,290816⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨18407424,18415616,18432000,18440192,290816,303104⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨18407424,18415616,18432000,18440192,278528,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨18407424,18415616,18432000,18448384,278528,303104⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨18399232,18415616,18432000,18448384,278528,303104⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1005) (by decide +kernel) join1001 join1005

noncomputable def parent1007 : Box := ⟨18399232,18407424,18432000,18448384,303104,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨18407424,18415616,18432000,18448384,303104,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨18399232,18415616,18432000,18448384,303104,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨18399232,18415616,18432000,18448384,278528,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨18399232,18415616,18415616,18448384,278528,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1010) (by decide +kernel) join998 join1010

noncomputable def parent1012 : Box := ⟨18382848,18415616,18415616,18448384,278528,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent989) (right := parent1011) (by decide +kernel) join989 join1011

noncomputable def parent1013 : Box := ⟨18382848,18415616,18415616,18448384,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent986) (right := parent1012) (by decide +kernel) join986 join1012

noncomputable def parent1014 : Box := ⟨18399232,18415616,18448384,18464768,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨18399232,18415616,18448384,18481152,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨18382848,18415616,18448384,18481152,229376,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1015) (by decide +kernel) B1018.good join1015

noncomputable def parent1017 : Box := ⟨18399232,18415616,18448384,18481152,278528,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨18382848,18415616,18448384,18481152,278528,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1017) (by decide +kernel) B1022.good join1017

noncomputable def parent1019 : Box := ⟨18382848,18415616,18448384,18481152,229376,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨18382848,18415616,18415616,18481152,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1019) (by decide +kernel) join1013 join1019

noncomputable def parent1021 : Box := ⟨18350080,18415616,18415616,18481152,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := J14.parent930) (right := parent1020) (by decide +kernel) J14.join930 join1020

noncomputable def parent1022 : Box := ⟨18350080,18415616,18415616,18481152,131072,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := J14.parent926) (right := parent1021) (by decide +kernel) J14.join926 join1021

noncomputable def parent1023 : Box := ⟨18350080,18415616,18350080,18481152,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := J12.parent775) (right := parent1022) (by decide +kernel) J12.join775 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J15

