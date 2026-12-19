import SqPack.Draft.W16Flat_5_14_1_G39

import SqPack.Draft.W16Flat_5_14_1_G40

import SqPack.Draft.W16Flat_5_14_1_G41

import SqPack.Draft.W16Flat_5_14_1_G42

import SqPack.Draft.W16Flat_5_14_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J15

noncomputable def parent960 : Box := ⟨2768896,2777088,7823360,7831552,143360,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨2768896,2777088,7823360,7831552,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent960) (by decide +kernel) J14.join953 join960

noncomputable def parent962 : Box := ⟨2768896,2777088,7815168,7831552,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent961) (by decide +kernel) B957.good join961

noncomputable def parent963 : Box := ⟨2777088,2785280,7823360,7831552,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨2777088,2781184,7827456,7831552,143360,149504⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent965 : Box := ⟨2777088,2781184,7827456,7831552,143360,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B976.box) (by decide +kernel) join964 B976.good

noncomputable def parent966 : Box := ⟨2777088,2781184,7823360,7831552,143360,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent965) (by decide +kernel) B973.good join965

noncomputable def parent967 : Box := ⟨2781184,2785280,7827456,7831552,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent968 : Box := ⟨2781184,2785280,7823360,7831552,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent967) (by decide +kernel) B977.good join967

noncomputable def parent969 : Box := ⟨2777088,2785280,7823360,7831552,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨2777088,2785280,7823360,7831552,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent963) (right := parent969) (by decide +kernel) join963 join969

noncomputable def parent971 : Box := ⟨2777088,2785280,7815168,7831552,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent970) (by decide +kernel) B970.good join970

noncomputable def parent972 : Box := ⟨2768896,2785280,7815168,7831552,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent962) (right := parent971) (by decide +kernel) join962 join971

noncomputable def parent973 : Box := ⟨2768896,2777088,7815168,7823360,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨2768896,2772992,7823360,7831552,155648,167936⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨2772992,2777088,7823360,7831552,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨2768896,2777088,7823360,7831552,155648,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨2768896,2777088,7823360,7831552,167936,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨2768896,2777088,7823360,7831552,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨2768896,2777088,7815168,7831552,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent978) (by decide +kernel) join973 join978

noncomputable def parent980 : Box := ⟨2777088,2785280,7815168,7823360,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨2777088,2781184,7823360,7831552,155648,167936⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨2781184,2785280,7823360,7831552,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent983 : Box := ⟨2777088,2785280,7823360,7831552,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨2777088,2785280,7823360,7831552,167936,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent985 : Box := ⟨2777088,2785280,7823360,7831552,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨2777088,2785280,7815168,7831552,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent985) (by decide +kernel) join980 join985

noncomputable def parent987 : Box := ⟨2768896,2785280,7815168,7831552,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent979) (right := parent986) (by decide +kernel) join979 join986

noncomputable def parent988 : Box := ⟨2768896,2785280,7815168,7831552,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent972) (right := parent987) (by decide +kernel) join972 join987

noncomputable def parent989 : Box := ⟨2768896,2785280,7798784,7831552,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent988) (by decide +kernel) J14.join950 join988

noncomputable def parent990 : Box := ⟨2752512,2785280,7798784,7831552,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := J14.parent948) (right := parent989) (by decide +kernel) J14.join948 join989

noncomputable def parent991 : Box := ⟨2752512,2768896,7798784,7815168,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨2752512,2760704,7806976,7815168,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨2752512,2760704,7798784,7815168,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent992) (by decide +kernel) B998.good join992

noncomputable def parent994 : Box := ⟨2760704,2768896,7806976,7815168,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨2760704,2768896,7798784,7815168,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent994) (by decide +kernel) B1001.good join994

noncomputable def parent996 : Box := ⟨2752512,2768896,7798784,7815168,204800,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨2752512,2768896,7798784,7815168,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent991) (right := parent996) (by decide +kernel) join991 join996

noncomputable def parent998 : Box := ⟨2752512,2760704,7815168,7823360,180224,192512⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨2752512,2760704,7815168,7823360,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨2752512,2760704,7815168,7831552,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨2760704,2768896,7815168,7823360,180224,192512⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨2760704,2768896,7815168,7823360,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1010.box) (by decide +kernel) join1001 B1010.good

noncomputable def parent1003 : Box := ⟨2760704,2768896,7815168,7831552,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨2752512,2768896,7815168,7831552,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1003) (by decide +kernel) join1000 join1003

noncomputable def parent1005 : Box := ⟨2752512,2768896,7815168,7831552,204800,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨2752512,2768896,7815168,7831552,180224,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨2752512,2768896,7798784,7831552,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1006) (by decide +kernel) join997 join1006

noncomputable def parent1008 : Box := ⟨2768896,2785280,7798784,7815168,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨2768896,2777088,7806976,7815168,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨2768896,2777088,7798784,7815168,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1009) (by decide +kernel) B1016.good join1009

noncomputable def parent1011 : Box := ⟨2777088,2785280,7806976,7815168,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1012 : Box := ⟨2777088,2785280,7798784,7815168,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1011) (by decide +kernel) B1019.good join1011

noncomputable def parent1013 : Box := ⟨2768896,2785280,7798784,7815168,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨2768896,2785280,7798784,7815168,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1013) (by decide +kernel) join1008 join1013

noncomputable def parent1015 : Box := ⟨2768896,2777088,7815168,7823360,180224,192512⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨2768896,2777088,7815168,7823360,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨2768896,2777088,7815168,7831552,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1025.box) (by decide +kernel) join1016 B1025.good

noncomputable def parent1018 : Box := ⟨2777088,2785280,7815168,7823360,180224,192512⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨2777088,2785280,7815168,7823360,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1028.box) (by decide +kernel) join1018 B1028.good

noncomputable def parent1020 : Box := ⟨2777088,2785280,7815168,7831552,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1029.box) (by decide +kernel) join1019 B1029.good

noncomputable def parent1021 : Box := ⟨2768896,2785280,7815168,7831552,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨2768896,2785280,7815168,7831552,204800,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨2768896,2785280,7815168,7831552,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J15

