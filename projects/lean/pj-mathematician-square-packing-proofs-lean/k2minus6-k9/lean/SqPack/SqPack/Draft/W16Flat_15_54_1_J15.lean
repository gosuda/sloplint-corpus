import SqPack.Draft.W16Flat_15_54_1_G40

import SqPack.Draft.W16Flat_15_54_1_G41

import SqPack.Draft.W16Flat_15_54_1_G42

import SqPack.Draft.W16Flat_15_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J15

noncomputable def parent960 : Box := ⟨8142848,8159232,28770304,28803072,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B962.box) (right := J14.parent959) (by decide +kernel) B962.good J14.join959

noncomputable def parent961 : Box := ⟨8126464,8159232,28770304,28803072,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent960) (by decide +kernel) J14.join956 join960

noncomputable def parent962 : Box := ⟨8126464,8142848,28770304,28786688,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨8126464,8142848,28770304,28803072,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨8142848,8159232,28770304,28786688,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨8142848,8159232,28770304,28803072,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨8126464,8159232,28770304,28803072,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨8126464,8159232,28770304,28803072,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent961) (right := parent966) (by decide +kernel) join961 join966

noncomputable def parent968 : Box := ⟨8126464,8142848,28803072,28819456,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨8126464,8142848,28803072,28819456,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨8126464,8142848,28803072,28835840,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨8142848,8159232,28803072,28819456,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨8142848,8159232,28803072,28819456,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨8142848,8159232,28803072,28835840,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B980.box) (by decide +kernel) join972 B980.good

noncomputable def parent974 : Box := ⟨8126464,8159232,28803072,28835840,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨8126464,8159232,28803072,28835840,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨8126464,8159232,28770304,28835840,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent975) (by decide +kernel) join967 join975

noncomputable def parent977 : Box := ⟨8159232,8175616,28786688,28803072,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨8159232,8167424,28786688,28803072,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨8159232,8175616,28786688,28803072,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨8159232,8175616,28786688,28803072,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent977) (right := parent979) (by decide +kernel) join977 join979

noncomputable def parent981 : Box := ⟨8159232,8175616,28770304,28803072,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent980) (by decide +kernel) B982.good join980

noncomputable def parent982 : Box := ⟨8175616,8192000,28786688,28803072,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨8175616,8192000,28786688,28803072,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨8175616,8192000,28786688,28803072,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨8175616,8192000,28770304,28803072,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent984) (by decide +kernel) B988.good join984

noncomputable def parent986 : Box := ⟨8159232,8192000,28770304,28803072,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent981) (right := parent985) (by decide +kernel) join981 join985

noncomputable def parent987 : Box := ⟨8159232,8175616,28770304,28803072,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨8175616,8192000,28770304,28803072,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨8159232,8192000,28770304,28803072,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨8159232,8192000,28770304,28803072,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨8159232,8175616,28803072,28819456,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨8159232,8175616,28803072,28819456,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B999.box) (by decide +kernel) join991 B999.good

noncomputable def parent993 : Box := ⟨8159232,8175616,28803072,28835840,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨8175616,8192000,28803072,28819456,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨8175616,8192000,28803072,28819456,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨8175616,8192000,28803072,28835840,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨8159232,8192000,28803072,28835840,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨8159232,8192000,28803072,28835840,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨8159232,8192000,28770304,28835840,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent998) (by decide +kernel) join990 join998

noncomputable def parent1000 : Box := ⟨8126464,8192000,28770304,28835840,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent976) (right := parent999) (by decide +kernel) join976 join999

noncomputable def parent1001 : Box := ⟨8126464,8159232,28770304,28803072,229376,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨8126464,8159232,28770304,28803072,229376,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1008.box) (by decide +kernel) join1001 B1008.good

noncomputable def parent1003 : Box := ⟨8126464,8159232,28770304,28835840,229376,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1009.box) (by decide +kernel) join1002 B1009.good

noncomputable def parent1004 : Box := ⟨8159232,8192000,28770304,28803072,229376,278528⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨8159232,8192000,28770304,28803072,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨8159232,8192000,28770304,28835840,229376,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨8126464,8192000,28770304,28835840,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨8126464,8192000,28770304,28835840,131072,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1007) (by decide +kernel) join1000 join1007

noncomputable def parent1009 : Box := ⟨8126464,8192000,28704768,28835840,131072,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent1008) (by decide +kernel) J14.join952 join1008

noncomputable def parent1010 : Box := ⟨8192000,8224768,28737536,28770304,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨8192000,8224768,28704768,28770304,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1010) (by decide +kernel) B1015.good join1010

noncomputable def parent1012 : Box := ⟨8224768,8257536,28737536,28770304,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨8224768,8257536,28704768,28770304,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1012) (by decide +kernel) B1018.good join1012

noncomputable def parent1014 : Box := ⟨8192000,8257536,28704768,28770304,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨8192000,8257536,28704768,28770304,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1014) (by decide +kernel) B1014.good join1014

noncomputable def parent1016 : Box := ⟨8192000,8208384,28786688,28803072,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨8192000,8208384,28786688,28803072,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨8192000,8208384,28786688,28803072,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨8192000,8208384,28770304,28803072,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1018) (by decide +kernel) B1021.good join1018

noncomputable def parent1020 : Box := ⟨8208384,8224768,28786688,28803072,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨8208384,8224768,28786688,28803072,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := parent1020) (by decide +kernel) B1027.good join1020

noncomputable def parent1022 : Box := ⟨8208384,8224768,28770304,28803072,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨8192000,8224768,28770304,28803072,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J15

