import SqPack.Draft.R19Flat_34_45_1_G40

import SqPack.Draft.R19Flat_34_45_1_G41

import SqPack.Draft.R19Flat_34_45_1_G42

import SqPack.Draft.R19Flat_34_45_1_G43

import SqPack.Draft.R19Flat_34_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J15

noncomputable def parent960 : Box := ⟨18300928,18309120,23658496,23674880,229376,253952⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨18309120,18313216,23658496,23666688,229376,241664⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨18313216,18317312,23658496,23662592,229376,241664⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨18315264,18317312,23662592,23666688,235520,241664⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent964 : Box := ⟨18313216,18317312,23662592,23666688,235520,241664⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent963) (by decide +kernel) B973.good join963

noncomputable def parent965 : Box := ⟨18313216,18317312,23662592,23666688,229376,241664⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B972.box) (right := parent964) (by decide +kernel) B972.good join964

noncomputable def parent966 : Box := ⟨18313216,18317312,23658496,23666688,229376,241664⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨18309120,18317312,23658496,23666688,229376,241664⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent961) (right := parent966) (by decide +kernel) join961 join966

noncomputable def parent968 : Box := ⟨18313216,18317312,23658496,23662592,241664,247808⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨18313216,18317312,23658496,23662592,241664,253952⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B979.box) (by decide +kernel) join968 B979.good

noncomputable def parent970 : Box := ⟨18313216,18317312,23662592,23666688,241664,247808⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent971 : Box := ⟨18313216,18317312,23662592,23666688,247808,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent972 : Box := ⟨18313216,18317312,23662592,23666688,241664,253952⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨18313216,18317312,23658496,23666688,241664,253952⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨18309120,18317312,23658496,23666688,241664,253952⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent973) (by decide +kernel) B976.good join973

noncomputable def parent975 : Box := ⟨18309120,18317312,23658496,23666688,229376,253952⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent967) (right := parent974) (by decide +kernel) join967 join974

noncomputable def parent976 : Box := ⟨18309120,18313216,23666688,23670784,241664,253952⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent977 : Box := ⟨18309120,18313216,23666688,23674880,241664,253952⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B987.box) (by decide +kernel) join976 B987.good

noncomputable def parent978 : Box := ⟨18313216,18315264,23666688,23670784,247808,253952⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent979 : Box := ⟨18313216,18317312,23666688,23670784,247808,253952⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B991.box) (by decide +kernel) join978 B991.good

noncomputable def parent980 : Box := ⟨18313216,18317312,23666688,23670784,241664,253952⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent979) (by decide +kernel) B988.good join979

noncomputable def parent981 : Box := ⟨18313216,18317312,23666688,23674880,241664,253952⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B992.box) (by decide +kernel) join980 B992.good

noncomputable def parent982 : Box := ⟨18309120,18317312,23666688,23674880,241664,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent977) (right := parent981) (by decide +kernel) join977 join981

noncomputable def parent983 : Box := ⟨18309120,18317312,23666688,23674880,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨18309120,18317312,23658496,23674880,229376,253952⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent983) (by decide +kernel) join975 join983

noncomputable def parent985 : Box := ⟨18300928,18317312,23658496,23674880,229376,253952⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent960) (right := parent984) (by decide +kernel) join960 join984

noncomputable def parent986 : Box := ⟨18300928,18309120,23658496,23666688,253952,266240⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨18305024,18309120,23658496,23666688,266240,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨18300928,18309120,23658496,23666688,266240,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := parent987) (by decide +kernel) B995.good join987

noncomputable def parent989 : Box := ⟨18300928,18309120,23658496,23666688,253952,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨18305024,18309120,23666688,23674880,253952,266240⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨18300928,18309120,23666688,23674880,253952,266240⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B998.box) (right := parent990) (by decide +kernel) B998.good join990

noncomputable def parent992 : Box := ⟨18300928,18309120,23666688,23674880,266240,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨18300928,18309120,23666688,23674880,253952,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨18300928,18309120,23658496,23674880,253952,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent993) (by decide +kernel) join989 join993

noncomputable def parent995 : Box := ⟨18313216,18317312,23658496,23662592,253952,266240⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent996 : Box := ⟨18313216,18317312,23662592,23666688,253952,266240⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent997 : Box := ⟨18313216,18317312,23658496,23666688,253952,266240⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨18309120,18317312,23658496,23666688,253952,266240⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent997) (by decide +kernel) B1003.good join997

noncomputable def parent999 : Box := ⟨18309120,18313216,23658496,23666688,266240,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨18309120,18317312,23658496,23666688,266240,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1010.box) (by decide +kernel) join999 B1010.good

noncomputable def parent1001 : Box := ⟨18309120,18317312,23658496,23666688,253952,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨18309120,18313216,23670784,23674880,260096,266240⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1003 : Box := ⟨18309120,18313216,23670784,23674880,253952,266240⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1002) (by decide +kernel) B1012.good join1002

noncomputable def parent1004 : Box := ⟨18309120,18313216,23666688,23674880,253952,266240⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1003) (by decide +kernel) B1011.good join1003

noncomputable def parent1005 : Box := ⟨18313216,18315264,23666688,23670784,253952,260096⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1006 : Box := ⟨18313216,18317312,23666688,23670784,253952,260096⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1017.box) (by decide +kernel) join1005 B1017.good

noncomputable def parent1007 : Box := ⟨18313216,18317312,23666688,23670784,253952,266240⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1018.box) (by decide +kernel) join1006 B1018.good

noncomputable def parent1008 : Box := ⟨18313216,18317312,23670784,23674880,253952,266240⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1009 : Box := ⟨18313216,18317312,23666688,23674880,253952,266240⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨18309120,18317312,23666688,23674880,253952,266240⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1009) (by decide +kernel) join1004 join1009

noncomputable def parent1011 : Box := ⟨18309120,18313216,23666688,23670784,266240,278528⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1012 : Box := ⟨18309120,18313216,23670784,23674880,266240,272384⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1013 : Box := ⟨18309120,18313216,23670784,23674880,266240,278528⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1025.box) (by decide +kernel) join1012 B1025.good

noncomputable def parent1014 : Box := ⟨18309120,18313216,23666688,23674880,266240,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨18309120,18317312,23666688,23674880,266240,278528⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1014) (right := B1026.box) (by decide +kernel) join1014 B1026.good

noncomputable def parent1016 : Box := ⟨18309120,18317312,23666688,23674880,253952,278528⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1015) (by decide +kernel) join1010 join1015

noncomputable def parent1017 : Box := ⟨18309120,18317312,23658496,23674880,253952,278528⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1016) (by decide +kernel) join1001 join1016

noncomputable def parent1018 : Box := ⟨18300928,18317312,23658496,23674880,253952,278528⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent994) (right := parent1017) (by decide +kernel) join994 join1017

noncomputable def parent1019 : Box := ⟨18300928,18317312,23658496,23674880,229376,278528⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent985) (right := parent1018) (by decide +kernel) join985 join1018

noncomputable def parent1020 : Box := ⟨18300928,18309120,23674880,23683072,266240,278528⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨18300928,18309120,23674880,23683072,253952,278528⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1028.box) (right := parent1020) (by decide +kernel) B1028.good join1020

noncomputable def parent1022 : Box := ⟨18300928,18309120,23674880,23691264,253952,278528⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1031.box) (by decide +kernel) join1021 B1031.good

noncomputable def parent1023 : Box := ⟨18309120,18313216,23674880,23678976,272384,278528⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J15

