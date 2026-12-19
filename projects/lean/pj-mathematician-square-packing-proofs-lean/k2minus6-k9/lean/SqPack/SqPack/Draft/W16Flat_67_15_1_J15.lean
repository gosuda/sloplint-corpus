import SqPack.Draft.W16Flat_67_15_1_G40

import SqPack.Draft.W16Flat_67_15_1_G41

import SqPack.Draft.W16Flat_67_15_1_G42

import SqPack.Draft.W16Flat_67_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J15

noncomputable def parent960 : Box := ⟨35422208,35438592,7929856,7946240,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨35422208,35438592,7929856,7962624,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B966.box) (by decide +kernel) join960 B966.good

noncomputable def parent962 : Box := ⟨35438592,35454976,7929856,7946240,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨35438592,35454976,7929856,7946240,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨35438592,35454976,7929856,7962624,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B970.box) (by decide +kernel) join963 B970.good

noncomputable def parent965 : Box := ⟨35422208,35454976,7929856,7962624,229376,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨35422208,35438592,7946240,7962624,278528,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨35422208,35438592,7929856,7962624,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent966) (by decide +kernel) B971.good join966

noncomputable def parent968 : Box := ⟨35438592,35454976,7946240,7962624,278528,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨35438592,35454976,7929856,7962624,278528,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨35422208,35454976,7929856,7962624,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨35422208,35454976,7929856,7962624,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent965) (right := parent970) (by decide +kernel) join965 join970

noncomputable def parent972 : Box := ⟨35422208,35454976,7929856,7995392,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B977.box) (by decide +kernel) join971 B977.good

noncomputable def parent973 : Box := ⟨35389440,35454976,7929856,7995392,229376,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent972) (by decide +kernel) J14.join958 join972

noncomputable def parent974 : Box := ⟨35389440,35454976,7929856,7995392,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := J14.parent945) (right := parent973) (by decide +kernel) J14.join945 join973

noncomputable def parent975 : Box := ⟨35389440,35454976,7864320,7995392,131072,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := J14.parent938) (right := parent974) (by decide +kernel) J14.join938 join974

noncomputable def parent976 : Box := ⟨35454976,35463168,7905280,7913472,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨35454976,35463168,7905280,7913472,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨35454976,35463168,7897088,7913472,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent977) (by decide +kernel) B979.good join977

noncomputable def parent979 : Box := ⟨35463168,35471360,7905280,7913472,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨35463168,35471360,7905280,7913472,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨35463168,35471360,7897088,7913472,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent980) (by decide +kernel) B983.good join980

noncomputable def parent982 : Box := ⟨35454976,35471360,7897088,7913472,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨35454976,35471360,7897088,7913472,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent984 : Box := ⟨35454976,35471360,7897088,7913472,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨35454976,35463168,7913472,7921664,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨35454976,35463168,7913472,7929856,155648,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨35463168,35471360,7913472,7921664,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨35463168,35471360,7913472,7929856,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨35454976,35471360,7913472,7929856,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨35454976,35471360,7913472,7929856,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent989) (by decide +kernel) B989.good join989

noncomputable def parent991 : Box := ⟨35454976,35471360,7897088,7929856,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent990) (by decide +kernel) join984 join990

noncomputable def parent992 : Box := ⟨35471360,35479552,7905280,7913472,131072,143360⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨35471360,35479552,7905280,7913472,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B999.box) (by decide +kernel) join992 B999.good

noncomputable def parent994 : Box := ⟨35471360,35479552,7897088,7913472,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent993) (by decide +kernel) B996.good join993

noncomputable def parent995 : Box := ⟨35479552,35487744,7905280,7913472,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨35479552,35487744,7905280,7913472,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨35479552,35487744,7897088,7913472,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent996) (by decide +kernel) B1000.good join996

noncomputable def parent998 : Box := ⟨35471360,35487744,7897088,7913472,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨35471360,35487744,7897088,7913472,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨35471360,35487744,7897088,7913472,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨35471360,35479552,7913472,7921664,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨35471360,35479552,7913472,7929856,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨35479552,35487744,7913472,7921664,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨35479552,35487744,7913472,7929856,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨35471360,35487744,7913472,7929856,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨35471360,35487744,7913472,7929856,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1005) (by decide +kernel) B1006.good join1005

noncomputable def parent1007 : Box := ⟨35471360,35487744,7897088,7929856,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1006) (by decide +kernel) join1000 join1006

noncomputable def parent1008 : Box := ⟨35454976,35487744,7897088,7929856,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent991) (right := parent1007) (by decide +kernel) join991 join1007

noncomputable def parent1009 : Box := ⟨35454976,35463168,7913472,7929856,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨35463168,35471360,7913472,7929856,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨35454976,35471360,7913472,7929856,180224,204800⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨35454976,35471360,7913472,7929856,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨35454976,35471360,7913472,7929856,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨35454976,35471360,7897088,7929856,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1013) (by decide +kernel) B1013.good join1013

noncomputable def parent1015 : Box := ⟨35471360,35479552,7913472,7929856,180224,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨35479552,35487744,7913472,7929856,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨35471360,35487744,7913472,7929856,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨35471360,35487744,7913472,7929856,204800,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨35471360,35487744,7913472,7929856,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨35471360,35487744,7897088,7929856,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1019) (by decide +kernel) B1020.good join1019

noncomputable def parent1021 : Box := ⟨35454976,35487744,7897088,7929856,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1020) (by decide +kernel) join1014 join1020

noncomputable def parent1022 : Box := ⟨35454976,35487744,7897088,7929856,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1021) (by decide +kernel) join1008 join1021

noncomputable def parent1023 : Box := ⟨35454976,35487744,7864320,7929856,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent1022) (by decide +kernel) B978.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J15

