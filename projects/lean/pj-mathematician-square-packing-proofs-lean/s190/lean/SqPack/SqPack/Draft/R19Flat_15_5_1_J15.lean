import SqPack.Draft.R19Flat_15_5_1_G38

import SqPack.Draft.R19Flat_15_5_1_G40

import SqPack.Draft.R19Flat_15_5_1_G41

import SqPack.Draft.R19Flat_15_5_1_G42

import SqPack.Draft.R19Flat_15_5_1_G43

import SqPack.Draft.R19Flat_15_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J15

noncomputable def parent960 : Box := ⟨7913472,7929856,2719744,2736128,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B928.box) (right := J14.parent959) (by decide +kernel) B928.good J14.join959

noncomputable def parent961 : Box := ⟨7913472,7914496,2742272,2744320,164864,167936⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent962 : Box := ⟨7913472,7915520,2742272,2744320,164864,167936⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B973.box) (by decide +kernel) join961 B973.good

noncomputable def parent963 : Box := ⟨7913472,7915520,2742272,2744320,161792,167936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent962) (by decide +kernel) B970.good join962

noncomputable def parent964 : Box := ⟨7913472,7915520,2740224,2744320,161792,167936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨7913472,7917568,2740224,2744320,161792,167936⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B974.box) (by decide +kernel) join964 B974.good

noncomputable def parent966 : Box := ⟨7913472,7917568,2740224,2744320,155648,167936⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent965) (by decide +kernel) B968.good join965

noncomputable def parent967 : Box := ⟨7913472,7917568,2736128,2744320,155648,167936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent966) (by decide +kernel) B967.good join966

noncomputable def parent968 : Box := ⟨7913472,7921664,2736128,2744320,155648,167936⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨7914496,7915520,2738176,2740224,167936,171008⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent970 : Box := ⟨7913472,7915520,2738176,2740224,167936,171008⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent969) (by decide +kernel) B977.good join969

noncomputable def parent971 : Box := ⟨7913472,7915520,2738176,2740224,167936,174080⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨7913472,7915520,2736128,2740224,167936,174080⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent971) (by decide +kernel) B976.good join971

noncomputable def parent973 : Box := ⟨7915520,7917568,2736128,2740224,167936,174080⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨7913472,7917568,2736128,2740224,167936,174080⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨7913472,7917568,2736128,2740224,167936,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨7913472,7915520,2740224,2744320,167936,174080⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨7913472,7917568,2740224,2744320,167936,174080⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B986.box) (by decide +kernel) join976 B986.good

noncomputable def parent978 : Box := ⟨7913472,7917568,2740224,2744320,167936,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B987.box) (by decide +kernel) join977 B987.good

noncomputable def parent979 : Box := ⟨7913472,7917568,2736128,2744320,167936,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent978) (by decide +kernel) join975 join978

noncomputable def parent980 : Box := ⟨7913472,7921664,2736128,2744320,167936,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B988.box) (by decide +kernel) join979 B988.good

noncomputable def parent981 : Box := ⟨7913472,7921664,2736128,2744320,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent968) (right := parent980) (by decide +kernel) join968 join980

noncomputable def parent982 : Box := ⟨7913472,7915520,2744320,2748416,161792,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨7913472,7917568,2744320,2748416,161792,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B992.box) (by decide +kernel) join982 B992.good

noncomputable def parent984 : Box := ⟨7913472,7917568,2744320,2748416,155648,167936⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨7913472,7917568,2744320,2752512,155648,167936⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B993.box) (by decide +kernel) join984 B993.good

noncomputable def parent986 : Box := ⟨7913472,7921664,2744320,2752512,155648,167936⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B994.box) (by decide +kernel) join985 B994.good

noncomputable def parent987 : Box := ⟨7913472,7917568,2744320,2748416,167936,174080⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨7913472,7917568,2744320,2748416,167936,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B997.box) (by decide +kernel) join987 B997.good

noncomputable def parent989 : Box := ⟨7913472,7917568,2744320,2752512,167936,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B998.box) (by decide +kernel) join988 B998.good

noncomputable def parent990 : Box := ⟨7913472,7921664,2744320,2752512,167936,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B999.box) (by decide +kernel) join989 B999.good

noncomputable def parent991 : Box := ⟨7913472,7921664,2744320,2752512,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨7913472,7921664,2736128,2752512,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent991) (by decide +kernel) join981 join991

noncomputable def parent993 : Box := ⟨7913472,7929856,2736128,2752512,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨7913472,7929856,2736128,2752512,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent993) (by decide +kernel) B966.good join993

noncomputable def parent995 : Box := ⟨7913472,7929856,2719744,2752512,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent994) (by decide +kernel) join960 join994

noncomputable def parent996 : Box := ⟨7897088,7929856,2719744,2752512,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := J14.parent923) (right := parent995) (by decide +kernel) J14.join923 join995

noncomputable def parent997 : Box := ⟨7897088,7913472,2719744,2752512,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨7917568,7919616,2719744,2723840,180224,186368⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨7919616,7921664,2719744,2723840,180224,186368⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨7917568,7921664,2719744,2723840,180224,186368⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨7917568,7921664,2719744,2723840,180224,192512⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1008.box) (by decide +kernel) join1000 B1008.good

noncomputable def parent1002 : Box := ⟨7917568,7919616,2723840,2727936,180224,186368⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨7917568,7921664,2723840,2727936,180224,186368⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨7917568,7921664,2723840,2727936,180224,192512⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨7917568,7921664,2719744,2727936,180224,192512⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨7913472,7921664,2719744,2727936,180224,192512⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent1005) (by decide +kernel) B1003.good join1005

noncomputable def parent1007 : Box := ⟨7913472,7921664,2719744,2727936,180224,204800⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1013.box) (by decide +kernel) join1006 B1013.good

noncomputable def parent1008 : Box := ⟨7917568,7921664,2727936,2736128,180224,192512⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨7913472,7921664,2727936,2736128,180224,192512⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨7913472,7921664,2727936,2736128,180224,204800⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨7913472,7921664,2719744,2736128,180224,204800⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1010) (by decide +kernel) join1007 join1010

noncomputable def parent1012 : Box := ⟨7921664,7925760,2719744,2723840,192512,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨7923712,7925760,2725888,2727936,198656,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1014 : Box := ⟨7923712,7925760,2723840,2727936,198656,204800⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1013) (by decide +kernel) B1023.good join1013

noncomputable def parent1015 : Box := ⟨7921664,7925760,2723840,2727936,198656,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1014) (by decide +kernel) B1022.good join1014

noncomputable def parent1016 : Box := ⟨7921664,7925760,2723840,2727936,192512,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨7921664,7925760,2719744,2727936,192512,204800⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1016) (by decide +kernel) join1012 join1016

noncomputable def parent1018 : Box := ⟨7921664,7929856,2719744,2727936,192512,204800⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨7921664,7929856,2719744,2727936,180224,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1018) (by decide +kernel) B1018.good join1018

noncomputable def parent1020 : Box := ⟨7921664,7923712,2727936,2732032,192512,198656⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨7921664,7925760,2727936,2732032,192512,198656⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1030.box) (by decide +kernel) join1020 B1030.good

noncomputable def parent1022 : Box := ⟨7923712,7925760,2727936,2732032,198656,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1023 : Box := ⟨7921664,7925760,2727936,2732032,198656,204800⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1031.box) (right := parent1022) (by decide +kernel) B1031.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J15

