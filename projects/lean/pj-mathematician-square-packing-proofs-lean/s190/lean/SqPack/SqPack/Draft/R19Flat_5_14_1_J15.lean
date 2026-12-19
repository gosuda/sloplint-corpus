import SqPack.Draft.R19Flat_5_14_1_G40

import SqPack.Draft.R19Flat_5_14_1_G41

import SqPack.Draft.R19Flat_5_14_1_G42

import SqPack.Draft.R19Flat_5_14_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J15

noncomputable def parent960 : Box := ⟨2768896,2777088,7815168,7831552,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := J14.parent959) (by decide +kernel) J14.join954 J14.join959

noncomputable def parent961 : Box := ⟨2777088,2785280,7815168,7823360,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨2777088,2781184,7823360,7831552,155648,167936⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent963 : Box := ⟨2781184,2785280,7823360,7831552,155648,167936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent964 : Box := ⟨2777088,2785280,7823360,7831552,155648,167936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨2777088,2785280,7823360,7831552,167936,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent966 : Box := ⟨2777088,2785280,7823360,7831552,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨2777088,2785280,7815168,7831552,155648,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent966) (by decide +kernel) join961 join966

noncomputable def parent968 : Box := ⟨2768896,2785280,7815168,7831552,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent960) (right := parent967) (by decide +kernel) join960 join967

noncomputable def parent969 : Box := ⟨2768896,2785280,7815168,7831552,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent968) (by decide +kernel) J14.join953 join968

noncomputable def parent970 : Box := ⟨2768896,2785280,7798784,7831552,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := J14.parent931) (right := parent969) (by decide +kernel) J14.join931 join969

noncomputable def parent971 : Box := ⟨2752512,2785280,7798784,7831552,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := J14.parent929) (right := parent970) (by decide +kernel) J14.join929 join970

noncomputable def parent972 : Box := ⟨2752512,2768896,7798784,7815168,180224,204800⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨2752512,2760704,7806976,7815168,204800,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨2752512,2760704,7798784,7815168,204800,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨2760704,2768896,7806976,7815168,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨2760704,2768896,7798784,7815168,204800,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent975) (by decide +kernel) B982.good join975

noncomputable def parent977 : Box := ⟨2752512,2768896,7798784,7815168,204800,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨2752512,2768896,7798784,7815168,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent972) (right := parent977) (by decide +kernel) join972 join977

noncomputable def parent979 : Box := ⟨2752512,2760704,7815168,7823360,180224,192512⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨2752512,2760704,7815168,7823360,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨2752512,2760704,7815168,7831552,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨2760704,2768896,7815168,7823360,180224,192512⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨2760704,2768896,7815168,7823360,180224,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨2760704,2768896,7815168,7831552,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨2752512,2768896,7815168,7831552,180224,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨2752512,2768896,7815168,7831552,204800,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨2752512,2768896,7815168,7831552,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨2752512,2768896,7798784,7831552,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent987) (by decide +kernel) join978 join987

noncomputable def parent989 : Box := ⟨2768896,2785280,7798784,7815168,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨2768896,2777088,7806976,7815168,204800,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨2768896,2777088,7798784,7815168,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent990) (by decide +kernel) B997.good join990

noncomputable def parent992 : Box := ⟨2777088,2785280,7806976,7815168,204800,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨2777088,2785280,7798784,7815168,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent992) (by decide +kernel) B1000.good join992

noncomputable def parent994 : Box := ⟨2768896,2785280,7798784,7815168,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨2768896,2785280,7798784,7815168,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent989) (right := parent994) (by decide +kernel) join989 join994

noncomputable def parent996 : Box := ⟨2768896,2777088,7815168,7823360,180224,192512⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨2768896,2777088,7815168,7823360,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1005.box) (by decide +kernel) join996 B1005.good

noncomputable def parent998 : Box := ⟨2768896,2777088,7815168,7831552,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1006.box) (by decide +kernel) join997 B1006.good

noncomputable def parent999 : Box := ⟨2777088,2785280,7815168,7823360,180224,192512⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨2777088,2785280,7815168,7823360,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1009.box) (by decide +kernel) join999 B1009.good

noncomputable def parent1001 : Box := ⟨2777088,2785280,7815168,7831552,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1010.box) (by decide +kernel) join1000 B1010.good

noncomputable def parent1002 : Box := ⟨2768896,2785280,7815168,7831552,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨2768896,2785280,7815168,7831552,204800,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨2768896,2785280,7815168,7831552,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨2768896,2785280,7798784,7831552,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1004) (by decide +kernel) join995 join1004

noncomputable def parent1006 : Box := ⟨2752512,2785280,7798784,7831552,180224,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent988) (right := parent1005) (by decide +kernel) join988 join1005

noncomputable def parent1007 : Box := ⟨2752512,2785280,7798784,7831552,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent971) (right := parent1006) (by decide +kernel) join971 join1006

noncomputable def parent1008 : Box := ⟨2752512,2756608,7831552,7835648,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨2752512,2756608,7831552,7839744,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨2756608,2760704,7831552,7835648,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨2756608,2760704,7831552,7839744,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨2752512,2760704,7831552,7839744,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨2752512,2760704,7831552,7839744,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1019.box) (by decide +kernel) join1012 B1019.good

noncomputable def parent1014 : Box := ⟨2752512,2760704,7831552,7847936,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨2760704,2764800,7831552,7835648,131072,137216⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨2760704,2764800,7831552,7835648,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨2760704,2764800,7831552,7839744,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨2764800,2768896,7831552,7835648,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨2764800,2768896,7831552,7839744,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨2760704,2768896,7831552,7839744,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨2760704,2768896,7831552,7839744,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1028.box) (by decide +kernel) join1020 B1028.good

noncomputable def parent1022 : Box := ⟨2760704,2768896,7831552,7847936,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨2752512,2768896,7831552,7847936,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1022) (by decide +kernel) join1014 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J15

