import SqPack.Draft.W16Flat_5_24_1_G40

import SqPack.Draft.W16Flat_5_24_1_G41

import SqPack.Draft.W16Flat_5_24_1_G42

import SqPack.Draft.W16Flat_5_24_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J15

noncomputable def parent960 : Box := ⟨2760704,2768896,13058048,13074432,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := J14.parent959) (by decide +kernel) J14.join957 J14.join959

noncomputable def parent961 : Box := ⟨2752512,2768896,13058048,13074432,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent960) (by decide +kernel) J14.join952 join960

noncomputable def parent962 : Box := ⟨2752512,2768896,13058048,13074432,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent943) (right := parent961) (by decide +kernel) J14.join943 join961

noncomputable def parent963 : Box := ⟨2752512,2768896,13041664,13074432,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent907) (right := parent962) (by decide +kernel) J14.join907 join962

noncomputable def parent964 : Box := ⟨2768896,2777088,13049856,13058048,167936,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨2768896,2777088,13049856,13058048,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent964) (by decide +kernel) B971.good join964

noncomputable def parent966 : Box := ⟨2768896,2777088,13041664,13058048,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent965) (by decide +kernel) B970.good join965

noncomputable def parent967 : Box := ⟨2777088,2785280,13049856,13058048,167936,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent968 : Box := ⟨2777088,2785280,13049856,13058048,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent967) (by decide +kernel) B975.good join967

noncomputable def parent969 : Box := ⟨2777088,2785280,13041664,13058048,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨2768896,2785280,13041664,13058048,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨2768896,2785280,13041664,13058048,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent970) (by decide +kernel) B969.good join970

noncomputable def parent972 : Box := ⟨2768896,2772992,13062144,13066240,143360,149504⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨2768896,2772992,13062144,13066240,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨2768896,2772992,13058048,13066240,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨2772992,2777088,13062144,13066240,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨2772992,2777088,13058048,13066240,143360,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent975) (by decide +kernel) B983.good join975

noncomputable def parent977 : Box := ⟨2768896,2777088,13058048,13066240,143360,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨2768896,2777088,13058048,13066240,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent977) (by decide +kernel) B978.good join977

noncomputable def parent979 : Box := ⟨2768896,2772992,13066240,13074432,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨2768896,2777088,13066240,13074432,131072,143360⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨2768896,2772992,13070336,13074432,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨2768896,2772992,13066240,13074432,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent981) (by decide +kernel) B989.good join981

noncomputable def parent983 : Box := ⟨2772992,2777088,13070336,13074432,143360,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨2772992,2777088,13066240,13074432,143360,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent983) (by decide +kernel) B992.good join983

noncomputable def parent985 : Box := ⟨2768896,2777088,13066240,13074432,143360,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨2768896,2777088,13066240,13074432,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent980) (right := parent985) (by decide +kernel) join980 join985

noncomputable def parent987 : Box := ⟨2768896,2777088,13058048,13074432,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent986) (by decide +kernel) join978 join986

noncomputable def parent988 : Box := ⟨2777088,2785280,13058048,13066240,131072,143360⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨2777088,2781184,13062144,13066240,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨2777088,2781184,13058048,13066240,143360,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent989) (by decide +kernel) B997.good join989

noncomputable def parent991 : Box := ⟨2781184,2785280,13062144,13066240,143360,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent992 : Box := ⟨2781184,2785280,13058048,13066240,143360,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent991) (by decide +kernel) B1000.good join991

noncomputable def parent993 : Box := ⟨2777088,2785280,13058048,13066240,143360,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨2777088,2785280,13058048,13066240,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent988) (right := parent993) (by decide +kernel) join988 join993

noncomputable def parent995 : Box := ⟨2781184,2785280,13066240,13074432,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent996 : Box := ⟨2777088,2785280,13066240,13074432,131072,143360⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent995) (by decide +kernel) B1003.good join995

noncomputable def parent997 : Box := ⟨2777088,2781184,13070336,13074432,143360,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent998 : Box := ⟨2777088,2781184,13066240,13074432,143360,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent997) (by decide +kernel) B1006.good join997

noncomputable def parent999 : Box := ⟨2781184,2785280,13070336,13074432,143360,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1000 : Box := ⟨2781184,2785280,13066240,13074432,143360,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent999) (by decide +kernel) B1009.good join999

noncomputable def parent1001 : Box := ⟨2777088,2785280,13066240,13074432,143360,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨2777088,2785280,13066240,13074432,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1001) (by decide +kernel) join996 join1001

noncomputable def parent1003 : Box := ⟨2777088,2785280,13058048,13074432,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1002) (by decide +kernel) join994 join1002

noncomputable def parent1004 : Box := ⟨2768896,2785280,13058048,13074432,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent987) (right := parent1003) (by decide +kernel) join987 join1003

noncomputable def parent1005 : Box := ⟨2768896,2772992,13058048,13066240,155648,167936⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨2772992,2777088,13058048,13066240,155648,167936⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨2768896,2777088,13058048,13066240,155648,167936⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨2768896,2777088,13058048,13066240,167936,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨2768896,2777088,13058048,13066240,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨2768896,2777088,13066240,13074432,155648,167936⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨2768896,2777088,13066240,13074432,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1020.box) (by decide +kernel) join1010 B1020.good

noncomputable def parent1012 : Box := ⟨2768896,2777088,13058048,13074432,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨2777088,2781184,13058048,13066240,155648,167936⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨2781184,2785280,13058048,13066240,155648,167936⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨2777088,2785280,13058048,13066240,155648,167936⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨2777088,2785280,13058048,13066240,167936,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1017 : Box := ⟨2777088,2785280,13058048,13066240,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨2777088,2785280,13066240,13074432,155648,167936⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨2777088,2785280,13066240,13074432,155648,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1029.box) (by decide +kernel) join1018 B1029.good

noncomputable def parent1020 : Box := ⟨2777088,2785280,13058048,13074432,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨2768896,2785280,13058048,13074432,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1020) (by decide +kernel) join1012 join1020

noncomputable def parent1022 : Box := ⟨2768896,2785280,13058048,13074432,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1021) (by decide +kernel) join1004 join1021

noncomputable def parent1023 : Box := ⟨2768896,2785280,13041664,13074432,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent1022) (by decide +kernel) join971 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J15

