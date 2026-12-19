import SqPack.Draft.R19Flat_25_35_1_G40

import SqPack.Draft.R19Flat_25_35_1_G41

import SqPack.Draft.R19Flat_25_35_1_G42

import SqPack.Draft.R19Flat_25_35_1_J13

import SqPack.Draft.R19Flat_25_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J15

noncomputable def parent960 : Box := ⟨13205504,13221888,18464768,18481152,376832,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨13205504,13221888,18448384,18481152,376832,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨13221888,13230080,18448384,18464768,376832,401408⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨13221888,13238272,18448384,18464768,376832,401408⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent962) (right := B971.box) (by decide +kernel) join962 B971.good

noncomputable def parent964 : Box := ⟨13221888,13238272,18448384,18464768,401408,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨13221888,13238272,18448384,18464768,376832,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨13221888,13238272,18464768,18481152,401408,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨13221888,13238272,18464768,18481152,376832,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent966) (by decide +kernel) B974.good join966

noncomputable def parent968 : Box := ⟨13221888,13238272,18448384,18481152,376832,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨13205504,13238272,18448384,18481152,376832,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent961) (right := parent968) (by decide +kernel) join961 join968

noncomputable def parent970 : Box := ⟨13205504,13238272,18448384,18481152,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := J14.parent954) (right := parent969) (by decide +kernel) J14.join954 join969

noncomputable def parent971 : Box := ⟨13205504,13238272,18415616,18481152,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := parent970) (by decide +kernel) J14.join947 join970

noncomputable def parent972 : Box := ⟨13172736,13238272,18415616,18481152,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent934) (right := parent971) (by decide +kernel) J14.join934 join971

noncomputable def parent973 : Box := ⟨13172736,13205504,18415616,18448384,425984,475136⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent974 : Box := ⟨13172736,13205504,18415616,18448384,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B979.box) (by decide +kernel) join973 B979.good

noncomputable def parent975 : Box := ⟨13172736,13189120,18464768,18481152,425984,475136⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨13172736,13189120,18448384,18481152,425984,475136⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent975) (by decide +kernel) B980.good join975

noncomputable def parent977 : Box := ⟨13189120,13205504,18464768,18481152,425984,450560⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨13189120,13205504,18464768,18481152,450560,475136⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨13189120,13205504,18464768,18481152,425984,475136⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨13189120,13205504,18448384,18481152,425984,475136⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent979) (by decide +kernel) B983.good join979

noncomputable def parent981 : Box := ⟨13172736,13205504,18448384,18481152,425984,475136⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent976) (right := parent980) (by decide +kernel) join976 join980

noncomputable def parent982 : Box := ⟨13189120,13205504,18448384,18481152,475136,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨13172736,13205504,18448384,18481152,475136,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := parent982) (by decide +kernel) B988.good join982

noncomputable def parent984 : Box := ⟨13172736,13205504,18448384,18481152,425984,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨13172736,13205504,18415616,18481152,425984,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent984) (by decide +kernel) join974 join984

noncomputable def parent986 : Box := ⟨13205504,13238272,18415616,18448384,425984,475136⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨13205504,13238272,18415616,18448384,425984,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨13205504,13221888,18464768,18481152,425984,450560⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨13205504,13221888,18464768,18481152,450560,475136⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨13205504,13221888,18464768,18481152,425984,475136⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨13205504,13221888,18448384,18481152,425984,475136⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent990) (by decide +kernel) B994.good join990

noncomputable def parent992 : Box := ⟨13221888,13238272,18464768,18481152,425984,450560⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨13221888,13238272,18464768,18481152,450560,475136⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent994 : Box := ⟨13221888,13238272,18464768,18481152,425984,475136⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨13221888,13238272,18448384,18481152,425984,475136⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨13205504,13238272,18448384,18481152,425984,475136⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent991) (right := parent995) (by decide +kernel) join991 join995

noncomputable def parent997 : Box := ⟨13205504,13221888,18448384,18481152,475136,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨13221888,13238272,18448384,18481152,475136,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨13205504,13238272,18448384,18481152,475136,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨13205504,13238272,18448384,18481152,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨13205504,13238272,18415616,18481152,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent1000) (by decide +kernel) join987 join1000

noncomputable def parent1002 : Box := ⟨13172736,13238272,18415616,18481152,425984,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent985) (right := parent1001) (by decide +kernel) join985 join1001

noncomputable def parent1003 : Box := ⟨13172736,13238272,18415616,18481152,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent972) (right := parent1002) (by decide +kernel) join972 join1002

noncomputable def parent1004 : Box := ⟨13172736,13238272,18350080,18481152,327680,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := J13.parent886) (right := parent1003) (by decide +kernel) J13.join886 join1003

noncomputable def parent1005 : Box := ⟨13107200,13238272,18350080,18481152,327680,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := J13.parent878) (right := parent1004) (by decide +kernel) J13.join878 join1004

noncomputable def parent1006 : Box := ⟨13107200,13238272,18350080,18481152,131072,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := J13.parent851) (right := parent1005) (by decide +kernel) J13.join851 join1005

noncomputable def parent1007 : Box := ⟨13107200,13123584,18481152,18513920,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1008 : Box := ⟨13123584,13139968,18481152,18497536,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1009 : Box := ⟨13123584,13139968,18481152,18497536,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1012.box) (by decide +kernel) join1008 B1012.good

noncomputable def parent1010 : Box := ⟨13123584,13139968,18497536,18513920,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1011 : Box := ⟨13123584,13139968,18481152,18513920,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨13107200,13139968,18481152,18513920,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1011) (by decide +kernel) join1007 join1011

noncomputable def parent1013 : Box := ⟨13107200,13139968,18481152,18513920,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1015.box) (by decide +kernel) join1012 B1015.good

noncomputable def parent1014 : Box := ⟨13123584,13139968,18513920,18546688,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1015 : Box := ⟨13107200,13139968,18513920,18546688,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1016.box) (right := parent1014) (by decide +kernel) B1016.good join1014

noncomputable def parent1016 : Box := ⟨13107200,13139968,18513920,18546688,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1019.box) (by decide +kernel) join1015 B1019.good

noncomputable def parent1017 : Box := ⟨13107200,13139968,18481152,18546688,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨13139968,13156352,18481152,18497536,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1019 : Box := ⟨13139968,13156352,18481152,18497536,155648,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1020 : Box := ⟨13139968,13156352,18481152,18497536,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨13139968,13156352,18497536,18513920,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1022 : Box := ⟨13139968,13156352,18497536,18513920,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1026.box) (by decide +kernel) join1021 B1026.good

noncomputable def parent1023 : Box := ⟨13139968,13156352,18481152,18513920,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J15

