import SqPack.Draft.W16Flat_60_55_1_G40

import SqPack.Draft.W16Flat_60_55_1_G41

import SqPack.Draft.W16Flat_60_55_1_G42

import SqPack.Draft.W16Flat_60_55_1_J13

import SqPack.Draft.W16Flat_60_55_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J15

noncomputable def parent960 : Box := ⟨31948800,31981568,28835840,28901376,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent916) (right := J14.parent959) (by decide +kernel) J14.join916 J14.join959

noncomputable def parent961 : Box := ⟨31916032,31981568,28835840,28901376,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent910) (right := parent960) (by decide +kernel) J14.join910 join960

noncomputable def parent962 : Box := ⟨31932416,31948800,28868608,28901376,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨31916032,31948800,28868608,28901376,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent962) (by decide +kernel) B967.good join962

noncomputable def parent964 : Box := ⟨31916032,31948800,28868608,28901376,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B970.box) (by decide +kernel) join963 B970.good

noncomputable def parent965 : Box := ⟨31916032,31948800,28835840,28901376,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent964) (by decide +kernel) B966.good join964

noncomputable def parent966 : Box := ⟨31948800,31965184,28868608,28901376,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨31965184,31981568,28884992,28901376,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨31965184,31981568,28868608,28901376,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent967) (by decide +kernel) B974.good join967

noncomputable def parent969 : Box := ⟨31948800,31981568,28868608,28901376,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨31948800,31981568,28868608,28901376,278528,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨31948800,31981568,28868608,28901376,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨31948800,31981568,28835840,28901376,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent971) (by decide +kernel) B971.good join971

noncomputable def parent973 : Box := ⟨31916032,31981568,28835840,28901376,229376,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent965) (right := parent972) (by decide +kernel) join965 join972

noncomputable def parent974 : Box := ⟨31916032,31981568,28835840,28901376,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent961) (right := parent973) (by decide +kernel) join961 join973

noncomputable def parent975 : Box := ⟨31916032,31948800,28901376,28934144,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨31916032,31948800,28901376,28934144,131072,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent975) (by decide +kernel) B979.good join975

noncomputable def parent977 : Box := ⟨31916032,31948800,28901376,28966912,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨31948800,31981568,28901376,28934144,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨31948800,31981568,28901376,28934144,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent978) (by decide +kernel) B983.good join978

noncomputable def parent980 : Box := ⟨31948800,31981568,28901376,28966912,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent979) (right := B986.box) (by decide +kernel) join979 B986.good

noncomputable def parent981 : Box := ⟨31916032,31981568,28901376,28966912,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨31916032,31948800,28901376,28934144,229376,278528⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨31916032,31932416,28917760,28934144,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨31916032,31932416,28901376,28934144,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨31932416,31948800,28917760,28934144,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨31932416,31948800,28901376,28934144,278528,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent985) (by decide +kernel) B992.good join985

noncomputable def parent987 : Box := ⟨31916032,31948800,28901376,28934144,278528,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨31916032,31948800,28901376,28934144,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent982) (right := parent987) (by decide +kernel) join982 join987

noncomputable def parent989 : Box := ⟨31916032,31948800,28901376,28966912,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨31948800,31965184,28901376,28934144,229376,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨31965184,31981568,28901376,28917760,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨31965184,31981568,28901376,28934144,229376,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨31948800,31981568,28901376,28934144,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨31948800,31965184,28917760,28934144,278528,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨31948800,31965184,28901376,28934144,278528,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent994) (by decide +kernel) B1001.good join994

noncomputable def parent996 : Box := ⟨31965184,31981568,28917760,28934144,278528,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent997 : Box := ⟨31965184,31981568,28901376,28934144,278528,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent996) (by decide +kernel) B1004.good join996

noncomputable def parent998 : Box := ⟨31948800,31981568,28901376,28934144,278528,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨31948800,31981568,28901376,28934144,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent993) (right := parent998) (by decide +kernel) join993 join998

noncomputable def parent1000 : Box := ⟨31948800,31981568,28901376,28966912,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1007.box) (by decide +kernel) join999 B1007.good

noncomputable def parent1001 : Box := ⟨31916032,31981568,28901376,28966912,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent989) (right := parent1000) (by decide +kernel) join989 join1000

noncomputable def parent1002 : Box := ⟨31916032,31981568,28901376,28966912,131072,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent981) (right := parent1001) (by decide +kernel) join981 join1001

noncomputable def parent1003 : Box := ⟨31916032,31981568,28835840,28966912,131072,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent1002) (by decide +kernel) join974 join1002

noncomputable def parent1004 : Box := ⟨31850496,31981568,28835840,28966912,131072,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := J13.parent836) (right := parent1003) (by decide +kernel) J13.join836 join1003

noncomputable def parent1005 : Box := ⟨31850496,31883264,28868608,28901376,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨31850496,31883264,28835840,28901376,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨31850496,31916032,28835840,28901376,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1011.box) (by decide +kernel) join1006 B1011.good

noncomputable def parent1008 : Box := ⟨31850496,31916032,28835840,28901376,327680,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1012.box) (by decide +kernel) join1007 B1012.good

noncomputable def parent1009 : Box := ⟨31850496,31866880,28901376,28934144,327680,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨31866880,31883264,28901376,28934144,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨31850496,31883264,28901376,28934144,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨31850496,31883264,28901376,28934144,376832,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨31850496,31883264,28901376,28934144,327680,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨31850496,31883264,28934144,28966912,327680,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨31850496,31866880,28934144,28966912,376832,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨31850496,31883264,28934144,28966912,376832,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨31850496,31883264,28934144,28966912,327680,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨31850496,31883264,28901376,28966912,327680,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1017) (by decide +kernel) join1013 join1017

noncomputable def parent1019 : Box := ⟨31883264,31916032,28901376,28934144,327680,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨31883264,31916032,28934144,28966912,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨31883264,31916032,28901376,28966912,327680,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨31850496,31916032,28901376,28966912,327680,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨31850496,31883264,28934144,28966912,425984,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J15

