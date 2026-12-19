import SqPack.Draft.R19Flat_44_44_1_G40

import SqPack.Draft.R19Flat_44_44_1_G41

import SqPack.Draft.R19Flat_44_44_1_G42

import SqPack.Draft.R19Flat_44_44_1_G43

import SqPack.Draft.R19Flat_44_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J15

noncomputable def parent960 : Box := ⟨23494656,23527424,23461888,23527424,425984,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨23461888,23527424,23461888,23527424,425984,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent942) (right := parent960) (by decide +kernel) J14.join942 join960

noncomputable def parent962 : Box := ⟨23461888,23527424,23461888,23527424,327680,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent927) (right := parent961) (by decide +kernel) J14.join927 join961

noncomputable def parent963 : Box := ⟨23461888,23494656,23527424,23560192,376832,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨23461888,23494656,23527424,23560192,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨23461888,23494656,23527424,23592960,327680,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨23511040,23527424,23527424,23560192,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨23494656,23527424,23527424,23560192,327680,376832⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent966) (by decide +kernel) B973.good join966

noncomputable def parent968 : Box := ⟨23511040,23527424,23527424,23560192,376832,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨23494656,23527424,23527424,23560192,376832,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent968) (by decide +kernel) B976.good join968

noncomputable def parent970 : Box := ⟨23494656,23527424,23527424,23560192,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨23494656,23527424,23560192,23592960,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨23494656,23527424,23527424,23592960,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨23461888,23527424,23527424,23592960,327680,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent965) (right := parent972) (by decide +kernel) join965 join972

noncomputable def parent974 : Box := ⟨23461888,23494656,23527424,23592960,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨23494656,23527424,23527424,23560192,425984,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨23494656,23527424,23527424,23592960,425984,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B985.box) (by decide +kernel) join975 B985.good

noncomputable def parent977 : Box := ⟨23461888,23527424,23527424,23592960,425984,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨23461888,23527424,23527424,23592960,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent973) (right := parent977) (by decide +kernel) join973 join977

noncomputable def parent979 : Box := ⟨23461888,23527424,23461888,23592960,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent978) (by decide +kernel) join962 join978

noncomputable def parent980 : Box := ⟨23527424,23543808,23478272,23494656,327680,352256⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨23527424,23535616,23478272,23494656,352256,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨23535616,23543808,23478272,23494656,352256,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent983 : Box := ⟨23527424,23543808,23478272,23494656,352256,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨23527424,23543808,23478272,23494656,327680,376832⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨23527424,23543808,23461888,23494656,327680,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent984) (by decide +kernel) B986.good join984

noncomputable def parent986 : Box := ⟨23543808,23552000,23486464,23494656,327680,352256⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent987 : Box := ⟨23543808,23552000,23478272,23494656,327680,352256⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent986) (by decide +kernel) B994.good join986

noncomputable def parent988 : Box := ⟨23552000,23560192,23486464,23494656,327680,352256⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent989 : Box := ⟨23552000,23560192,23478272,23494656,327680,352256⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent988) (by decide +kernel) B997.good join988

noncomputable def parent990 : Box := ⟨23543808,23560192,23478272,23494656,327680,352256⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨23543808,23552000,23478272,23486464,352256,376832⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent992 : Box := ⟨23543808,23552000,23478272,23494656,352256,376832⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B1002.box) (by decide +kernel) join991 B1002.good

noncomputable def parent993 : Box := ⟨23543808,23560192,23478272,23494656,352256,376832⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1003.box) (by decide +kernel) join992 B1003.good

noncomputable def parent994 : Box := ⟨23543808,23560192,23478272,23494656,327680,376832⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨23543808,23560192,23461888,23494656,327680,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent994) (by decide +kernel) B993.good join994

noncomputable def parent996 : Box := ⟨23527424,23560192,23461888,23494656,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent985) (right := parent995) (by decide +kernel) join985 join995

noncomputable def parent997 : Box := ⟨23527424,23543808,23461888,23478272,376832,401408⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨23527424,23543808,23461888,23478272,401408,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨23527424,23543808,23461888,23478272,376832,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨23527424,23543808,23478272,23494656,376832,401408⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨23527424,23543808,23478272,23494656,401408,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1002 : Box := ⟨23527424,23543808,23478272,23494656,376832,425984⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨23527424,23543808,23461888,23494656,376832,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨23543808,23560192,23461888,23478272,401408,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨23543808,23560192,23461888,23478272,376832,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1004) (by decide +kernel) B1012.good join1004

noncomputable def parent1006 : Box := ⟨23543808,23560192,23478272,23494656,376832,401408⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨23543808,23560192,23478272,23494656,376832,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1017.box) (by decide +kernel) join1006 B1017.good

noncomputable def parent1008 : Box := ⟨23543808,23560192,23461888,23494656,376832,425984⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨23527424,23560192,23461888,23494656,376832,425984⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1008) (by decide +kernel) join1003 join1008

noncomputable def parent1010 : Box := ⟨23527424,23560192,23461888,23494656,327680,425984⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1009) (by decide +kernel) join996 join1009

noncomputable def parent1011 : Box := ⟨23527424,23543808,23494656,23511040,327680,352256⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨23527424,23543808,23494656,23511040,352256,376832⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨23527424,23543808,23494656,23511040,327680,376832⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨23527424,23543808,23511040,23527424,327680,352256⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨23527424,23543808,23511040,23527424,352256,376832⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨23527424,23543808,23511040,23527424,327680,376832⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨23527424,23543808,23494656,23527424,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨23552000,23560192,23494656,23511040,327680,352256⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨23543808,23560192,23494656,23511040,327680,352256⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1018) (by decide +kernel) B1026.good join1018

noncomputable def parent1020 : Box := ⟨23543808,23560192,23494656,23511040,352256,376832⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨23543808,23560192,23494656,23511040,327680,376832⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨23543808,23560192,23511040,23527424,327680,352256⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1023 : Box := ⟨23543808,23560192,23511040,23527424,327680,376832⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1033.box) (by decide +kernel) join1022 B1033.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J15

