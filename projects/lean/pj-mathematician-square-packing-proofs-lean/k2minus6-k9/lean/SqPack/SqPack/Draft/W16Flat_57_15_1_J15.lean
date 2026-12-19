import SqPack.Draft.W16Flat_57_15_1_G40

import SqPack.Draft.W16Flat_57_15_1_G41

import SqPack.Draft.W16Flat_57_15_1_G42

import SqPack.Draft.W16Flat_57_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J15

noncomputable def parent960 : Box := ⟨30228480,30244864,7897088,7913472,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨30228480,30244864,7897088,7913472,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B967.box) (by decide +kernel) join960 B967.good

noncomputable def parent962 : Box := ⟨30228480,30244864,7913472,7929856,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨30228480,30244864,7913472,7929856,253952,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨30228480,30244864,7913472,7929856,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨30228480,30244864,7897088,7929856,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨30212096,30244864,7897088,7929856,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent965) (by decide +kernel) J14.join959 join965

noncomputable def parent967 : Box := ⟨30212096,30244864,7897088,7929856,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨30212096,30244864,7897088,7929856,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨30212096,30244864,7864320,7929856,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent968) (by decide +kernel) J14.join953 join968

noncomputable def parent970 : Box := ⟨30244864,30261248,7897088,7913472,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨30244864,30261248,7897088,7913472,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B977.box) (by decide +kernel) join970 B977.good

noncomputable def parent972 : Box := ⟨30244864,30261248,7913472,7929856,229376,253952⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨30244864,30261248,7913472,7929856,253952,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨30244864,30261248,7913472,7929856,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨30244864,30261248,7897088,7929856,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨30261248,30277632,7897088,7913472,229376,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨30261248,30277632,7897088,7913472,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨30261248,30277632,7913472,7929856,229376,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨30261248,30277632,7913472,7929856,253952,278528⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨30261248,30277632,7913472,7929856,229376,278528⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨30261248,30277632,7897088,7929856,229376,278528⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨30244864,30277632,7897088,7929856,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent975) (right := parent981) (by decide +kernel) join975 join981

noncomputable def parent983 : Box := ⟨30244864,30261248,7897088,7929856,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨30261248,30277632,7897088,7929856,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨30244864,30277632,7897088,7929856,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨30244864,30277632,7897088,7929856,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨30244864,30277632,7864320,7929856,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent986) (by decide +kernel) B974.good join986

noncomputable def parent988 : Box := ⟨30212096,30277632,7864320,7929856,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent969) (right := parent987) (by decide +kernel) join969 join987

noncomputable def parent989 : Box := ⟨30212096,30277632,7864320,7929856,131072,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := parent988) (by decide +kernel) J14.join952 join988

noncomputable def parent990 : Box := ⟨30244864,30277632,7929856,7962624,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨30244864,30277632,7929856,7962624,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent990) (by decide +kernel) B994.good join990

noncomputable def parent992 : Box := ⟨30244864,30277632,7929856,7995392,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨30212096,30277632,7929856,7995392,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent992) (by decide +kernel) B993.good join992

noncomputable def parent994 : Box := ⟨30212096,30228480,7929856,7946240,229376,253952⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨30212096,30228480,7929856,7946240,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1000.box) (by decide +kernel) join994 B1000.good

noncomputable def parent996 : Box := ⟨30212096,30228480,7929856,7962624,229376,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1001.box) (by decide +kernel) join995 B1001.good

noncomputable def parent997 : Box := ⟨30228480,30244864,7929856,7946240,229376,253952⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨30228480,30244864,7929856,7946240,253952,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨30228480,30244864,7929856,7946240,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨30228480,30244864,7929856,7962624,229376,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨30212096,30244864,7929856,7962624,229376,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1000) (by decide +kernel) join996 join1000

noncomputable def parent1002 : Box := ⟨30212096,30228480,7929856,7946240,278528,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨30212096,30228480,7929856,7962624,278528,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1009.box) (by decide +kernel) join1002 B1009.good

noncomputable def parent1004 : Box := ⟨30228480,30244864,7929856,7946240,278528,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨30228480,30244864,7929856,7962624,278528,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨30212096,30244864,7929856,7962624,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨30212096,30244864,7929856,7962624,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1006) (by decide +kernel) join1001 join1006

noncomputable def parent1008 : Box := ⟨30212096,30244864,7929856,7995392,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1013.box) (by decide +kernel) join1007 B1013.good

noncomputable def parent1009 : Box := ⟨30244864,30261248,7929856,7946240,229376,253952⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨30244864,30261248,7929856,7946240,253952,278528⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨30244864,30261248,7929856,7946240,229376,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨30244864,30261248,7929856,7962624,229376,278528⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1018.box) (by decide +kernel) join1011 B1018.good

noncomputable def parent1013 : Box := ⟨30261248,30277632,7929856,7946240,229376,253952⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨30261248,30277632,7929856,7946240,253952,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨30261248,30277632,7929856,7946240,229376,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨30261248,30277632,7929856,7962624,229376,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨30244864,30277632,7929856,7962624,229376,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨30244864,30261248,7929856,7946240,278528,303104⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨30244864,30261248,7929856,7946240,278528,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨30244864,30261248,7929856,7962624,278528,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨30261248,30277632,7929856,7946240,278528,303104⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨30261248,30277632,7929856,7946240,303104,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨30261248,30277632,7929856,7946240,278528,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J15

