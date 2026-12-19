import SqPack.Draft.W16Flat_67_5_1_G38

import SqPack.Draft.W16Flat_67_5_1_G39

import SqPack.Draft.W16Flat_67_5_1_G40

import SqPack.Draft.W16Flat_67_5_1_G41

import SqPack.Draft.W16Flat_67_5_1_G42

import SqPack.Draft.W16Flat_67_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J15

noncomputable def parent960 : Box := ⟨35536896,35553280,2654208,2686976,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B959.box) (right := J14.parent959) (by decide +kernel) B959.good J14.join959

noncomputable def parent961 : Box := ⟨35520512,35553280,2654208,2686976,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent960) (by decide +kernel) J14.join953 join960

noncomputable def parent962 : Box := ⟨35520512,35553280,2654208,2686976,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent946) (right := parent961) (by decide +kernel) J14.join946 join961

noncomputable def parent963 : Box := ⟨35520512,35553280,2621440,2686976,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent962) (by decide +kernel) B922.good join962

noncomputable def parent964 : Box := ⟨35553280,35561472,2662400,2670592,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨35553280,35561472,2662400,2670592,143360,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨35553280,35561472,2662400,2670592,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨35553280,35561472,2654208,2670592,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent966) (by decide +kernel) B968.good join966

noncomputable def parent968 : Box := ⟨35561472,35569664,2662400,2670592,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨35561472,35569664,2662400,2670592,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨35561472,35569664,2662400,2670592,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨35561472,35569664,2654208,2670592,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent970) (by decide +kernel) B973.good join970

noncomputable def parent972 : Box := ⟨35553280,35569664,2654208,2670592,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent967) (right := parent971) (by decide +kernel) join967 join971

noncomputable def parent973 : Box := ⟨35553280,35569664,2654208,2670592,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨35553280,35569664,2670592,2686976,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨35553280,35569664,2670592,2686976,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent974) (by decide +kernel) B979.good join974

noncomputable def parent976 : Box := ⟨35553280,35569664,2654208,2686976,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨35569664,35577856,2662400,2670592,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨35569664,35577856,2662400,2670592,143360,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨35569664,35577856,2662400,2670592,131072,155648⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨35569664,35577856,2654208,2670592,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent979) (by decide +kernel) B982.good join979

noncomputable def parent981 : Box := ⟨35577856,35586048,2662400,2670592,131072,143360⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨35577856,35586048,2662400,2670592,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨35577856,35586048,2662400,2670592,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨35577856,35586048,2654208,2670592,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent983) (by decide +kernel) B987.good join983

noncomputable def parent985 : Box := ⟨35569664,35586048,2654208,2670592,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent980) (right := parent984) (by decide +kernel) join980 join984

noncomputable def parent986 : Box := ⟨35569664,35586048,2654208,2670592,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨35569664,35586048,2670592,2686976,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨35569664,35586048,2670592,2686976,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent987) (by decide +kernel) B993.good join987

noncomputable def parent989 : Box := ⟨35569664,35586048,2654208,2686976,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨35553280,35586048,2654208,2686976,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent976) (right := parent989) (by decide +kernel) join976 join989

noncomputable def parent991 : Box := ⟨35553280,35561472,2678784,2686976,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨35553280,35561472,2670592,2686976,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent991) (by decide +kernel) B997.good join991

noncomputable def parent993 : Box := ⟨35561472,35569664,2678784,2686976,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨35561472,35569664,2670592,2686976,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent993) (by decide +kernel) B1000.good join993

noncomputable def parent995 : Box := ⟨35553280,35569664,2670592,2686976,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent992) (right := parent994) (by decide +kernel) join992 join994

noncomputable def parent996 : Box := ⟨35553280,35569664,2670592,2686976,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨35553280,35569664,2654208,2686976,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent996) (by decide +kernel) B996.good join996

noncomputable def parent998 : Box := ⟨35569664,35577856,2678784,2686976,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨35569664,35577856,2670592,2686976,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent998) (by decide +kernel) B1005.good join998

noncomputable def parent1000 : Box := ⟨35577856,35586048,2678784,2686976,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1001 : Box := ⟨35577856,35586048,2670592,2686976,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1000) (by decide +kernel) B1008.good join1000

noncomputable def parent1002 : Box := ⟨35569664,35586048,2670592,2686976,180224,204800⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨35569664,35586048,2670592,2686976,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨35569664,35586048,2654208,2686976,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent1003) (by decide +kernel) B1004.good join1003

noncomputable def parent1005 : Box := ⟨35553280,35586048,2654208,2686976,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1004) (by decide +kernel) join997 join1004

noncomputable def parent1006 : Box := ⟨35553280,35586048,2654208,2686976,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent990) (right := parent1005) (by decide +kernel) join990 join1005

noncomputable def parent1007 : Box := ⟨35553280,35586048,2621440,2686976,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent1006) (by decide +kernel) B967.good join1006

noncomputable def parent1008 : Box := ⟨35520512,35586048,2621440,2686976,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent963) (right := parent1007) (by decide +kernel) join963 join1007

noncomputable def parent1009 : Box := ⟨35520512,35586048,2621440,2686976,131072,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1012.box) (by decide +kernel) join1008 B1012.good

noncomputable def parent1010 : Box := ⟨35520512,35553280,2686976,2719744,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1011 : Box := ⟨35520512,35553280,2686976,2719744,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1013.box) (right := parent1010) (by decide +kernel) B1013.good join1010

noncomputable def parent1012 : Box := ⟨35520512,35553280,2686976,2752512,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1016.box) (by decide +kernel) join1011 B1016.good

noncomputable def parent1013 : Box := ⟨35553280,35586048,2686976,2719744,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨35553280,35586048,2686976,2719744,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1013) (by decide +kernel) B1017.good join1013

noncomputable def parent1015 : Box := ⟨35553280,35586048,2686976,2752512,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1020.box) (by decide +kernel) join1014 B1020.good

noncomputable def parent1016 : Box := ⟨35520512,35586048,2686976,2752512,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨35520512,35536896,2686976,2703360,229376,253952⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨35520512,35536896,2686976,2703360,229376,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1023.box) (by decide +kernel) join1017 B1023.good

noncomputable def parent1019 : Box := ⟨35520512,35536896,2686976,2719744,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1024.box) (by decide +kernel) join1018 B1024.good

noncomputable def parent1020 : Box := ⟨35536896,35553280,2686976,2703360,229376,253952⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨35536896,35553280,2686976,2703360,229376,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨35536896,35553280,2686976,2719744,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1028.box) (by decide +kernel) join1021 B1028.good

noncomputable def parent1023 : Box := ⟨35520512,35553280,2686976,2719744,229376,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J15

