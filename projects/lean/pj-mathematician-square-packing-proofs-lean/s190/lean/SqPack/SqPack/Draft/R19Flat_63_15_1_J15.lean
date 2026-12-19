import SqPack.Draft.R19Flat_63_15_1_G39

import SqPack.Draft.R19Flat_63_15_1_G40

import SqPack.Draft.R19Flat_63_15_1_G41

import SqPack.Draft.R19Flat_63_15_1_G42

import SqPack.Draft.R19Flat_63_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J15

noncomputable def parent960 : Box := ⟨33423360,33439744,7913472,7929856,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B957.box) (right := J14.parent959) (by decide +kernel) B957.good J14.join959

noncomputable def parent961 : Box := ⟨33423360,33439744,7897088,7929856,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent960) (by decide +kernel) J14.join952 join960

noncomputable def parent962 : Box := ⟨33439744,33447936,7905280,7913472,131072,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨33439744,33447936,7905280,7913472,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨33439744,33447936,7897088,7913472,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent963) (by decide +kernel) B966.good join963

noncomputable def parent965 : Box := ⟨33447936,33456128,7905280,7913472,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨33447936,33456128,7905280,7913472,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨33447936,33456128,7897088,7913472,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent966) (by decide +kernel) B970.good join966

noncomputable def parent968 : Box := ⟨33439744,33456128,7897088,7913472,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent964) (right := parent967) (by decide +kernel) join964 join967

noncomputable def parent969 : Box := ⟨33439744,33447936,7897088,7913472,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨33439744,33456128,7897088,7913472,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨33439744,33456128,7897088,7913472,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨33439744,33447936,7913472,7921664,167936,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨33439744,33447936,7913472,7921664,155648,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent972) (by decide +kernel) B978.good join972

noncomputable def parent974 : Box := ⟨33439744,33447936,7913472,7929856,155648,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨33447936,33456128,7913472,7921664,167936,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨33447936,33456128,7913472,7921664,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B982.box) (right := parent975) (by decide +kernel) B982.good join975

noncomputable def parent977 : Box := ⟨33447936,33456128,7913472,7929856,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B985.box) (by decide +kernel) join976 B985.good

noncomputable def parent978 : Box := ⟨33439744,33456128,7913472,7929856,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨33439744,33456128,7913472,7929856,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent978) (by decide +kernel) B977.good join978

noncomputable def parent980 : Box := ⟨33439744,33456128,7897088,7929856,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent979) (by decide +kernel) join971 join979

noncomputable def parent981 : Box := ⟨33423360,33456128,7897088,7929856,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent961) (right := parent980) (by decide +kernel) join961 join980

noncomputable def parent982 : Box := ⟨33423360,33431552,7921664,7929856,180224,204800⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨33423360,33431552,7913472,7929856,180224,204800⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨33431552,33439744,7921664,7929856,192512,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨33431552,33439744,7921664,7929856,180224,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent984) (by decide +kernel) B991.good join984

noncomputable def parent986 : Box := ⟨33431552,33439744,7913472,7929856,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent985) (by decide +kernel) B990.good join985

noncomputable def parent987 : Box := ⟨33423360,33439744,7913472,7929856,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨33423360,33439744,7913472,7929856,204800,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨33423360,33439744,7913472,7929856,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33423360,33439744,7897088,7929856,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent989) (by decide +kernel) B986.good join989

noncomputable def parent991 : Box := ⟨33439744,33447936,7921664,7929856,192512,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨33439744,33447936,7921664,7929856,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent991) (by decide +kernel) B998.good join991

noncomputable def parent993 : Box := ⟨33439744,33447936,7913472,7929856,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent992) (by decide +kernel) B997.good join992

noncomputable def parent994 : Box := ⟨33447936,33456128,7921664,7929856,192512,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent995 : Box := ⟨33447936,33456128,7921664,7929856,180224,204800⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent994) (by decide +kernel) B1002.good join994

noncomputable def parent996 : Box := ⟨33447936,33456128,7913472,7929856,180224,204800⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent995) (by decide +kernel) B1001.good join995

noncomputable def parent997 : Box := ⟨33439744,33456128,7913472,7929856,180224,204800⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨33439744,33456128,7913472,7929856,204800,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨33439744,33456128,7913472,7929856,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨33439744,33456128,7897088,7929856,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent999) (by decide +kernel) B996.good join999

noncomputable def parent1001 : Box := ⟨33423360,33456128,7897088,7929856,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent990) (right := parent1000) (by decide +kernel) join990 join1000

noncomputable def parent1002 : Box := ⟨33423360,33456128,7897088,7929856,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent981) (right := parent1001) (by decide +kernel) join981 join1001

noncomputable def parent1003 : Box := ⟨33423360,33456128,7864320,7929856,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent1002) (by decide +kernel) B944.good join1002

noncomputable def parent1004 : Box := ⟨33456128,33464320,7897088,7905280,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1005 : Box := ⟨33456128,33464320,7897088,7905280,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1010.box) (by decide +kernel) join1004 B1010.good

noncomputable def parent1006 : Box := ⟨33456128,33464320,7905280,7913472,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨33456128,33464320,7905280,7913472,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨33456128,33464320,7905280,7913472,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨33456128,33464320,7897088,7913472,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨33464320,33472512,7897088,7905280,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨33464320,33472512,7897088,7905280,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1017.box) (by decide +kernel) join1010 B1017.good

noncomputable def parent1012 : Box := ⟨33464320,33472512,7905280,7913472,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨33464320,33468416,7905280,7913472,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨33468416,33472512,7905280,7913472,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨33464320,33472512,7905280,7913472,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨33464320,33472512,7905280,7913472,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨33464320,33472512,7897088,7913472,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1016) (by decide +kernel) join1011 join1016

noncomputable def parent1018 : Box := ⟨33456128,33472512,7897088,7913472,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1017) (by decide +kernel) join1009 join1017

noncomputable def parent1019 : Box := ⟨33464320,33472512,7905280,7913472,155648,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨33464320,33472512,7897088,7913472,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨33456128,33472512,7897088,7913472,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨33456128,33472512,7897088,7913472,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨33456128,33464320,7913472,7921664,167936,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J15

