import SqPack.Draft.W16Flat_34_44_1_G40

import SqPack.Draft.W16Flat_34_44_1_G41

import SqPack.Draft.W16Flat_34_44_1_G42

import SqPack.Draft.W16Flat_34_44_1_G43

import SqPack.Draft.W16Flat_34_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J15

noncomputable def parent960 : Box := ⟨18321408,18325504,23527424,23535616,192512,204800⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B969.box) (right := J14.parent959) (by decide +kernel) B969.good J14.join959

noncomputable def parent961 : Box := ⟨18317312,18325504,23527424,23535616,192512,204800⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent960) (by decide +kernel) B968.good join960

noncomputable def parent962 : Box := ⟨18317312,18325504,23527424,23535616,180224,204800⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨18321408,18325504,23535616,23539712,180224,192512⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent964 : Box := ⟨18321408,18325504,23535616,23543808,180224,192512⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B975.box) (by decide +kernel) join963 B975.good

noncomputable def parent965 : Box := ⟨18317312,18325504,23535616,23543808,180224,192512⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent964) (by decide +kernel) B972.good join964

noncomputable def parent966 : Box := ⟨18317312,18325504,23535616,23543808,192512,204800⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨18317312,18325504,23535616,23543808,180224,204800⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨18317312,18325504,23527424,23543808,180224,204800⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent967) (by decide +kernel) join962 join967

noncomputable def parent969 : Box := ⟨18325504,18329600,23531520,23535616,186368,192512⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent970 : Box := ⟨18325504,18329600,23531520,23535616,180224,192512⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent969) (by decide +kernel) B979.good join969

noncomputable def parent971 : Box := ⟨18325504,18329600,23527424,23535616,180224,192512⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent970) (by decide +kernel) B978.good join970

noncomputable def parent972 : Box := ⟨18325504,18333696,23527424,23535616,180224,192512⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B982.box) (by decide +kernel) join971 B982.good

noncomputable def parent973 : Box := ⟨18325504,18329600,23531520,23535616,192512,198656⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent974 : Box := ⟨18325504,18329600,23531520,23535616,192512,204800⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B986.box) (by decide +kernel) join973 B986.good

noncomputable def parent975 : Box := ⟨18325504,18329600,23527424,23535616,192512,204800⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent974) (by decide +kernel) B983.good join974

noncomputable def parent976 : Box := ⟨18325504,18333696,23527424,23535616,192512,204800⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B987.box) (by decide +kernel) join975 B987.good

noncomputable def parent977 : Box := ⟨18325504,18333696,23527424,23535616,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent972) (right := parent976) (by decide +kernel) join972 join976

noncomputable def parent978 : Box := ⟨18325504,18329600,23535616,23539712,180224,186368⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent979 : Box := ⟨18325504,18329600,23535616,23539712,186368,192512⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent980 : Box := ⟨18325504,18329600,23535616,23539712,180224,192512⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨18325504,18329600,23539712,23543808,180224,192512⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent982 : Box := ⟨18325504,18329600,23535616,23543808,180224,192512⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨18329600,18333696,23535616,23543808,180224,192512⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent984 : Box := ⟨18325504,18333696,23535616,23543808,180224,192512⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨18325504,18329600,23535616,23539712,192512,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent986 : Box := ⟨18325504,18329600,23535616,23543808,192512,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B998.box) (by decide +kernel) join985 B998.good

noncomputable def parent987 : Box := ⟨18329600,18333696,23535616,23543808,192512,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent988 : Box := ⟨18325504,18333696,23535616,23543808,192512,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨18325504,18333696,23535616,23543808,180224,204800⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent984) (right := parent988) (by decide +kernel) join984 join988

noncomputable def parent990 : Box := ⟨18325504,18333696,23527424,23543808,180224,204800⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent989) (by decide +kernel) join977 join989

noncomputable def parent991 : Box := ⟨18317312,18333696,23527424,23543808,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent968) (right := parent990) (by decide +kernel) join968 join990

noncomputable def parent992 : Box := ⟨18317312,18321408,23527424,23535616,204800,217088⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨18321408,18325504,23527424,23531520,204800,210944⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨18321408,18325504,23527424,23531520,204800,217088⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1005.box) (by decide +kernel) join993 B1005.good

noncomputable def parent995 : Box := ⟨18321408,18325504,23527424,23535616,204800,217088⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨18317312,18325504,23527424,23535616,204800,217088⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨18321408,18325504,23527424,23535616,217088,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent998 : Box := ⟨18317312,18325504,23527424,23535616,217088,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1007.box) (right := parent997) (by decide +kernel) B1007.good join997

noncomputable def parent999 : Box := ⟨18317312,18325504,23527424,23535616,204800,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨18317312,18325504,23535616,23543808,204800,217088⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1001 : Box := ⟨18317312,18325504,23535616,23543808,217088,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1002 : Box := ⟨18317312,18325504,23535616,23543808,204800,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨18317312,18325504,23527424,23543808,204800,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨18325504,18329600,23527424,23535616,204800,217088⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1005 : Box := ⟨18329600,18333696,23527424,23535616,204800,217088⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1006 : Box := ⟨18325504,18333696,23527424,23535616,204800,217088⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨18325504,18333696,23527424,23535616,217088,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1008 : Box := ⟨18325504,18333696,23527424,23535616,204800,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨18325504,18333696,23535616,23543808,204800,217088⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1010 : Box := ⟨18325504,18333696,23535616,23543808,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1022.box) (by decide +kernel) join1009 B1022.good

noncomputable def parent1011 : Box := ⟨18325504,18333696,23527424,23543808,204800,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨18317312,18333696,23527424,23543808,204800,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1011) (by decide +kernel) join1003 join1011

noncomputable def parent1013 : Box := ⟨18317312,18333696,23527424,23543808,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent991) (right := parent1012) (by decide +kernel) join991 join1012

noncomputable def parent1014 : Box := ⟨18317312,18325504,23543808,23552000,180224,192512⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨18317312,18325504,23543808,23552000,192512,204800⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1016 : Box := ⟨18317312,18325504,23543808,23552000,180224,204800⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨18321408,18325504,23552000,23560192,180224,192512⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1018 : Box := ⟨18317312,18325504,23552000,23560192,180224,192512⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1027.box) (right := parent1017) (by decide +kernel) B1027.good join1017

noncomputable def parent1019 : Box := ⟨18321408,18325504,23552000,23560192,192512,204800⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1020 : Box := ⟨18317312,18325504,23552000,23560192,192512,204800⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1019) (by decide +kernel) B1030.good join1019

noncomputable def parent1021 : Box := ⟨18317312,18325504,23552000,23560192,180224,204800⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨18317312,18325504,23543808,23560192,180224,204800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1021) (by decide +kernel) join1016 join1021

noncomputable def parent1023 : Box := ⟨18325504,18333696,23543808,23552000,180224,192512⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J15

