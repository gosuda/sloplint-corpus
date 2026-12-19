import SqPack.Draft.R19Flat_5_24_1_G40

import SqPack.Draft.R19Flat_5_24_1_G41

import SqPack.Draft.R19Flat_5_24_1_G42

import SqPack.Draft.R19Flat_5_24_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J15

noncomputable def parent960 : Box := ⟨2781184,2785280,13062144,13066240,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent961 : Box := ⟨2781184,2785280,13058048,13066240,143360,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent960) (by decide +kernel) B969.good join960

noncomputable def parent962 : Box := ⟨2777088,2785280,13058048,13066240,143360,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨2777088,2785280,13058048,13066240,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent962) (by decide +kernel) J14.join957 join962

noncomputable def parent964 : Box := ⟨2781184,2785280,13066240,13074432,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨2777088,2785280,13066240,13074432,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent964) (by decide +kernel) B972.good join964

noncomputable def parent966 : Box := ⟨2777088,2781184,13070336,13074432,143360,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨2777088,2781184,13066240,13074432,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent966) (by decide +kernel) B975.good join966

noncomputable def parent968 : Box := ⟨2781184,2785280,13070336,13074432,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent969 : Box := ⟨2781184,2785280,13066240,13074432,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent968) (by decide +kernel) B978.good join968

noncomputable def parent970 : Box := ⟨2777088,2785280,13066240,13074432,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨2777088,2785280,13066240,13074432,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent965) (right := parent970) (by decide +kernel) join965 join970

noncomputable def parent972 : Box := ⟨2777088,2785280,13058048,13074432,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent971) (by decide +kernel) join963 join971

noncomputable def parent973 : Box := ⟨2768896,2785280,13058048,13074432,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent972) (by decide +kernel) J14.join956 join972

noncomputable def parent974 : Box := ⟨2768896,2772992,13058048,13066240,155648,167936⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨2772992,2777088,13058048,13066240,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨2768896,2777088,13058048,13066240,155648,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨2768896,2777088,13058048,13066240,167936,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨2768896,2777088,13058048,13066240,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨2768896,2777088,13066240,13074432,155648,167936⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨2768896,2777088,13066240,13074432,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B989.box) (by decide +kernel) join979 B989.good

noncomputable def parent981 : Box := ⟨2768896,2777088,13058048,13074432,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨2777088,2781184,13058048,13066240,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨2781184,2785280,13058048,13066240,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent984 : Box := ⟨2777088,2785280,13058048,13066240,155648,167936⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨2777088,2785280,13058048,13066240,167936,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent986 : Box := ⟨2777088,2785280,13058048,13066240,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨2777088,2785280,13066240,13074432,155648,167936⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨2777088,2785280,13066240,13074432,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B998.box) (by decide +kernel) join987 B998.good

noncomputable def parent989 : Box := ⟨2777088,2785280,13058048,13074432,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨2768896,2785280,13058048,13074432,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent981) (right := parent989) (by decide +kernel) join981 join989

noncomputable def parent991 : Box := ⟨2768896,2785280,13058048,13074432,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent973) (right := parent990) (by decide +kernel) join973 join990

noncomputable def parent992 : Box := ⟨2768896,2785280,13041664,13074432,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := J14.parent943) (right := parent991) (by decide +kernel) J14.join943 join991

noncomputable def parent993 : Box := ⟨2752512,2785280,13041664,13074432,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := J14.parent935) (right := parent992) (by decide +kernel) J14.join935 join992

noncomputable def parent994 : Box := ⟨2752512,2760704,13041664,13049856,192512,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨2752512,2760704,13041664,13049856,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨2752512,2756608,13049856,13058048,180224,192512⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨2752512,2760704,13049856,13058048,180224,192512⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent996) (right := B1004.box) (by decide +kernel) join996 B1004.good

noncomputable def parent998 : Box := ⟨2752512,2760704,13049856,13058048,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨2752512,2760704,13041664,13058048,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨2760704,2768896,13049856,13058048,180224,192512⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨2760704,2768896,13049856,13058048,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨2760704,2768896,13041664,13058048,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨2752512,2768896,13041664,13058048,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨2752512,2760704,13041664,13058048,204800,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨2760704,2768896,13041664,13058048,204800,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨2752512,2768896,13041664,13058048,204800,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨2752512,2768896,13041664,13058048,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨2752512,2760704,13058048,13066240,180224,192512⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨2752512,2760704,13058048,13066240,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨2752512,2760704,13058048,13074432,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨2760704,2768896,13058048,13066240,180224,192512⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨2760704,2768896,13058048,13066240,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1020.box) (by decide +kernel) join1011 B1020.good

noncomputable def parent1013 : Box := ⟨2760704,2768896,13058048,13074432,180224,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1021.box) (by decide +kernel) join1012 B1021.good

noncomputable def parent1014 : Box := ⟨2752512,2768896,13058048,13074432,180224,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1013) (by decide +kernel) join1010 join1013

noncomputable def parent1015 : Box := ⟨2752512,2768896,13058048,13074432,204800,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨2752512,2768896,13058048,13074432,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨2752512,2768896,13041664,13074432,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1016) (by decide +kernel) join1007 join1016

noncomputable def parent1018 : Box := ⟨2768896,2777088,13049856,13058048,180224,192512⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨2768896,2777088,13049856,13058048,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨2768896,2777088,13041664,13058048,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1019) (by decide +kernel) B1024.good join1019

noncomputable def parent1021 : Box := ⟨2777088,2785280,13049856,13058048,180224,192512⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨2777088,2785280,13049856,13058048,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1031.box) (by decide +kernel) join1021 B1031.good

noncomputable def parent1023 : Box := ⟨2777088,2785280,13041664,13058048,180224,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1022) (by decide +kernel) B1028.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J15

