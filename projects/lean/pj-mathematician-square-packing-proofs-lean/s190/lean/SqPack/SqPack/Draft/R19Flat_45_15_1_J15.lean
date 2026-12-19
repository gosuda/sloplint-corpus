import SqPack.Draft.R19Flat_45_15_1_G39

import SqPack.Draft.R19Flat_45_15_1_G40

import SqPack.Draft.R19Flat_45_15_1_G41

import SqPack.Draft.R19Flat_45_15_1_G42

import SqPack.Draft.R19Flat_45_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J15

noncomputable def parent960 : Box := ⟨23609344,23625728,8093696,8126464,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨23592960,23625728,8093696,8126464,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent960) (by decide +kernel) B954.good join960

noncomputable def parent962 : Box := ⟨23609344,23625728,8093696,8126464,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨23592960,23625728,8093696,8126464,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent962) (by decide +kernel) B966.good join962

noncomputable def parent964 : Box := ⟨23592960,23625728,8093696,8126464,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨23592960,23625728,8060928,8126464,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent964) (by decide +kernel) J14.join950 join964

noncomputable def parent966 : Box := ⟨23625728,23633920,8060928,8069120,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent967 : Box := ⟨23625728,23633920,8060928,8069120,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B971.box) (by decide +kernel) join966 B971.good

noncomputable def parent968 : Box := ⟨23625728,23633920,8069120,8077312,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent969 : Box := ⟨23625728,23633920,8069120,8077312,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B974.box) (by decide +kernel) join968 B974.good

noncomputable def parent970 : Box := ⟨23625728,23633920,8060928,8077312,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨23633920,23642112,8060928,8077312,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨23625728,23642112,8060928,8077312,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨23633920,23642112,8060928,8077312,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨23625728,23642112,8060928,8077312,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent973) (by decide +kernel) B977.good join973

noncomputable def parent975 : Box := ⟨23625728,23642112,8060928,8077312,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨23625728,23633920,8077312,8085504,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨23625728,23633920,8077312,8085504,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨23625728,23633920,8085504,8093696,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨23625728,23633920,8085504,8093696,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨23625728,23633920,8077312,8093696,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent979) (by decide +kernel) join977 join979

noncomputable def parent981 : Box := ⟨23633920,23642112,8077312,8093696,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨23625728,23642112,8077312,8093696,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨23625728,23642112,8077312,8093696,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨23625728,23642112,8077312,8093696,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨23625728,23642112,8060928,8093696,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent984) (by decide +kernel) join975 join984

noncomputable def parent986 : Box := ⟨23625728,23658496,8060928,8093696,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B990.box) (by decide +kernel) join985 B990.good

noncomputable def parent987 : Box := ⟨23625728,23642112,8060928,8077312,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨23625728,23642112,8060928,8077312,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨23625728,23642112,8077312,8093696,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨23625728,23642112,8077312,8093696,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨23625728,23642112,8060928,8093696,180224,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨23642112,23650304,8060928,8077312,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨23642112,23658496,8060928,8077312,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B999.box) (by decide +kernel) join992 B999.good

noncomputable def parent994 : Box := ⟨23642112,23650304,8060928,8077312,204800,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨23642112,23658496,8060928,8077312,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨23642112,23658496,8060928,8077312,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨23642112,23650304,8077312,8093696,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨23642112,23658496,8077312,8093696,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨23642112,23658496,8077312,8093696,204800,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨23642112,23658496,8077312,8093696,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨23642112,23658496,8060928,8093696,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1000) (by decide +kernel) join996 join1000

noncomputable def parent1002 : Box := ⟨23625728,23658496,8060928,8093696,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent991) (right := parent1001) (by decide +kernel) join991 join1001

noncomputable def parent1003 : Box := ⟨23625728,23658496,8060928,8093696,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent986) (right := parent1002) (by decide +kernel) join986 join1002

noncomputable def parent1004 : Box := ⟨23625728,23633920,8093696,8101888,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1005 : Box := ⟨23625728,23633920,8093696,8101888,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1010.box) (by decide +kernel) join1004 B1010.good

noncomputable def parent1006 : Box := ⟨23625728,23633920,8101888,8110080,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨23625728,23633920,8101888,8110080,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨23625728,23633920,8093696,8110080,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨23633920,23642112,8093696,8110080,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨23625728,23642112,8093696,8110080,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨23625728,23642112,8093696,8110080,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨23625728,23642112,8093696,8110080,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨23625728,23633920,8110080,8118272,131072,143360⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨23625728,23633920,8110080,8118272,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨23625728,23633920,8118272,8126464,131072,143360⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨23625728,23633920,8118272,8126464,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨23625728,23633920,8110080,8126464,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨23625728,23642112,8110080,8126464,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨23633920,23642112,8110080,8126464,155648,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨23625728,23642112,8110080,8126464,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨23625728,23642112,8110080,8126464,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨23625728,23642112,8093696,8126464,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1021) (by decide +kernel) join1012 join1021

noncomputable def parent1023 : Box := ⟨23642112,23658496,8093696,8126464,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J15

