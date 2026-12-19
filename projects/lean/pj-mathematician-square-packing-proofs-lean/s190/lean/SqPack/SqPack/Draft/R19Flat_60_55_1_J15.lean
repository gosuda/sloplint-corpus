import SqPack.Draft.R19Flat_60_55_1_G40

import SqPack.Draft.R19Flat_60_55_1_G41

import SqPack.Draft.R19Flat_60_55_1_G42

import SqPack.Draft.R19Flat_60_55_1_J14

import SqPack.Draft.R19Flat_60_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J15

noncomputable def parent960 : Box := ⟨31850496,31916032,28835840,28901376,327680,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B964.box) (by decide +kernel) J14.join959 B964.good

noncomputable def parent961 : Box := ⟨31866880,31883264,28901376,28934144,327680,376832⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨31850496,31883264,28901376,28934144,327680,376832⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B965.box) (right := parent961) (by decide +kernel) B965.good join961

noncomputable def parent963 : Box := ⟨31850496,31883264,28901376,28934144,376832,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨31850496,31883264,28901376,28934144,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨31850496,31883264,28934144,28966912,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨31850496,31866880,28934144,28966912,376832,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨31850496,31883264,28934144,28966912,376832,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨31850496,31883264,28934144,28966912,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨31850496,31883264,28901376,28966912,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent968) (by decide +kernel) join964 join968

noncomputable def parent970 : Box := ⟨31883264,31916032,28901376,28934144,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨31883264,31916032,28934144,28966912,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨31883264,31916032,28901376,28966912,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨31850496,31916032,28901376,28966912,327680,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨31850496,31883264,28934144,28966912,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨31850496,31883264,28901376,28966912,425984,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent974) (by decide +kernel) B979.good join974

noncomputable def parent976 : Box := ⟨31883264,31916032,28901376,28966912,425984,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨31850496,31916032,28901376,28966912,425984,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨31850496,31916032,28901376,28966912,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent973) (right := parent977) (by decide +kernel) join973 join977

noncomputable def parent979 : Box := ⟨31850496,31916032,28835840,28966912,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent978) (by decide +kernel) join960 join978

noncomputable def parent980 : Box := ⟨31916032,31948800,28901376,28934144,327680,376832⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨31916032,31948800,28901376,28934144,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨31916032,31948800,28901376,28934144,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨31916032,31948800,28934144,28966912,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨31932416,31948800,28934144,28966912,376832,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨31916032,31948800,28934144,28966912,376832,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B991.box) (right := parent984) (by decide +kernel) B991.good join984

noncomputable def parent986 : Box := ⟨31916032,31948800,28934144,28966912,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨31916032,31948800,28901376,28966912,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent986) (by decide +kernel) join982 join986

noncomputable def parent988 : Box := ⟨31948800,31965184,28901376,28934144,327680,376832⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨31948800,31981568,28901376,28934144,327680,376832⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨31948800,31981568,28901376,28934144,376832,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨31948800,31981568,28901376,28934144,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨31948800,31981568,28934144,28966912,327680,376832⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨31948800,31965184,28934144,28966912,376832,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨31965184,31981568,28934144,28966912,376832,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent995 : Box := ⟨31948800,31981568,28934144,28966912,376832,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨31948800,31981568,28934144,28966912,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨31948800,31981568,28901376,28966912,327680,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent996) (by decide +kernel) join991 join996

noncomputable def parent998 : Box := ⟨31916032,31981568,28901376,28966912,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent987) (right := parent997) (by decide +kernel) join987 join997

noncomputable def parent999 : Box := ⟨31916032,31948800,28934144,28966912,425984,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨31916032,31948800,28901376,28966912,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent999) (by decide +kernel) B1005.good join999

noncomputable def parent1001 : Box := ⟨31948800,31981568,28934144,28966912,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨31948800,31981568,28901376,28966912,425984,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1001) (by decide +kernel) B1008.good join1001

noncomputable def parent1003 : Box := ⟨31916032,31981568,28901376,28966912,425984,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨31916032,31981568,28901376,28966912,327680,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1003) (by decide +kernel) join998 join1003

noncomputable def parent1005 : Box := ⟨31916032,31981568,28835840,28966912,327680,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent1004) (by decide +kernel) B984.good join1004

noncomputable def parent1006 : Box := ⟨31850496,31981568,28835840,28966912,327680,524288⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent979) (right := parent1005) (by decide +kernel) join979 join1005

noncomputable def parent1007 : Box := ⟨31850496,31981568,28835840,28966912,131072,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent1006) (by decide +kernel) J14.join958 join1006

noncomputable def parent1008 : Box := ⟨31883264,31916032,28966912,28999680,425984,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨31883264,31916032,28966912,29032448,425984,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨31850496,31916032,28966912,29032448,425984,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1009) (by decide +kernel) B1013.good join1009

noncomputable def parent1011 : Box := ⟨31850496,31916032,28966912,29032448,327680,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1010) (by decide +kernel) B1012.good join1010

noncomputable def parent1012 : Box := ⟨31850496,31916032,28966912,29097984,327680,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1017.box) (by decide +kernel) join1011 B1017.good

noncomputable def parent1013 : Box := ⟨31916032,31948800,28966912,28999680,425984,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨31916032,31948800,28966912,29032448,425984,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨31948800,31981568,28966912,28999680,425984,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨31948800,31981568,28966912,29032448,425984,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨31916032,31981568,28966912,29032448,425984,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨31916032,31981568,28966912,29032448,327680,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1017) (by decide +kernel) B1018.good join1017

noncomputable def parent1019 : Box := ⟨31916032,31981568,28966912,29097984,327680,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨31850496,31981568,28966912,29097984,327680,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1019) (by decide +kernel) join1012 join1019

noncomputable def parent1021 : Box := ⟨31850496,31981568,28966912,29097984,131072,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1020) (by decide +kernel) B1011.good join1020

noncomputable def parent1022 : Box := ⟨31850496,31981568,28835840,29097984,131072,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1021) (by decide +kernel) join1007 join1021

noncomputable def parent1023 : Box := ⟨31719424,31981568,28835840,29097984,131072,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := J9.parent620) (right := parent1022) (by decide +kernel) J9.join620 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J15

