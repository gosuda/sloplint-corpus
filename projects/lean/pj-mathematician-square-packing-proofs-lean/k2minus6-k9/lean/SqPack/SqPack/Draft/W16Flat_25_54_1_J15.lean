import SqPack.Draft.W16Flat_25_54_1_G38

import SqPack.Draft.W16Flat_25_54_1_G40

import SqPack.Draft.W16Flat_25_54_1_G41

import SqPack.Draft.W16Flat_25_54_1_G42

import SqPack.Draft.W16Flat_25_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J15

noncomputable def parent960 : Box := ⟨13369344,13402112,28770304,28835840,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨13402112,13434880,28803072,28835840,229376,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨13402112,13434880,28770304,28835840,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨13369344,13434880,28770304,28835840,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨13369344,13434880,28770304,28835840,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent963) (by decide +kernel) J14.join957 join963

noncomputable def parent965 : Box := ⟨13369344,13434880,28704768,28835840,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent923) (right := parent964) (by decide +kernel) J14.join923 join964

noncomputable def parent966 : Box := ⟨13434880,13467648,28737536,28770304,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨13434880,13467648,28704768,28770304,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent966) (by decide +kernel) B971.good join966

noncomputable def parent968 : Box := ⟨13434880,13500416,28704768,28770304,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨13434880,13500416,28704768,28770304,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent968) (by decide +kernel) B970.good join968

noncomputable def parent970 : Box := ⟨13434880,13467648,28770304,28803072,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨13434880,13467648,28770304,28803072,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨13434880,13467648,28770304,28803072,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨13434880,13451264,28819456,28835840,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨13434880,13451264,28803072,28835840,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨13451264,13467648,28803072,28835840,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨13434880,13467648,28803072,28835840,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨13434880,13467648,28803072,28835840,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨13434880,13467648,28770304,28835840,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent977) (by decide +kernel) join972 join977

noncomputable def parent979 : Box := ⟨13467648,13500416,28770304,28803072,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨13467648,13500416,28770304,28803072,180224,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨13467648,13500416,28770304,28803072,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨13467648,13484032,28803072,28835840,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨13484032,13500416,28803072,28835840,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨13467648,13500416,28803072,28835840,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨13467648,13500416,28803072,28835840,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B993.box) (by decide +kernel) join984 B993.good

noncomputable def parent986 : Box := ⟨13467648,13500416,28770304,28835840,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent985) (by decide +kernel) join981 join985

noncomputable def parent987 : Box := ⟨13434880,13500416,28770304,28835840,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent978) (right := parent986) (by decide +kernel) join978 join986

noncomputable def parent988 : Box := ⟨13434880,13467648,28770304,28835840,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨13467648,13500416,28770304,28835840,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨13434880,13500416,28770304,28835840,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨13434880,13500416,28770304,28835840,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨13434880,13500416,28704768,28835840,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent991) (by decide +kernel) join969 join991

noncomputable def parent993 : Box := ⟨13369344,13500416,28704768,28835840,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent965) (right := parent992) (by decide +kernel) join965 join992

noncomputable def parent994 : Box := ⟨13369344,13402112,28704768,28770304,327680,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨13369344,13434880,28704768,28770304,327680,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1000.box) (by decide +kernel) join994 B1000.good

noncomputable def parent996 : Box := ⟨13369344,13434880,28704768,28770304,327680,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1001.box) (by decide +kernel) join995 B1001.good

noncomputable def parent997 : Box := ⟨13369344,13434880,28770304,28835840,327680,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨13369344,13434880,28704768,28835840,327680,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨13434880,13500416,28704768,28770304,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨13434880,13500416,28704768,28770304,327680,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨13434880,13500416,28704768,28835840,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨13369344,13500416,28704768,28835840,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨13369344,13500416,28704768,28835840,131072,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1002) (by decide +kernel) join993 join1002

noncomputable def parent1004 : Box := ⟨13369344,13500416,28573696,28835840,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent1003) (by decide +kernel) B920.good join1003

noncomputable def parent1005 : Box := ⟨13500416,13565952,28704768,28770304,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1006 : Box := ⟨13500416,13565952,28704768,28770304,131072,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1005) (by decide +kernel) B1009.good join1005

noncomputable def parent1007 : Box := ⟨13500416,13533184,28770304,28803072,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨13500416,13533184,28770304,28803072,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1014.box) (by decide +kernel) join1007 B1014.good

noncomputable def parent1009 : Box := ⟨13500416,13516800,28803072,28835840,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨13516800,13533184,28803072,28835840,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨13500416,13533184,28803072,28835840,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨13500416,13533184,28803072,28835840,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1019.box) (by decide +kernel) join1011 B1019.good

noncomputable def parent1013 : Box := ⟨13500416,13533184,28770304,28835840,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1012) (by decide +kernel) join1008 join1012

noncomputable def parent1014 : Box := ⟨13533184,13565952,28770304,28803072,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨13533184,13565952,28770304,28803072,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨13533184,13549568,28803072,28835840,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨13533184,13565952,28803072,28835840,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1025.box) (by decide +kernel) join1016 B1025.good

noncomputable def parent1018 : Box := ⟨13533184,13565952,28803072,28835840,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨13533184,13565952,28770304,28835840,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨13500416,13565952,28770304,28835840,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1019) (by decide +kernel) join1013 join1019

noncomputable def parent1021 : Box := ⟨13500416,13565952,28770304,28835840,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨13500416,13565952,28770304,28835840,131072,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨13500416,13565952,28704768,28835840,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1022) (by decide +kernel) join1006 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J15

