import SqPack.Draft.W16Flat_44_34_1_G40

import SqPack.Draft.W16Flat_44_34_1_G41

import SqPack.Draft.W16Flat_44_34_1_G42

import SqPack.Draft.W16Flat_44_34_1_G43

import SqPack.Draft.W16Flat_44_34_1_J12

import SqPack.Draft.W16Flat_44_34_1_J14

import SqPack.Draft.W16Flat_44_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J15

noncomputable def parent960 : Box := ⟨23560192,23568384,18333696,18341888,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B970.box) (by decide +kernel) J14.join959 B970.good

noncomputable def parent961 : Box := ⟨23560192,23568384,18333696,18350080,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B971.box) (by decide +kernel) join960 B971.good

noncomputable def parent962 : Box := ⟨23568384,23576576,18333696,18341888,131072,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent963 : Box := ⟨23568384,23576576,18333696,18341888,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B974.box) (by decide +kernel) join962 B974.good

noncomputable def parent964 : Box := ⟨23568384,23576576,18333696,18350080,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B975.box) (by decide +kernel) join963 B975.good

noncomputable def parent965 : Box := ⟨23560192,23576576,18333696,18350080,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent961) (right := parent964) (by decide +kernel) join961 join964

noncomputable def parent966 : Box := ⟨23560192,23576576,18333696,18350080,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨23560192,23576576,18333696,18350080,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨23560192,23576576,18317312,18350080,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent967) (by decide +kernel) J14.join958 join967

noncomputable def parent969 : Box := ⟨23576576,23580672,18317312,18321408,131072,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent970 : Box := ⟨23576576,23580672,18321408,18325504,131072,137216⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent971 : Box := ⟨23576576,23580672,18321408,18325504,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B982.box) (by decide +kernel) join970 B982.good

noncomputable def parent972 : Box := ⟨23576576,23580672,18317312,18325504,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨23576576,23584768,18317312,18325504,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent972) (right := B983.box) (by decide +kernel) join972 B983.good

noncomputable def parent974 : Box := ⟨23576576,23580672,18317312,18325504,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent975 : Box := ⟨23576576,23584768,18317312,18325504,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B986.box) (by decide +kernel) join974 B986.good

noncomputable def parent976 : Box := ⟨23576576,23584768,18317312,18325504,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨23576576,23580672,18325504,18329600,131072,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent978 : Box := ⟨23576576,23580672,18325504,18333696,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B989.box) (by decide +kernel) join977 B989.good

noncomputable def parent979 : Box := ⟨23576576,23584768,18325504,18333696,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B990.box) (by decide +kernel) join978 B990.good

noncomputable def parent980 : Box := ⟨23576576,23584768,18325504,18333696,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent981 : Box := ⟨23576576,23584768,18325504,18333696,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨23576576,23584768,18317312,18333696,131072,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent981) (by decide +kernel) join976 join981

noncomputable def parent983 : Box := ⟨23588864,23592960,18317312,18325504,131072,143360⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent984 : Box := ⟨23584768,23592960,18317312,18325504,131072,143360⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B993.box) (right := parent983) (by decide +kernel) B993.good join983

noncomputable def parent985 : Box := ⟨23584768,23592960,18317312,18325504,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B996.box) (by decide +kernel) join984 B996.good

noncomputable def parent986 : Box := ⟨23584768,23592960,18317312,18333696,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B997.box) (by decide +kernel) join985 B997.good

noncomputable def parent987 : Box := ⟨23576576,23592960,18317312,18333696,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent982) (right := parent986) (by decide +kernel) join982 join986

noncomputable def parent988 : Box := ⟨23576576,23584768,18317312,18325504,155648,167936⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent989 : Box := ⟨23576576,23584768,18317312,18325504,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B1000.box) (by decide +kernel) join988 B1000.good

noncomputable def parent990 : Box := ⟨23576576,23584768,18317312,18333696,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B1001.box) (by decide +kernel) join989 B1001.good

noncomputable def parent991 : Box := ⟨23584768,23592960,18317312,18333696,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent992 : Box := ⟨23576576,23592960,18317312,18333696,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨23576576,23592960,18317312,18333696,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent987) (right := parent992) (by decide +kernel) join987 join992

noncomputable def parent994 : Box := ⟨23576576,23592960,18333696,18350080,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent995 : Box := ⟨23576576,23592960,18333696,18350080,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨23576576,23592960,18317312,18350080,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨23560192,23592960,18317312,18350080,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent968) (right := parent996) (by decide +kernel) join968 join996

noncomputable def parent998 : Box := ⟨23560192,23568384,18317312,18325504,180224,192512⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent999 : Box := ⟨23560192,23568384,18317312,18325504,192512,204800⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1000 : Box := ⟨23560192,23568384,18317312,18325504,180224,204800⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨23560192,23568384,18317312,18333696,180224,204800⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1011.box) (by decide +kernel) join1000 B1011.good

noncomputable def parent1002 : Box := ⟨23568384,23576576,18317312,18325504,180224,192512⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1003 : Box := ⟨23568384,23576576,18317312,18325504,180224,204800⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1014.box) (by decide +kernel) join1002 B1014.good

noncomputable def parent1004 : Box := ⟨23568384,23576576,18317312,18333696,180224,204800⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1003) (right := B1015.box) (by decide +kernel) join1003 B1015.good

noncomputable def parent1005 : Box := ⟨23560192,23576576,18317312,18333696,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨23560192,23568384,18317312,18325504,204800,217088⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1007 : Box := ⟨23560192,23568384,18317312,18325504,204800,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1018.box) (by decide +kernel) join1006 B1018.good

noncomputable def parent1008 : Box := ⟨23560192,23568384,18317312,18333696,204800,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1019.box) (by decide +kernel) join1007 B1019.good

noncomputable def parent1009 : Box := ⟨23560192,23576576,18317312,18333696,204800,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1020.box) (by decide +kernel) join1008 B1020.good

noncomputable def parent1010 : Box := ⟨23560192,23576576,18317312,18333696,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1009) (by decide +kernel) join1005 join1009

noncomputable def parent1011 : Box := ⟨23560192,23576576,18317312,18350080,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1021.box) (by decide +kernel) join1010 B1021.good

noncomputable def parent1012 : Box := ⟨23576576,23592960,18317312,18333696,180224,204800⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1013 : Box := ⟨23576576,23592960,18317312,18333696,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1024.box) (by decide +kernel) join1012 B1024.good

noncomputable def parent1014 : Box := ⟨23576576,23592960,18317312,18350080,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1025.box) (by decide +kernel) join1013 B1025.good

noncomputable def parent1015 : Box := ⟨23560192,23592960,18317312,18350080,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨23560192,23592960,18317312,18350080,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1015) (by decide +kernel) join997 join1015

noncomputable def parent1017 : Box := ⟨23560192,23592960,18284544,18350080,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent1016) (by decide +kernel) J12.join824 join1016

noncomputable def parent1018 : Box := ⟨23527424,23592960,18284544,18350080,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := J9.parent595) (right := parent1017) (by decide +kernel) J9.join595 join1017

noncomputable def parent1019 : Box := ⟨23527424,23535616,18292736,18300928,229376,253952⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨23527424,23535616,18284544,18300928,229376,253952⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := parent1019) (by decide +kernel) B1026.good join1019

noncomputable def parent1021 : Box := ⟨23535616,23543808,18284544,18292736,229376,253952⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨23535616,23543808,18292736,18300928,229376,241664⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1023 : Box := ⟨23539712,23543808,18292736,18300928,241664,253952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J15

