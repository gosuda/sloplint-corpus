import SqPack.Draft.R19Flat_34_44_1_G40

import SqPack.Draft.R19Flat_34_44_1_G41

import SqPack.Draft.R19Flat_34_44_1_G42

import SqPack.Draft.R19Flat_34_44_1_G43

import SqPack.Draft.R19Flat_34_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J15

noncomputable def parent960 : Box := ⟨18331648,18333696,23568384,23572480,131072,137216⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent961 : Box := ⟨18329600,18333696,23568384,23572480,131072,137216⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent960) (by decide +kernel) B971.good join960

noncomputable def parent962 : Box := ⟨18329600,18333696,23568384,23572480,137216,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent963 : Box := ⟨18329600,18333696,23568384,23572480,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨18329600,18333696,23572480,23576576,131072,137216⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent965 : Box := ⟨18329600,18333696,23572480,23576576,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B978.box) (by decide +kernel) join964 B978.good

noncomputable def parent966 : Box := ⟨18329600,18333696,23568384,23576576,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨18325504,18333696,23568384,23576576,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent966) (by decide +kernel) J14.join959 join966

noncomputable def parent968 : Box := ⟨18325504,18329600,23568384,23576576,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent969 : Box := ⟨18329600,18333696,23568384,23576576,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent970 : Box := ⟨18325504,18333696,23568384,23576576,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨18325504,18333696,23568384,23576576,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨18325504,18333696,23560192,23576576,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent971) (by decide +kernel) J14.join958 join971

noncomputable def parent973 : Box := ⟨18317312,18333696,23560192,23576576,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := J14.parent940) (right := parent972) (by decide +kernel) J14.join940 join972

noncomputable def parent974 : Box := ⟨18317312,18325504,23560192,23568384,155648,167936⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨18317312,18325504,23560192,23568384,167936,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent976 : Box := ⟨18317312,18325504,23560192,23568384,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨18317312,18325504,23568384,23576576,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent978 : Box := ⟨18317312,18325504,23568384,23576576,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B989.box) (by decide +kernel) join977 B989.good

noncomputable def parent979 : Box := ⟨18317312,18325504,23560192,23576576,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨18325504,18329600,23560192,23564288,155648,167936⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨18325504,18329600,23560192,23568384,155648,167936⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B992.box) (by decide +kernel) join980 B992.good

noncomputable def parent982 : Box := ⟨18329600,18333696,23560192,23564288,155648,161792⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent983 : Box := ⟨18329600,18333696,23560192,23564288,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B995.box) (by decide +kernel) join982 B995.good

noncomputable def parent984 : Box := ⟨18329600,18333696,23560192,23568384,155648,167936⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B996.box) (by decide +kernel) join983 B996.good

noncomputable def parent985 : Box := ⟨18325504,18333696,23560192,23568384,155648,167936⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨18325504,18329600,23560192,23568384,167936,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent987 : Box := ⟨18325504,18333696,23560192,23568384,167936,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B999.box) (by decide +kernel) join986 B999.good

noncomputable def parent988 : Box := ⟨18325504,18333696,23560192,23568384,155648,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨18329600,18333696,23568384,23576576,155648,167936⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent990 : Box := ⟨18325504,18333696,23568384,23576576,155648,167936⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent989) (by decide +kernel) B1000.good join989

noncomputable def parent991 : Box := ⟨18325504,18333696,23568384,23576576,167936,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent992 : Box := ⟨18325504,18333696,23568384,23576576,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨18325504,18333696,23560192,23576576,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨18317312,18333696,23560192,23576576,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent979) (right := parent993) (by decide +kernel) join979 join993

noncomputable def parent995 : Box := ⟨18317312,18333696,23560192,23576576,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent973) (right := parent994) (by decide +kernel) join973 join994

noncomputable def parent996 : Box := ⟨18317312,18325504,23576576,23584768,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent997 : Box := ⟨18317312,18325504,23576576,23592960,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1007.box) (by decide +kernel) join996 B1007.good

noncomputable def parent998 : Box := ⟨18325504,18333696,23576576,23584768,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent999 : Box := ⟨18325504,18333696,23576576,23584768,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1010.box) (by decide +kernel) join998 B1010.good

noncomputable def parent1000 : Box := ⟨18325504,18333696,23576576,23592960,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1011.box) (by decide +kernel) join999 B1011.good

noncomputable def parent1001 : Box := ⟨18317312,18333696,23576576,23592960,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨18317312,18333696,23576576,23592960,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1003 : Box := ⟨18317312,18333696,23576576,23592960,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨18317312,18333696,23560192,23592960,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1003) (by decide +kernel) join995 join1003

noncomputable def parent1005 : Box := ⟨18333696,18335744,23564288,23568384,131072,137216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1006 : Box := ⟨18333696,18337792,23564288,23568384,131072,137216⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1017.box) (by decide +kernel) join1005 B1017.good

noncomputable def parent1007 : Box := ⟨18333696,18337792,23564288,23568384,137216,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1008 : Box := ⟨18333696,18337792,23564288,23568384,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨18333696,18337792,23560192,23568384,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨18337792,18341888,23564288,23568384,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1011 : Box := ⟨18337792,18341888,23560192,23568384,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1010) (by decide +kernel) B1020.good join1010

noncomputable def parent1012 : Box := ⟨18333696,18341888,23560192,23568384,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨18333696,18337792,23560192,23568384,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1014 : Box := ⟨18337792,18341888,23560192,23568384,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1015 : Box := ⟨18333696,18341888,23560192,23568384,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨18333696,18341888,23560192,23568384,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨18333696,18337792,23568384,23572480,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1018 : Box := ⟨18333696,18337792,23572480,23576576,131072,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1019 : Box := ⟨18333696,18337792,23568384,23576576,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨18337792,18341888,23568384,23576576,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1021 : Box := ⟨18333696,18341888,23568384,23576576,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨18333696,18337792,23568384,23576576,143360,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1023 : Box := ⟨18337792,18341888,23568384,23576576,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J15

