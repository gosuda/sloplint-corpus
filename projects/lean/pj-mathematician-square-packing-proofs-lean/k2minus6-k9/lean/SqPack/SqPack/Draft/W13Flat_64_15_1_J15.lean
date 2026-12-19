import SqPack.Draft.W13Flat_64_15_1_G39

import SqPack.Draft.W13Flat_64_15_1_G40

import SqPack.Draft.W13Flat_64_15_1_G41

import SqPack.Draft.W13Flat_64_15_1_G42

import SqPack.Draft.W13Flat_64_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J15

noncomputable def parent960 : Box := ⟨33923072,33931264,7913472,7921664,155648,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨33923072,33931264,7913472,7929856,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨33914880,33931264,7913472,7929856,155648,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨33914880,33931264,7913472,7929856,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent962) (by decide +kernel) B961.good join962

noncomputable def parent964 : Box := ⟨33914880,33931264,7897088,7929856,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := parent963) (by decide +kernel) J14.join955 join963

noncomputable def parent965 : Box := ⟨33931264,33939456,7897088,7905280,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨33931264,33939456,7905280,7913472,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨33931264,33939456,7905280,7913472,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨33931264,33939456,7905280,7913472,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨33931264,33939456,7897088,7913472,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨33939456,33947648,7897088,7905280,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨33939456,33947648,7905280,7913472,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨33939456,33947648,7905280,7913472,143360,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨33939456,33947648,7905280,7913472,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨33939456,33947648,7897088,7913472,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨33931264,33947648,7897088,7913472,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨33931264,33947648,7897088,7913472,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨33931264,33947648,7897088,7913472,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨33931264,33939456,7913472,7921664,167936,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨33931264,33939456,7913472,7921664,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent978) (by decide +kernel) B985.good join978

noncomputable def parent980 : Box := ⟨33931264,33939456,7913472,7929856,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨33939456,33947648,7913472,7921664,167936,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨33939456,33947648,7913472,7921664,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent981) (by decide +kernel) B989.good join981

noncomputable def parent983 : Box := ⟨33939456,33947648,7913472,7929856,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B992.box) (by decide +kernel) join982 B992.good

noncomputable def parent984 : Box := ⟨33931264,33947648,7913472,7929856,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨33931264,33947648,7913472,7929856,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent984) (by decide +kernel) B984.good join984

noncomputable def parent986 : Box := ⟨33931264,33947648,7897088,7929856,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent985) (by decide +kernel) join977 join985

noncomputable def parent987 : Box := ⟨33914880,33947648,7897088,7929856,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent964) (right := parent986) (by decide +kernel) join964 join986

noncomputable def parent988 : Box := ⟨33914880,33923072,7913472,7929856,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨33923072,33931264,7913472,7929856,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨33914880,33931264,7913472,7929856,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨33914880,33931264,7913472,7929856,204800,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨33914880,33931264,7913472,7929856,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨33914880,33931264,7897088,7929856,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent992) (by decide +kernel) B993.good join992

noncomputable def parent994 : Box := ⟨33931264,33939456,7913472,7929856,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨33939456,33947648,7913472,7929856,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨33931264,33947648,7913472,7929856,180224,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33931264,33947648,7913472,7929856,204800,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨33931264,33947648,7913472,7929856,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨33931264,33947648,7897088,7929856,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent998) (by decide +kernel) B1000.good join998

noncomputable def parent1000 : Box := ⟨33914880,33947648,7897088,7929856,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent993) (right := parent999) (by decide +kernel) join993 join999

noncomputable def parent1001 : Box := ⟨33914880,33947648,7897088,7929856,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent987) (right := parent1000) (by decide +kernel) join987 join1000

noncomputable def parent1002 : Box := ⟨33914880,33947648,7864320,7929856,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent1001) (by decide +kernel) B947.good join1001

noncomputable def parent1003 : Box := ⟨33882112,33947648,7864320,7929856,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := J14.parent943) (right := parent1002) (by decide +kernel) J14.join943 join1002

noncomputable def parent1004 : Box := ⟨33882112,33947648,7864320,7929856,131072,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1007.box) (by decide +kernel) join1003 B1007.good

noncomputable def parent1005 : Box := ⟨33882112,33914880,7929856,7962624,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨33882112,33914880,7929856,7962624,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨33882112,33914880,7929856,7995392,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1011.box) (by decide +kernel) join1006 B1011.good

noncomputable def parent1008 : Box := ⟨33914880,33947648,7929856,7962624,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨33914880,33947648,7929856,7962624,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨33914880,33947648,7929856,7995392,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1015.box) (by decide +kernel) join1009 B1015.good

noncomputable def parent1011 : Box := ⟨33882112,33947648,7929856,7995392,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1010) (by decide +kernel) join1007 join1010

noncomputable def parent1012 : Box := ⟨33882112,33898496,7929856,7946240,229376,253952⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨33882112,33898496,7929856,7946240,229376,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨33882112,33898496,7929856,7962624,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨33906688,33914880,7929856,7946240,229376,253952⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨33898496,33914880,7929856,7946240,229376,253952⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1015) (by decide +kernel) B1020.good join1015

noncomputable def parent1017 : Box := ⟨33898496,33914880,7929856,7946240,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1023.box) (by decide +kernel) join1016 B1023.good

noncomputable def parent1018 : Box := ⟨33898496,33914880,7929856,7962624,229376,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨33882112,33914880,7929856,7962624,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1018) (by decide +kernel) join1014 join1018

noncomputable def parent1020 : Box := ⟨33882112,33898496,7929856,7962624,278528,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨33898496,33914880,7929856,7962624,278528,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨33882112,33914880,7929856,7962624,278528,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨33882112,33914880,7929856,7962624,229376,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J15

