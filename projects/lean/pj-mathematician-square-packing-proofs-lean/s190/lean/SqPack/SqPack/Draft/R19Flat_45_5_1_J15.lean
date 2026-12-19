import SqPack.Draft.R19Flat_45_5_1_G39

import SqPack.Draft.R19Flat_45_5_1_G40

import SqPack.Draft.R19Flat_45_5_1_G41

import SqPack.Draft.R19Flat_45_5_1_G42

import SqPack.Draft.R19Flat_45_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J15

noncomputable def parent960 : Box := ⟨23642112,23658496,2768896,2785280,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B954.box) (right := J14.parent959) (by decide +kernel) B954.good J14.join959

noncomputable def parent961 : Box := ⟨23642112,23658496,2752512,2785280,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent949) (right := parent960) (by decide +kernel) J14.join949 join960

noncomputable def parent962 : Box := ⟨23625728,23658496,2752512,2785280,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent961) (by decide +kernel) J14.join943 join961

noncomputable def parent963 : Box := ⟨23633920,23642112,2752512,2760704,180224,204800⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨23633920,23642112,2760704,2768896,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨23633920,23642112,2752512,2768896,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨23625728,23642112,2752512,2768896,180224,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent965) (by decide +kernel) B966.good join965

noncomputable def parent967 : Box := ⟨23625728,23642112,2752512,2768896,180224,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B971.box) (by decide +kernel) join966 B971.good

noncomputable def parent968 : Box := ⟨23633920,23642112,2768896,2777088,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨23633920,23642112,2777088,2785280,180224,204800⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨23633920,23642112,2768896,2785280,180224,204800⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨23625728,23642112,2768896,2785280,180224,204800⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent970) (by decide +kernel) B972.good join970

noncomputable def parent972 : Box := ⟨23625728,23642112,2768896,2785280,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B977.box) (by decide +kernel) join971 B977.good

noncomputable def parent973 : Box := ⟨23625728,23642112,2752512,2785280,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent972) (by decide +kernel) join967 join972

noncomputable def parent974 : Box := ⟨23646208,23650304,2752512,2760704,180224,192512⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨23642112,23650304,2752512,2760704,180224,192512⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B978.box) (right := parent974) (by decide +kernel) B978.good join974

noncomputable def parent976 : Box := ⟨23642112,23650304,2752512,2760704,180224,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B981.box) (by decide +kernel) join975 B981.good

noncomputable def parent977 : Box := ⟨23646208,23650304,2760704,2768896,180224,192512⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨23642112,23650304,2760704,2768896,180224,192512⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B982.box) (right := parent977) (by decide +kernel) B982.good join977

noncomputable def parent979 : Box := ⟨23642112,23650304,2760704,2768896,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨23642112,23650304,2752512,2768896,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨23650304,23658496,2752512,2768896,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨23642112,23658496,2752512,2768896,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨23650304,23658496,2760704,2768896,204800,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨23650304,23658496,2752512,2768896,204800,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨23642112,23658496,2752512,2768896,204800,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B988.box) (right := parent984) (by decide +kernel) B988.good join984

noncomputable def parent986 : Box := ⟨23642112,23658496,2752512,2768896,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨23642112,23650304,2768896,2777088,180224,192512⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent988 : Box := ⟨23642112,23650304,2768896,2777088,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B994.box) (by decide +kernel) join987 B994.good

noncomputable def parent989 : Box := ⟨23642112,23650304,2777088,2785280,180224,192512⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨23642112,23650304,2777088,2785280,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B997.box) (by decide +kernel) join989 B997.good

noncomputable def parent991 : Box := ⟨23642112,23650304,2768896,2785280,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨23650304,23658496,2768896,2785280,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨23642112,23658496,2768896,2785280,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨23650304,23658496,2768896,2777088,204800,217088⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨23650304,23658496,2768896,2777088,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨23650304,23658496,2777088,2785280,204800,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨23650304,23658496,2768896,2785280,204800,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨23642112,23658496,2768896,2785280,204800,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent997) (by decide +kernel) B1000.good join997

noncomputable def parent999 : Box := ⟨23642112,23658496,2768896,2785280,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent993) (right := parent998) (by decide +kernel) join993 join998

noncomputable def parent1000 : Box := ⟨23642112,23658496,2752512,2785280,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent999) (by decide +kernel) join986 join999

noncomputable def parent1001 : Box := ⟨23625728,23658496,2752512,2785280,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent973) (right := parent1000) (by decide +kernel) join973 join1000

noncomputable def parent1002 : Box := ⟨23625728,23658496,2752512,2785280,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent962) (right := parent1001) (by decide +kernel) join962 join1001

noncomputable def parent1003 : Box := ⟨23629824,23633920,2785280,2789376,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1004 : Box := ⟨23629824,23633920,2789376,2793472,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨23629824,23633920,2785280,2793472,131072,143360⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨23625728,23633920,2785280,2793472,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent1005) (by decide +kernel) B1006.good join1005

noncomputable def parent1007 : Box := ⟨23625728,23633920,2785280,2793472,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1008 : Box := ⟨23625728,23633920,2785280,2793472,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨23629824,23633920,2793472,2797568,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨23629824,23633920,2797568,2801664,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨23629824,23633920,2793472,2801664,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨23625728,23633920,2793472,2801664,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1011) (by decide +kernel) B1013.good join1011

noncomputable def parent1013 : Box := ⟨23625728,23633920,2793472,2801664,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨23625728,23633920,2793472,2801664,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨23625728,23633920,2785280,2801664,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1014) (by decide +kernel) join1008 join1014

noncomputable def parent1016 : Box := ⟨23633920,23638016,2785280,2793472,143360,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨23633920,23642112,2785280,2793472,143360,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨23633920,23642112,2785280,2793472,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨23633920,23638016,2793472,2801664,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1020 : Box := ⟨23633920,23642112,2793472,2801664,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨23633920,23642112,2793472,2801664,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨23633920,23642112,2785280,2801664,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨23625728,23642112,2785280,2801664,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1022) (by decide +kernel) join1015 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J15

