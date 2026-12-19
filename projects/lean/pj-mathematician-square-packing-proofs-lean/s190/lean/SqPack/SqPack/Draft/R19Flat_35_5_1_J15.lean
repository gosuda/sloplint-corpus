import SqPack.Draft.R19Flat_35_5_1_G40

import SqPack.Draft.R19Flat_35_5_1_G41

import SqPack.Draft.R19Flat_35_5_1_G42

import SqPack.Draft.R19Flat_35_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J15

noncomputable def parent960 : Box := ⟨18391040,18399232,2752512,2768896,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := J14.parent959) (by decide +kernel) J14.join953 J14.join959

noncomputable def parent961 : Box := ⟨18382848,18399232,2752512,2768896,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent947) (right := parent960) (by decide +kernel) J14.join947 join960

noncomputable def parent962 : Box := ⟨18382848,18399232,2752512,2768896,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent943) (right := parent961) (by decide +kernel) J14.join943 join961

noncomputable def parent963 : Box := ⟨18386944,18391040,2768896,2772992,131072,137216⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨18386944,18391040,2768896,2772992,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B969.box) (by decide +kernel) join963 B969.good

noncomputable def parent965 : Box := ⟨18386944,18391040,2772992,2777088,131072,137216⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨18386944,18391040,2772992,2777088,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨18386944,18391040,2768896,2777088,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨18382848,18391040,2768896,2777088,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent967) (by decide +kernel) B966.good join967

noncomputable def parent969 : Box := ⟨18382848,18391040,2768896,2777088,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨18382848,18391040,2768896,2777088,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨18386944,18391040,2777088,2781184,131072,137216⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨18386944,18391040,2777088,2781184,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨18386944,18391040,2781184,2785280,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨18386944,18391040,2777088,2785280,131072,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨18382848,18391040,2777088,2785280,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent974) (by decide +kernel) B975.good join974

noncomputable def parent976 : Box := ⟨18382848,18391040,2777088,2785280,143360,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨18382848,18391040,2777088,2785280,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨18382848,18391040,2768896,2785280,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent977) (by decide +kernel) join970 join977

noncomputable def parent979 : Box := ⟨18391040,18395136,2768896,2777088,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨18391040,18399232,2768896,2777088,131072,143360⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B985.box) (by decide +kernel) join979 B985.good

noncomputable def parent981 : Box := ⟨18391040,18395136,2768896,2772992,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨18391040,18395136,2772992,2777088,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨18391040,18395136,2768896,2777088,143360,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨18395136,18399232,2768896,2777088,143360,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨18391040,18399232,2768896,2777088,143360,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨18391040,18399232,2768896,2777088,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent980) (right := parent985) (by decide +kernel) join980 join985

noncomputable def parent987 : Box := ⟨18391040,18395136,2777088,2781184,143360,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨18391040,18395136,2781184,2785280,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨18391040,18395136,2777088,2785280,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨18391040,18399232,2777088,2785280,143360,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨18391040,18399232,2777088,2785280,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent990) (by decide +kernel) B992.good join990

noncomputable def parent992 : Box := ⟨18391040,18399232,2768896,2785280,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent991) (by decide +kernel) join986 join991

noncomputable def parent993 : Box := ⟨18382848,18399232,2768896,2785280,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent978) (right := parent992) (by decide +kernel) join978 join992

noncomputable def parent994 : Box := ⟨18382848,18391040,2768896,2777088,155648,167936⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨18382848,18391040,2768896,2777088,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1000.box) (by decide +kernel) join994 B1000.good

noncomputable def parent996 : Box := ⟨18382848,18391040,2777088,2785280,155648,167936⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨18382848,18391040,2777088,2785280,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1003.box) (by decide +kernel) join996 B1003.good

noncomputable def parent998 : Box := ⟨18382848,18391040,2768896,2785280,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨18395136,18399232,2768896,2777088,155648,167936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨18391040,18399232,2768896,2777088,155648,167936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1004.box) (right := parent999) (by decide +kernel) B1004.good join999

noncomputable def parent1001 : Box := ⟨18391040,18399232,2768896,2777088,167936,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨18391040,18399232,2768896,2777088,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨18395136,18399232,2777088,2785280,155648,167936⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨18391040,18399232,2777088,2785280,155648,167936⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1003) (by decide +kernel) B1009.good join1003

noncomputable def parent1005 : Box := ⟨18391040,18399232,2777088,2785280,167936,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨18391040,18399232,2777088,2785280,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨18391040,18399232,2768896,2785280,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨18382848,18399232,2768896,2785280,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1007) (by decide +kernel) join998 join1007

noncomputable def parent1009 : Box := ⟨18382848,18399232,2768896,2785280,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1008) (by decide +kernel) join993 join1008

noncomputable def parent1010 : Box := ⟨18382848,18399232,2752512,2785280,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent1009) (by decide +kernel) join962 join1009

noncomputable def parent1011 : Box := ⟨18399232,18407424,2752512,2760704,167936,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨18399232,18407424,2752512,2760704,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨18399232,18403328,2764800,2768896,167936,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨18399232,18403328,2760704,2768896,167936,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1013) (by decide +kernel) B1019.good join1013

noncomputable def parent1015 : Box := ⟨18399232,18407424,2760704,2768896,167936,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨18399232,18407424,2760704,2768896,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1015) (by decide +kernel) B1018.good join1015

noncomputable def parent1017 : Box := ⟨18399232,18407424,2752512,2768896,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨18399232,18415616,2752512,2768896,155648,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1023.box) (by decide +kernel) join1017 B1023.good

noncomputable def parent1019 : Box := ⟨18399232,18415616,2752512,2768896,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1018) (by decide +kernel) B1014.good join1018

noncomputable def parent1020 : Box := ⟨18399232,18403328,2768896,2772992,167936,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨18399232,18403328,2772992,2777088,167936,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨18399232,18403328,2768896,2777088,167936,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨18399232,18407424,2768896,2777088,167936,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J15

