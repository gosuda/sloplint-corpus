import SqPack.Draft.W16Flat_34_25_1_G40

import SqPack.Draft.W16Flat_34_25_1_G41

import SqPack.Draft.W16Flat_34_25_1_G42

import SqPack.Draft.W16Flat_34_25_1_G43

import SqPack.Draft.W16Flat_34_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J15

noncomputable def parent960 : Box := ⟨18300928,18317312,13172736,13189120,327680,352256⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨18300928,18317312,13172736,13189120,327680,376832⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B968.box) (by decide +kernel) join960 B968.good

noncomputable def parent962 : Box := ⟨18300928,18309120,13189120,13197312,327680,352256⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨18300928,18309120,13197312,13205504,327680,352256⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨18300928,18309120,13189120,13205504,327680,352256⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨18300928,18317312,13189120,13205504,327680,352256⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B973.box) (by decide +kernel) join964 B973.good

noncomputable def parent966 : Box := ⟨18300928,18317312,13189120,13205504,352256,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨18300928,18317312,13189120,13205504,327680,376832⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨18300928,18317312,13172736,13205504,327680,376832⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent967) (by decide +kernel) join961 join967

noncomputable def parent969 : Box := ⟨18284544,18317312,13172736,13205504,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent968) (by decide +kernel) J14.join959 join968

noncomputable def parent970 : Box := ⟨18284544,18300928,13189120,13205504,376832,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨18284544,18300928,13172736,13205504,376832,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B976.box) (right := parent970) (by decide +kernel) B976.good join970

noncomputable def parent972 : Box := ⟨18300928,18317312,13189120,13205504,376832,401408⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨18300928,18317312,13189120,13205504,376832,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B982.box) (by decide +kernel) join972 B982.good

noncomputable def parent974 : Box := ⟨18300928,18317312,13172736,13205504,376832,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨18284544,18317312,13172736,13205504,376832,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨18284544,18317312,13172736,13205504,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent969) (right := parent975) (by decide +kernel) join969 join975

noncomputable def parent977 : Box := ⟨18284544,18300928,13205504,13221888,327680,352256⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨18292736,18300928,13205504,13221888,352256,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨18284544,18300928,13205504,13221888,352256,376832⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := parent978) (by decide +kernel) B985.good join978

noncomputable def parent980 : Box := ⟨18284544,18300928,13205504,13221888,327680,376832⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent977) (right := parent979) (by decide +kernel) join977 join979

noncomputable def parent981 : Box := ⟨18284544,18300928,13205504,13238272,327680,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨18300928,18309120,13205504,13221888,327680,352256⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨18309120,18317312,13205504,13221888,327680,352256⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨18300928,18317312,13205504,13221888,327680,352256⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨18300928,18309120,13213696,13221888,352256,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent986 : Box := ⟨18300928,18309120,13205504,13221888,352256,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent985) (by decide +kernel) B993.good join985

noncomputable def parent987 : Box := ⟨18309120,18317312,13205504,13221888,352256,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨18300928,18317312,13205504,13221888,352256,376832⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨18300928,18317312,13205504,13221888,327680,376832⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent984) (right := parent988) (by decide +kernel) join984 join988

noncomputable def parent990 : Box := ⟨18300928,18317312,13205504,13238272,327680,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B998.box) (by decide +kernel) join989 B998.good

noncomputable def parent991 : Box := ⟨18284544,18317312,13205504,13238272,327680,376832⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent981) (right := parent990) (by decide +kernel) join981 join990

noncomputable def parent992 : Box := ⟨18292736,18300928,13205504,13221888,376832,401408⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨18284544,18300928,13205504,13221888,376832,401408⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent992) (by decide +kernel) B999.good join992

noncomputable def parent994 : Box := ⟨18284544,18292736,13205504,13221888,401408,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨18284544,18300928,13205504,13221888,401408,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1004.box) (by decide +kernel) join994 B1004.good

noncomputable def parent996 : Box := ⟨18284544,18300928,13205504,13221888,376832,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨18284544,18300928,13221888,13238272,376832,401408⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨18284544,18300928,13221888,13238272,401408,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent999 : Box := ⟨18284544,18300928,13221888,13238272,376832,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨18284544,18300928,13205504,13238272,376832,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨18300928,18317312,13205504,13221888,376832,401408⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨18300928,18317312,13205504,13221888,401408,425984⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1003 : Box := ⟨18300928,18317312,13205504,13221888,376832,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨18300928,18317312,13221888,13238272,376832,401408⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨18309120,18317312,13221888,13238272,401408,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1006 : Box := ⟨18300928,18317312,13221888,13238272,401408,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1005) (by decide +kernel) B1015.good join1005

noncomputable def parent1007 : Box := ⟨18300928,18317312,13221888,13238272,376832,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨18300928,18317312,13205504,13238272,376832,425984⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1007) (by decide +kernel) join1003 join1007

noncomputable def parent1009 : Box := ⟨18284544,18317312,13205504,13238272,376832,425984⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1008) (by decide +kernel) join1000 join1008

noncomputable def parent1010 : Box := ⟨18284544,18317312,13205504,13238272,327680,425984⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent991) (right := parent1009) (by decide +kernel) join991 join1009

noncomputable def parent1011 : Box := ⟨18284544,18317312,13172736,13238272,327680,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent1010) (by decide +kernel) join976 join1010

noncomputable def parent1012 : Box := ⟨18317312,18325504,13189120,13205504,327680,352256⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨18317312,18333696,13189120,13205504,327680,352256⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1012) (right := B1021.box) (by decide +kernel) join1012 B1021.good

noncomputable def parent1014 : Box := ⟨18317312,18333696,13189120,13205504,352256,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨18317312,18333696,13189120,13205504,327680,376832⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨18317312,18333696,13172736,13205504,327680,376832⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1015) (by decide +kernel) B1018.good join1015

noncomputable def parent1017 : Box := ⟨18317312,18350080,13172736,13205504,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨18317312,18350080,13172736,13205504,327680,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1025.box) (by decide +kernel) join1017 B1025.good

noncomputable def parent1019 : Box := ⟨18317312,18333696,13205504,13221888,327680,376832⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨18317312,18333696,13205504,13238272,327680,376832⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1028.box) (by decide +kernel) join1019 B1028.good

noncomputable def parent1021 : Box := ⟨18317312,18350080,13205504,13238272,327680,376832⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨18317312,18333696,13205504,13238272,376832,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨18317312,18350080,13205504,13238272,376832,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J15

