import SqPack.Draft.W16Flat_35_5_1_G40

import SqPack.Draft.W16Flat_35_5_1_G41

import SqPack.Draft.W16Flat_35_5_1_G42

import SqPack.Draft.W16Flat_35_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J15

noncomputable def parent960 : Box := ⟨18386944,18391040,2760704,2764800,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨18386944,18391040,2764800,2768896,131072,137216⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨18386944,18391040,2764800,2768896,131072,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨18386944,18391040,2760704,2768896,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨18382848,18391040,2760704,2768896,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent963) (by decide +kernel) J14.join958 join963

noncomputable def parent965 : Box := ⟨18382848,18391040,2760704,2768896,143360,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent966 : Box := ⟨18382848,18391040,2760704,2768896,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨18382848,18391040,2752512,2768896,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent966) (by decide +kernel) J14.join957 join966

noncomputable def parent968 : Box := ⟨18391040,18395136,2752512,2760704,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent969 : Box := ⟨18391040,18399232,2752512,2760704,131072,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B973.box) (by decide +kernel) join968 B973.good

noncomputable def parent970 : Box := ⟨18391040,18395136,2752512,2756608,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨18391040,18395136,2756608,2760704,143360,149504⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨18391040,18395136,2756608,2760704,143360,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨18391040,18395136,2752512,2760704,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent972) (by decide +kernel) join970 join972

noncomputable def parent974 : Box := ⟨18391040,18399232,2752512,2760704,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B979.box) (by decide +kernel) join973 B979.good

noncomputable def parent975 : Box := ⟨18391040,18399232,2752512,2760704,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨18391040,18395136,2760704,2768896,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨18391040,18399232,2760704,2768896,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨18391040,18395136,2760704,2764800,143360,149504⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨18391040,18395136,2760704,2764800,143360,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨18391040,18395136,2764800,2768896,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨18391040,18395136,2760704,2768896,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨18391040,18399232,2760704,2768896,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨18391040,18399232,2760704,2768896,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent977) (right := parent982) (by decide +kernel) join977 join982

noncomputable def parent984 : Box := ⟨18391040,18399232,2752512,2768896,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent983) (by decide +kernel) join975 join983

noncomputable def parent985 : Box := ⟨18382848,18399232,2752512,2768896,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent967) (right := parent984) (by decide +kernel) join967 join984

noncomputable def parent986 : Box := ⟨18382848,18391040,2752512,2760704,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent987 : Box := ⟨18382848,18391040,2760704,2768896,155648,167936⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨18382848,18391040,2760704,2768896,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨18382848,18391040,2752512,2768896,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨18395136,18399232,2752512,2756608,155648,167936⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨18395136,18399232,2756608,2760704,155648,167936⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨18395136,18399232,2752512,2760704,155648,167936⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨18391040,18399232,2752512,2760704,155648,167936⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent992) (by decide +kernel) B994.good join992

noncomputable def parent994 : Box := ⟨18391040,18399232,2752512,2760704,167936,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨18391040,18399232,2752512,2760704,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨18395136,18399232,2760704,2764800,155648,167936⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨18395136,18399232,2764800,2768896,155648,167936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨18395136,18399232,2760704,2768896,155648,167936⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨18391040,18399232,2760704,2768896,155648,167936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent998) (by decide +kernel) B1001.good join998

noncomputable def parent1000 : Box := ⟨18391040,18399232,2760704,2768896,167936,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨18391040,18399232,2760704,2768896,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨18391040,18399232,2752512,2768896,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1001) (by decide +kernel) join995 join1001

noncomputable def parent1003 : Box := ⟨18382848,18399232,2752512,2768896,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent989) (right := parent1002) (by decide +kernel) join989 join1002

noncomputable def parent1004 : Box := ⟨18382848,18399232,2752512,2768896,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent985) (right := parent1003) (by decide +kernel) join985 join1003

noncomputable def parent1005 : Box := ⟨18382848,18386944,2768896,2777088,131072,143360⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1006 : Box := ⟨18386944,18391040,2768896,2772992,131072,137216⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨18386944,18391040,2768896,2772992,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1012.box) (by decide +kernel) join1006 B1012.good

noncomputable def parent1008 : Box := ⟨18386944,18391040,2772992,2777088,131072,137216⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨18386944,18391040,2772992,2777088,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨18386944,18391040,2768896,2777088,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨18382848,18391040,2768896,2777088,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1010) (by decide +kernel) join1005 join1010

noncomputable def parent1012 : Box := ⟨18382848,18391040,2768896,2777088,143360,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨18382848,18391040,2768896,2777088,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨18386944,18391040,2777088,2781184,131072,137216⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨18386944,18391040,2777088,2781184,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨18386944,18391040,2781184,2785280,131072,137216⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨18386944,18391040,2781184,2785280,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨18386944,18391040,2777088,2785280,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨18382848,18391040,2777088,2785280,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1018) (by decide +kernel) B1018.good join1018

noncomputable def parent1020 : Box := ⟨18382848,18391040,2777088,2785280,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨18382848,18391040,2777088,2785280,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨18382848,18391040,2768896,2785280,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1021) (by decide +kernel) join1013 join1021

noncomputable def parent1023 : Box := ⟨18391040,18395136,2768896,2777088,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J15

