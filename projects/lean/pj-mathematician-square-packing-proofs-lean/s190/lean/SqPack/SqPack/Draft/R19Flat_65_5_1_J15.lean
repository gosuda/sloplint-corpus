import SqPack.Draft.R19Flat_65_5_1_G40

import SqPack.Draft.R19Flat_65_5_1_G41

import SqPack.Draft.R19Flat_65_5_1_G42

import SqPack.Draft.R19Flat_65_5_1_J13

import SqPack.Draft.R19Flat_65_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J15

noncomputable def parent960 : Box := ⟨34177024,34209792,2686976,2752512,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨34144256,34209792,2686976,2752512,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨34144256,34209792,2686976,2752512,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent896) (right := parent961) (by decide +kernel) J14.join896 join961

noncomputable def parent963 : Box := ⟨34144256,34209792,2621440,2752512,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J13.parent873) (right := parent962) (by decide +kernel) J13.join873 join962

noncomputable def parent964 : Box := ⟨34078720,34209792,2621440,2752512,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J13.parent851) (right := parent963) (by decide +kernel) J13.join851 join963

noncomputable def parent965 : Box := ⟨34111488,34144256,2719744,2752512,327680,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent966 : Box := ⟨34111488,34144256,2686976,2752512,327680,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent965) (by decide +kernel) B968.good join965

noncomputable def parent967 : Box := ⟨34078720,34144256,2686976,2752512,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent966) (by decide +kernel) B967.good join966

noncomputable def parent968 : Box := ⟨34078720,34144256,2686976,2752512,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B971.box) (by decide +kernel) join967 B971.good

noncomputable def parent969 : Box := ⟨34078720,34144256,2621440,2752512,327680,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent968) (by decide +kernel) B966.good join968

noncomputable def parent970 : Box := ⟨34144256,34177024,2719744,2752512,327680,376832⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨34144256,34177024,2719744,2752512,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B976.box) (by decide +kernel) join970 B976.good

noncomputable def parent972 : Box := ⟨34144256,34177024,2686976,2752512,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent971) (by decide +kernel) B973.good join971

noncomputable def parent973 : Box := ⟨34177024,34185216,2719744,2736128,327680,352256⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨34177024,34193408,2719744,2736128,327680,352256⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨34177024,34193408,2719744,2736128,327680,376832⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨34177024,34185216,2736128,2752512,327680,352256⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨34177024,34193408,2736128,2752512,327680,352256⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨34177024,34193408,2736128,2752512,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨34177024,34193408,2719744,2752512,327680,376832⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨34177024,34209792,2719744,2752512,327680,376832⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨34193408,34209792,2736128,2752512,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨34193408,34209792,2719744,2752512,376832,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent981) (by decide +kernel) B988.good join981

noncomputable def parent983 : Box := ⟨34177024,34209792,2719744,2752512,376832,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨34177024,34209792,2719744,2752512,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨34177024,34209792,2686976,2752512,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent984) (by decide +kernel) B977.good join984

noncomputable def parent986 : Box := ⟨34144256,34209792,2686976,2752512,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent972) (right := parent985) (by decide +kernel) join972 join985

noncomputable def parent987 : Box := ⟨34144256,34209792,2686976,2752512,327680,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B991.box) (by decide +kernel) join986 B991.good

noncomputable def parent988 : Box := ⟨34144256,34209792,2621440,2752512,327680,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent987) (by decide +kernel) B972.good join987

noncomputable def parent989 : Box := ⟨34078720,34209792,2621440,2752512,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent969) (right := parent988) (by decide +kernel) join969 join988

noncomputable def parent990 : Box := ⟨34078720,34209792,2621440,2752512,131072,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent964) (right := parent989) (by decide +kernel) join964 join989

noncomputable def parent991 : Box := ⟨34078720,34095104,2752512,2785280,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent992 : Box := ⟨34095104,34103296,2752512,2768896,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent993 : Box := ⟨34107392,34111488,2752512,2760704,131072,143360⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent994 : Box := ⟨34103296,34111488,2752512,2760704,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent993) (by decide +kernel) B996.good join993

noncomputable def parent995 : Box := ⟨34103296,34111488,2752512,2760704,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B999.box) (by decide +kernel) join994 B999.good

noncomputable def parent996 : Box := ⟨34107392,34111488,2760704,2768896,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨34103296,34111488,2760704,2768896,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent996) (by decide +kernel) B1000.good join996

noncomputable def parent998 : Box := ⟨34103296,34111488,2760704,2768896,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1003.box) (by decide +kernel) join997 B1003.good

noncomputable def parent999 : Box := ⟨34103296,34111488,2752512,2768896,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨34095104,34111488,2752512,2768896,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent992) (right := parent999) (by decide +kernel) join992 join999

noncomputable def parent1001 : Box := ⟨34095104,34111488,2752512,2768896,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1002 : Box := ⟨34095104,34111488,2752512,2768896,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨34095104,34103296,2768896,2785280,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1004 : Box := ⟨34107392,34111488,2768896,2777088,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨34103296,34111488,2768896,2777088,131072,143360⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1004) (by decide +kernel) B1008.good join1004

noncomputable def parent1006 : Box := ⟨34103296,34111488,2768896,2777088,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1011.box) (by decide +kernel) join1005 B1011.good

noncomputable def parent1007 : Box := ⟨34107392,34111488,2777088,2785280,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨34103296,34111488,2777088,2785280,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨34103296,34111488,2777088,2785280,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨34103296,34111488,2768896,2785280,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨34095104,34111488,2768896,2785280,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1010) (by decide +kernel) join1003 join1010

noncomputable def parent1012 : Box := ⟨34095104,34111488,2768896,2785280,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨34095104,34111488,2768896,2785280,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨34095104,34111488,2752512,2785280,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1013) (by decide +kernel) join1002 join1013

noncomputable def parent1015 : Box := ⟨34078720,34111488,2752512,2785280,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent991) (right := parent1014) (by decide +kernel) join991 join1014

noncomputable def parent1016 : Box := ⟨34095104,34111488,2752512,2785280,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1017 : Box := ⟨34078720,34111488,2752512,2785280,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1016) (by decide +kernel) B1018.good join1016

noncomputable def parent1018 : Box := ⟨34078720,34111488,2752512,2785280,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨34078720,34095104,2785280,2818048,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1020 : Box := ⟨34107392,34111488,2785280,2793472,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨34103296,34111488,2785280,2793472,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨34103296,34111488,2785280,2793472,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1027.box) (by decide +kernel) join1021 B1027.good

noncomputable def parent1023 : Box := ⟨34107392,34111488,2793472,2801664,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J15

