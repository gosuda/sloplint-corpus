import SqPack.Draft.W16Flat_59_5_1_G39

import SqPack.Draft.W16Flat_59_5_1_G40

import SqPack.Draft.W16Flat_59_5_1_G41

import SqPack.Draft.W16Flat_59_5_1_G42

import SqPack.Draft.W16Flat_59_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J15

noncomputable def parent960 : Box := ⟨31236096,31244288,2662400,2670592,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨31236096,31244288,2662400,2670592,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B967.box) (by decide +kernel) join960 B967.good

noncomputable def parent962 : Box := ⟨31236096,31244288,2654208,2670592,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨31227904,31244288,2654208,2670592,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨31227904,31244288,2654208,2670592,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B968.box) (by decide +kernel) join963 B968.good

noncomputable def parent965 : Box := ⟨31227904,31244288,2670592,2686976,155648,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨31227904,31244288,2670592,2686976,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent965) (by decide +kernel) B969.good join965

noncomputable def parent967 : Box := ⟨31227904,31244288,2654208,2686976,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨31244288,31252480,2662400,2670592,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨31244288,31252480,2662400,2670592,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨31244288,31252480,2654208,2670592,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent969) (by decide +kernel) B972.good join969

noncomputable def parent971 : Box := ⟨31252480,31260672,2662400,2670592,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨31252480,31260672,2662400,2670592,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨31252480,31260672,2654208,2670592,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent972) (by decide +kernel) B976.good join972

noncomputable def parent974 : Box := ⟨31244288,31260672,2654208,2670592,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨31244288,31260672,2654208,2670592,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨31244288,31260672,2670592,2686976,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨31244288,31260672,2670592,2686976,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent976) (by decide +kernel) B981.good join976

noncomputable def parent978 : Box := ⟨31244288,31260672,2654208,2686976,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨31227904,31260672,2654208,2686976,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent967) (right := parent978) (by decide +kernel) join967 join978

noncomputable def parent980 : Box := ⟨31227904,31236096,2678784,2686976,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨31227904,31236096,2670592,2686976,180224,204800⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent980) (by decide +kernel) B985.good join980

noncomputable def parent982 : Box := ⟨31236096,31244288,2678784,2686976,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨31236096,31244288,2670592,2686976,180224,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent982) (by decide +kernel) B988.good join982

noncomputable def parent984 : Box := ⟨31227904,31244288,2670592,2686976,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨31227904,31244288,2670592,2686976,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B991.box) (by decide +kernel) join984 B991.good

noncomputable def parent986 : Box := ⟨31227904,31244288,2654208,2686976,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent985) (by decide +kernel) B984.good join985

noncomputable def parent987 : Box := ⟨31244288,31252480,2678784,2686976,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨31244288,31252480,2670592,2686976,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent987) (by decide +kernel) B993.good join987

noncomputable def parent989 : Box := ⟨31252480,31260672,2678784,2686976,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨31252480,31260672,2670592,2686976,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent989) (by decide +kernel) B996.good join989

noncomputable def parent991 : Box := ⟨31244288,31260672,2670592,2686976,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨31244288,31260672,2670592,2686976,180224,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B999.box) (by decide +kernel) join991 B999.good

noncomputable def parent993 : Box := ⟨31244288,31260672,2654208,2686976,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent992) (by decide +kernel) B992.good join992

noncomputable def parent994 : Box := ⟨31227904,31260672,2654208,2686976,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent986) (right := parent993) (by decide +kernel) join986 join993

noncomputable def parent995 : Box := ⟨31227904,31260672,2654208,2686976,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent979) (right := parent994) (by decide +kernel) join979 join994

noncomputable def parent996 : Box := ⟨31227904,31260672,2621440,2686976,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent995) (by decide +kernel) B959.good join995

noncomputable def parent997 : Box := ⟨31195136,31260672,2621440,2686976,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent996) (by decide +kernel) J14.join956 join996

noncomputable def parent998 : Box := ⟨31195136,31260672,2621440,2686976,131072,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1000.box) (by decide +kernel) join997 B1000.good

noncomputable def parent999 : Box := ⟨31195136,31211520,2686976,2703360,204800,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1000 : Box := ⟨31195136,31211520,2686976,2703360,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent999) (by decide +kernel) B1002.good join999

noncomputable def parent1001 : Box := ⟨31195136,31211520,2686976,2719744,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1005.box) (by decide +kernel) join1000 B1005.good

noncomputable def parent1002 : Box := ⟨31211520,31227904,2686976,2703360,204800,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨31211520,31227904,2686976,2703360,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1002) (by decide +kernel) B1006.good join1002

noncomputable def parent1004 : Box := ⟨31211520,31227904,2686976,2719744,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1009.box) (by decide +kernel) join1003 B1009.good

noncomputable def parent1005 : Box := ⟨31195136,31227904,2686976,2719744,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨31195136,31227904,2686976,2719744,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent1005) (by decide +kernel) B1001.good join1005

noncomputable def parent1007 : Box := ⟨31195136,31227904,2686976,2752512,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1010.box) (by decide +kernel) join1006 B1010.good

noncomputable def parent1008 : Box := ⟨31227904,31244288,2686976,2703360,204800,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨31227904,31244288,2686976,2703360,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨31227904,31244288,2686976,2719744,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1015.box) (by decide +kernel) join1009 B1015.good

noncomputable def parent1011 : Box := ⟨31244288,31260672,2686976,2703360,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨31244288,31260672,2686976,2703360,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨31244288,31260672,2686976,2719744,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1019.box) (by decide +kernel) join1012 B1019.good

noncomputable def parent1014 : Box := ⟨31227904,31260672,2686976,2719744,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1013) (by decide +kernel) join1010 join1013

noncomputable def parent1015 : Box := ⟨31227904,31260672,2686976,2719744,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1014) (by decide +kernel) B1011.good join1014

noncomputable def parent1016 : Box := ⟨31227904,31260672,2686976,2752512,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1020.box) (by decide +kernel) join1015 B1020.good

noncomputable def parent1017 : Box := ⟨31195136,31260672,2686976,2752512,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1016) (by decide +kernel) join1007 join1016

noncomputable def parent1018 : Box := ⟨31195136,31203328,2686976,2703360,229376,253952⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1019 : Box := ⟨31203328,31211520,2686976,2703360,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨31195136,31211520,2686976,2703360,229376,253952⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨31195136,31211520,2686976,2703360,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1022 : Box := ⟨31195136,31211520,2686976,2703360,229376,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨31195136,31211520,2703360,2719744,253952,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J15

