import SqPack.Draft.R19Flat_5_34_1_G40

import SqPack.Draft.R19Flat_5_34_1_G41

import SqPack.Draft.R19Flat_5_34_1_G42

import SqPack.Draft.R19Flat_5_34_1_G43

import SqPack.Draft.R19Flat_5_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J15

noncomputable def parent960 : Box := ⟨2727936,2736128,18284544,18292736,180224,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨2727936,2732032,18292736,18300928,180224,192512⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨2732032,2736128,18292736,18300928,180224,192512⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent963 : Box := ⟨2727936,2736128,18292736,18300928,180224,192512⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨2727936,2736128,18292736,18300928,180224,204800⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B973.box) (by decide +kernel) join963 B973.good

noncomputable def parent965 : Box := ⟨2727936,2736128,18284544,18300928,180224,204800⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent964) (by decide +kernel) join960 join964

noncomputable def parent966 : Box := ⟨2719744,2736128,18284544,18300928,180224,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent965) (by decide +kernel) J14.join958 join965

noncomputable def parent967 : Box := ⟨2723840,2727936,18284544,18288640,204800,217088⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨2723840,2727936,18284544,18292736,204800,217088⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B977.box) (by decide +kernel) join967 B977.good

noncomputable def parent969 : Box := ⟨2719744,2727936,18284544,18292736,204800,217088⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨2719744,2727936,18284544,18292736,204800,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B978.box) (by decide +kernel) join969 B978.good

noncomputable def parent971 : Box := ⟨2719744,2727936,18284544,18300928,204800,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B979.box) (by decide +kernel) join970 B979.good

noncomputable def parent972 : Box := ⟨2727936,2732032,18284544,18292736,204800,217088⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨2727936,2736128,18284544,18292736,204800,217088⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨2727936,2736128,18284544,18292736,204800,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B983.box) (by decide +kernel) join973 B983.good

noncomputable def parent975 : Box := ⟨2727936,2736128,18284544,18300928,204800,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B984.box) (by decide +kernel) join974 B984.good

noncomputable def parent976 : Box := ⟨2719744,2736128,18284544,18300928,204800,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent971) (right := parent975) (by decide +kernel) join971 join975

noncomputable def parent977 : Box := ⟨2719744,2736128,18284544,18300928,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent966) (right := parent976) (by decide +kernel) join966 join976

noncomputable def parent978 : Box := ⟨2719744,2727936,18300928,18309120,180224,192512⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨2719744,2727936,18300928,18309120,180224,204800⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨2719744,2727936,18300928,18317312,180224,204800⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨2727936,2736128,18300928,18309120,180224,192512⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨2727936,2736128,18300928,18309120,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B991.box) (by decide +kernel) join981 B991.good

noncomputable def parent983 : Box := ⟨2727936,2736128,18300928,18317312,180224,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B992.box) (by decide +kernel) join982 B992.good

noncomputable def parent984 : Box := ⟨2719744,2736128,18300928,18317312,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨2719744,2736128,18300928,18317312,204800,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨2719744,2736128,18300928,18317312,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨2719744,2736128,18284544,18317312,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent986) (by decide +kernel) join977 join986

noncomputable def parent988 : Box := ⟨2736128,2740224,18288640,18292736,192512,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent989 : Box := ⟨2736128,2740224,18284544,18292736,192512,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent988) (by decide +kernel) B996.good join988

noncomputable def parent990 : Box := ⟨2740224,2744320,18288640,18292736,192512,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent991 : Box := ⟨2740224,2744320,18284544,18292736,192512,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent990) (by decide +kernel) B999.good join990

noncomputable def parent992 : Box := ⟨2736128,2744320,18284544,18292736,192512,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨2736128,2744320,18284544,18292736,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B995.box) (right := parent992) (by decide +kernel) B995.good join992

noncomputable def parent994 : Box := ⟨2736128,2740224,18292736,18300928,180224,192512⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨2740224,2744320,18292736,18300928,180224,192512⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent996 : Box := ⟨2736128,2744320,18292736,18300928,180224,192512⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨2736128,2744320,18292736,18300928,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1006.box) (by decide +kernel) join996 B1006.good

noncomputable def parent998 : Box := ⟨2736128,2744320,18284544,18300928,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent997) (by decide +kernel) join993 join997

noncomputable def parent999 : Box := ⟨2744320,2748416,18284544,18292736,192512,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨2744320,2752512,18284544,18292736,192512,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1010.box) (by decide +kernel) join999 B1010.good

noncomputable def parent1001 : Box := ⟨2744320,2752512,18284544,18292736,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1000) (by decide +kernel) B1007.good join1000

noncomputable def parent1002 : Box := ⟨2744320,2748416,18292736,18300928,180224,192512⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1003 : Box := ⟨2748416,2752512,18292736,18296832,180224,192512⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1004 : Box := ⟨2748416,2752512,18292736,18300928,180224,192512⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1015.box) (by decide +kernel) join1003 B1015.good

noncomputable def parent1005 : Box := ⟨2744320,2752512,18292736,18300928,180224,192512⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨2744320,2752512,18292736,18300928,180224,204800⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1016.box) (by decide +kernel) join1005 B1016.good

noncomputable def parent1007 : Box := ⟨2744320,2752512,18284544,18300928,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1006) (by decide +kernel) join1001 join1006

noncomputable def parent1008 : Box := ⟨2736128,2752512,18284544,18300928,180224,204800⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1007) (by decide +kernel) join998 join1007

noncomputable def parent1009 : Box := ⟨2736128,2744320,18284544,18292736,204800,217088⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨2736128,2744320,18284544,18292736,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1019.box) (by decide +kernel) join1009 B1019.good

noncomputable def parent1011 : Box := ⟨2736128,2744320,18284544,18300928,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1020.box) (by decide +kernel) join1010 B1020.good

noncomputable def parent1012 : Box := ⟨2744320,2752512,18284544,18292736,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1013 : Box := ⟨2744320,2752512,18284544,18300928,204800,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1023.box) (by decide +kernel) join1012 B1023.good

noncomputable def parent1014 : Box := ⟨2736128,2752512,18284544,18300928,204800,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨2736128,2752512,18284544,18300928,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1014) (by decide +kernel) join1008 join1014

noncomputable def parent1016 : Box := ⟨2736128,2744320,18300928,18309120,180224,192512⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨2736128,2744320,18300928,18309120,180224,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1026.box) (by decide +kernel) join1016 B1026.good

noncomputable def parent1018 : Box := ⟨2736128,2744320,18300928,18317312,180224,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨2744320,2752512,18300928,18309120,180224,192512⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1020 : Box := ⟨2744320,2752512,18300928,18309120,180224,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1030.box) (by decide +kernel) join1019 B1030.good

noncomputable def parent1021 : Box := ⟨2744320,2752512,18300928,18317312,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1031.box) (by decide +kernel) join1020 B1031.good

noncomputable def parent1022 : Box := ⟨2736128,2752512,18300928,18317312,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨2736128,2752512,18300928,18317312,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J15

