import SqPack.Draft.R19Flat_15_54_1_G37

import SqPack.Draft.R19Flat_15_54_1_G40

import SqPack.Draft.R19Flat_15_54_1_G41

import SqPack.Draft.R19Flat_15_54_1_G42

import SqPack.Draft.R19Flat_15_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J15

noncomputable def parent960 : Box := ⟨8224768,8257536,28704768,28770304,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B965.box) (right := J14.parent959) (by decide +kernel) B965.good J14.join959

noncomputable def parent961 : Box := ⟨8192000,8257536,28704768,28770304,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨8192000,8257536,28704768,28770304,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent961) (by decide +kernel) B961.good join961

noncomputable def parent963 : Box := ⟨8192000,8208384,28786688,28803072,155648,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨8192000,8208384,28786688,28803072,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨8192000,8208384,28770304,28803072,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨8208384,8224768,28786688,28803072,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨8208384,8224768,28786688,28803072,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent966) (by decide +kernel) B973.good join966

noncomputable def parent968 : Box := ⟨8208384,8224768,28770304,28803072,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨8192000,8224768,28770304,28803072,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨8192000,8208384,28770304,28803072,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨8208384,8224768,28770304,28803072,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨8192000,8224768,28770304,28803072,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨8192000,8224768,28770304,28803072,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨8192000,8208384,28803072,28819456,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨8192000,8208384,28803072,28819456,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨8192000,8208384,28803072,28835840,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨8208384,8224768,28803072,28819456,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨8208384,8224768,28803072,28819456,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B986.box) (by decide +kernel) join977 B986.good

noncomputable def parent979 : Box := ⟨8208384,8224768,28803072,28835840,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨8192000,8224768,28803072,28835840,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨8192000,8224768,28803072,28835840,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨8192000,8224768,28770304,28835840,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent981) (by decide +kernel) join973 join981

noncomputable def parent983 : Box := ⟨8224768,8241152,28786688,28803072,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨8224768,8241152,28770304,28803072,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨8241152,8257536,28786688,28803072,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨8241152,8257536,28786688,28803072,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B995.box) (by decide +kernel) join985 B995.good

noncomputable def parent987 : Box := ⟨8241152,8257536,28770304,28803072,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent986) (by decide +kernel) B992.good join986

noncomputable def parent988 : Box := ⟨8224768,8257536,28770304,28803072,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨8224768,8241152,28770304,28803072,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨8224768,8257536,28770304,28803072,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B998.box) (by decide +kernel) join989 B998.good

noncomputable def parent991 : Box := ⟨8224768,8257536,28770304,28803072,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨8224768,8241152,28803072,28835840,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨8241152,8257536,28803072,28819456,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨8241152,8257536,28803072,28835840,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1003.box) (by decide +kernel) join993 B1003.good

noncomputable def parent995 : Box := ⟨8224768,8257536,28803072,28835840,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨8224768,8257536,28803072,28835840,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨8224768,8257536,28770304,28835840,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent996) (by decide +kernel) join991 join996

noncomputable def parent998 : Box := ⟨8192000,8257536,28770304,28835840,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent982) (right := parent997) (by decide +kernel) join982 join997

noncomputable def parent999 : Box := ⟨8192000,8224768,28770304,28803072,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨8192000,8224768,28770304,28803072,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨8192000,8224768,28770304,28835840,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1008.box) (by decide +kernel) join1000 B1008.good

noncomputable def parent1002 : Box := ⟨8224768,8257536,28770304,28803072,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨8224768,8257536,28770304,28803072,229376,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨8224768,8257536,28770304,28835840,229376,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨8192000,8257536,28770304,28835840,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨8192000,8257536,28770304,28835840,131072,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1005) (by decide +kernel) join998 join1005

noncomputable def parent1007 : Box := ⟨8192000,8257536,28704768,28835840,131072,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent1006) (by decide +kernel) join962 join1006

noncomputable def parent1008 : Box := ⟨8126464,8257536,28704768,28835840,131072,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent1007) (by decide +kernel) J14.join956 join1007

noncomputable def parent1009 : Box := ⟨8126464,8159232,28704768,28770304,327680,425984⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨8159232,8192000,28704768,28770304,327680,425984⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨8126464,8192000,28704768,28770304,327680,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨8126464,8192000,28704768,28770304,425984,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨8126464,8192000,28704768,28770304,327680,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨8126464,8192000,28704768,28835840,327680,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨8192000,8257536,28704768,28770304,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨8192000,8257536,28704768,28770304,327680,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1022.box) (by decide +kernel) join1015 B1022.good

noncomputable def parent1017 : Box := ⟨8192000,8257536,28704768,28835840,327680,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨8126464,8257536,28704768,28835840,327680,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨8126464,8257536,28704768,28835840,131072,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1018) (by decide +kernel) join1008 join1018

noncomputable def parent1020 : Box := ⟨8126464,8257536,28573696,28835840,131072,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent1019) (by decide +kernel) B896.good join1019

noncomputable def parent1021 : Box := ⟨8257536,8323072,28704768,28770304,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨8257536,8323072,28704768,28770304,131072,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1025.box) (right := parent1021) (by decide +kernel) B1025.good join1021

noncomputable def parent1023 : Box := ⟨8257536,8273920,28786688,28803072,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J15

