import SqPack.Draft.W16Flat_5_34_1_G40

import SqPack.Draft.W16Flat_5_34_1_G41

import SqPack.Draft.W16Flat_5_34_1_G42

import SqPack.Draft.W16Flat_5_34_1_J13

import SqPack.Draft.W16Flat_5_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J15

noncomputable def parent960 : Box := ⟨2744320,2752512,18300928,18317312,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := J14.parent959) (by decide +kernel) J14.join945 J14.join959

noncomputable def parent961 : Box := ⟨2736128,2752512,18300928,18317312,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent934) (right := parent960) (by decide +kernel) J14.join934 join960

noncomputable def parent962 : Box := ⟨2736128,2740224,18300928,18305024,155648,167936⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨2736128,2740224,18300928,18309120,155648,167936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B972.box) (by decide +kernel) join962 B972.good

noncomputable def parent964 : Box := ⟨2740224,2744320,18300928,18305024,155648,161792⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨2740224,2744320,18300928,18305024,155648,167936⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B975.box) (by decide +kernel) join964 B975.good

noncomputable def parent966 : Box := ⟨2740224,2744320,18300928,18309120,155648,167936⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B976.box) (by decide +kernel) join965 B976.good

noncomputable def parent967 : Box := ⟨2736128,2744320,18300928,18309120,155648,167936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent963) (right := parent966) (by decide +kernel) join963 join966

noncomputable def parent968 : Box := ⟨2736128,2744320,18300928,18309120,167936,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨2736128,2744320,18300928,18309120,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨2736128,2744320,18309120,18317312,155648,167936⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨2736128,2744320,18309120,18317312,155648,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B981.box) (by decide +kernel) join970 B981.good

noncomputable def parent972 : Box := ⟨2736128,2744320,18300928,18317312,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨2744320,2748416,18300928,18305024,155648,161792⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent974 : Box := ⟨2744320,2748416,18300928,18305024,155648,167936⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B984.box) (by decide +kernel) join973 B984.good

noncomputable def parent975 : Box := ⟨2744320,2748416,18300928,18309120,155648,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B985.box) (by decide +kernel) join974 B985.good

noncomputable def parent976 : Box := ⟨2748416,2752512,18300928,18305024,155648,161792⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent977 : Box := ⟨2748416,2752512,18300928,18305024,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B988.box) (by decide +kernel) join976 B988.good

noncomputable def parent978 : Box := ⟨2748416,2752512,18300928,18309120,155648,167936⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B989.box) (by decide +kernel) join977 B989.good

noncomputable def parent979 : Box := ⟨2744320,2752512,18300928,18309120,155648,167936⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨2744320,2752512,18300928,18309120,167936,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨2744320,2752512,18300928,18309120,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨2744320,2752512,18309120,18317312,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent983 : Box := ⟨2744320,2752512,18309120,18317312,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B994.box) (by decide +kernel) join982 B994.good

noncomputable def parent984 : Box := ⟨2744320,2752512,18300928,18317312,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨2736128,2752512,18300928,18317312,155648,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent972) (right := parent984) (by decide +kernel) join972 join984

noncomputable def parent986 : Box := ⟨2736128,2752512,18300928,18317312,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent961) (right := parent985) (by decide +kernel) join961 join985

noncomputable def parent987 : Box := ⟨2736128,2752512,18284544,18317312,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := J14.parent904) (right := parent986) (by decide +kernel) J14.join904 join986

noncomputable def parent988 : Box := ⟨2719744,2752512,18284544,18317312,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent987) (by decide +kernel) J13.join895 join987

noncomputable def parent989 : Box := ⟨2719744,2727936,18284544,18292736,192512,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨2719744,2727936,18284544,18292736,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := parent989) (by decide +kernel) B995.good join989

noncomputable def parent991 : Box := ⟨2719744,2723840,18292736,18300928,180224,192512⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨2723840,2727936,18292736,18300928,180224,192512⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨2719744,2727936,18292736,18300928,180224,192512⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨2719744,2727936,18292736,18300928,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1002.box) (by decide +kernel) join993 B1002.good

noncomputable def parent995 : Box := ⟨2719744,2727936,18284544,18300928,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent994) (by decide +kernel) join990 join994

noncomputable def parent996 : Box := ⟨2732032,2736128,18288640,18292736,192512,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent997 : Box := ⟨2732032,2736128,18284544,18292736,192512,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent996) (by decide +kernel) B1005.good join996

noncomputable def parent998 : Box := ⟨2727936,2736128,18284544,18292736,192512,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := parent997) (by decide +kernel) B1004.good join997

noncomputable def parent999 : Box := ⟨2727936,2736128,18284544,18292736,180224,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨2727936,2732032,18292736,18300928,180224,192512⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨2732032,2736128,18292736,18300928,180224,192512⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1002 : Box := ⟨2727936,2736128,18292736,18300928,180224,192512⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨2727936,2736128,18292736,18300928,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1012.box) (by decide +kernel) join1002 B1012.good

noncomputable def parent1004 : Box := ⟨2727936,2736128,18284544,18300928,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1003) (by decide +kernel) join999 join1003

noncomputable def parent1005 : Box := ⟨2719744,2736128,18284544,18300928,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1004) (by decide +kernel) join995 join1004

noncomputable def parent1006 : Box := ⟨2723840,2727936,18284544,18288640,204800,217088⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨2723840,2727936,18284544,18292736,204800,217088⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1016.box) (by decide +kernel) join1006 B1016.good

noncomputable def parent1008 : Box := ⟨2719744,2727936,18284544,18292736,204800,217088⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1007) (by decide +kernel) B1013.good join1007

noncomputable def parent1009 : Box := ⟨2719744,2727936,18284544,18292736,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1017.box) (by decide +kernel) join1008 B1017.good

noncomputable def parent1010 : Box := ⟨2719744,2727936,18284544,18300928,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1018.box) (by decide +kernel) join1009 B1018.good

noncomputable def parent1011 : Box := ⟨2727936,2732032,18284544,18292736,204800,217088⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨2727936,2736128,18284544,18292736,204800,217088⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1021.box) (by decide +kernel) join1011 B1021.good

noncomputable def parent1013 : Box := ⟨2727936,2736128,18284544,18292736,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1022.box) (by decide +kernel) join1012 B1022.good

noncomputable def parent1014 : Box := ⟨2727936,2736128,18284544,18300928,204800,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1023.box) (by decide +kernel) join1013 B1023.good

noncomputable def parent1015 : Box := ⟨2719744,2736128,18284544,18300928,204800,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1014) (by decide +kernel) join1010 join1014

noncomputable def parent1016 : Box := ⟨2719744,2736128,18284544,18300928,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1015) (by decide +kernel) join1005 join1015

noncomputable def parent1017 : Box := ⟨2719744,2727936,18300928,18309120,180224,192512⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨2719744,2727936,18300928,18309120,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨2719744,2727936,18300928,18317312,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨2727936,2736128,18300928,18309120,180224,192512⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨2727936,2736128,18300928,18309120,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1030.box) (by decide +kernel) join1020 B1030.good

noncomputable def parent1022 : Box := ⟨2727936,2736128,18300928,18317312,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1031.box) (by decide +kernel) join1021 B1031.good

noncomputable def parent1023 : Box := ⟨2719744,2736128,18300928,18317312,180224,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J15

