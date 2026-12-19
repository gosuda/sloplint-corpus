import SqPack.Draft.W16Flat_64_67_4_G40

import SqPack.Draft.W16Flat_64_67_4_G41

import SqPack.Draft.W16Flat_64_67_4_G42

import SqPack.Draft.W16Flat_64_67_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J15

noncomputable def parent960 : Box := ⟨33849344,33882112,35127296,35160064,4489216,4538368⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent961 : Box := ⟨33849344,33882112,35127296,35160064,4538368,4587520⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨33849344,33882112,35127296,35160064,4489216,4587520⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨33849344,33882112,35160064,35192832,4489216,4538368⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨33849344,33882112,35160064,35192832,4538368,4587520⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨33849344,33882112,35160064,35192832,4489216,4587520⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨33849344,33882112,35127296,35192832,4489216,4587520⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨33816576,33882112,35127296,35192832,4489216,4587520⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent966) (by decide +kernel) J14.join959 join966

noncomputable def parent968 : Box := ⟨33816576,33882112,35127296,35192832,4390912,4587520⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent967) (by decide +kernel) J14.join951 join967

noncomputable def parent969 : Box := ⟨33816576,33882112,35192832,35258368,4390912,4489216⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent970 : Box := ⟨33849344,33882112,35192832,35225600,4538368,4587520⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨33849344,33882112,35192832,35225600,4489216,4587520⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent970) (by decide +kernel) B975.good join970

noncomputable def parent972 : Box := ⟨33849344,33882112,35192832,35258368,4489216,4587520⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨33816576,33882112,35192832,35258368,4489216,4587520⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent972) (by decide +kernel) B974.good join972

noncomputable def parent974 : Box := ⟨33816576,33882112,35192832,35258368,4390912,4587520⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent969) (right := parent973) (by decide +kernel) join969 join973

noncomputable def parent975 : Box := ⟨33816576,33882112,35127296,35258368,4390912,4587520⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent974) (by decide +kernel) join968 join974

noncomputable def parent976 : Box := ⟨33898496,33914880,35127296,35160064,4390912,4440064⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨33882112,33914880,35127296,35160064,4390912,4440064⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent976) (by decide +kernel) B979.good join976

noncomputable def parent978 : Box := ⟨33882112,33898496,35127296,35160064,4440064,4489216⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨33898496,33914880,35127296,35160064,4440064,4489216⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨33882112,33914880,35127296,35160064,4440064,4489216⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨33882112,33914880,35127296,35160064,4390912,4489216⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨33882112,33914880,35160064,35192832,4390912,4440064⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent983 : Box := ⟨33882112,33914880,35160064,35192832,4440064,4489216⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨33882112,33914880,35160064,35192832,4390912,4489216⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨33882112,33914880,35127296,35192832,4390912,4489216⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨33914880,33931264,35127296,35143680,4390912,4415488⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent987 : Box := ⟨33914880,33931264,35127296,35143680,4390912,4440064⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B992.box) (by decide +kernel) join986 B992.good

noncomputable def parent988 : Box := ⟨33914880,33931264,35143680,35160064,4390912,4415488⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨33914880,33931264,35143680,35160064,4390912,4440064⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨33914880,33931264,35127296,35160064,4390912,4440064⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨33914880,33947648,35127296,35160064,4390912,4440064⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent990) (right := B996.box) (by decide +kernel) join990 B996.good

noncomputable def parent992 : Box := ⟨33914880,33931264,35127296,35143680,4440064,4489216⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨33914880,33931264,35143680,35160064,4440064,4489216⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨33914880,33931264,35127296,35160064,4440064,4489216⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨33931264,33947648,35127296,35143680,4440064,4489216⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨33931264,33947648,35143680,35160064,4440064,4489216⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨33931264,33947648,35127296,35160064,4440064,4489216⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨33914880,33947648,35127296,35160064,4440064,4489216⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨33914880,33947648,35127296,35160064,4390912,4489216⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent991) (right := parent998) (by decide +kernel) join991 join998

noncomputable def parent1000 : Box := ⟨33914880,33931264,35160064,35176448,4390912,4440064⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨33914880,33931264,35160064,35192832,4390912,4440064⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨33914880,33947648,35160064,35192832,4390912,4440064⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1001) (right := B1008.box) (by decide +kernel) join1001 B1008.good

noncomputable def parent1003 : Box := ⟨33914880,33931264,35160064,35176448,4440064,4464640⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨33914880,33931264,35160064,35176448,4440064,4489216⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1011.box) (by decide +kernel) join1003 B1011.good

noncomputable def parent1005 : Box := ⟨33914880,33931264,35160064,35192832,4440064,4489216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨33931264,33947648,35160064,35176448,4440064,4489216⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨33931264,33947648,35176448,35192832,4440064,4489216⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨33931264,33947648,35160064,35192832,4440064,4489216⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨33914880,33947648,35160064,35192832,4440064,4489216⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨33914880,33947648,35160064,35192832,4390912,4489216⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1009) (by decide +kernel) join1002 join1009

noncomputable def parent1011 : Box := ⟨33914880,33947648,35127296,35192832,4390912,4489216⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1010) (by decide +kernel) join999 join1010

noncomputable def parent1012 : Box := ⟨33882112,33947648,35127296,35192832,4390912,4489216⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent985) (right := parent1011) (by decide +kernel) join985 join1011

noncomputable def parent1013 : Box := ⟨33882112,33898496,35127296,35160064,4489216,4538368⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨33898496,33914880,35127296,35160064,4489216,4538368⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨33882112,33914880,35127296,35160064,4489216,4538368⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨33898496,33914880,35127296,35160064,4538368,4587520⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨33882112,33914880,35127296,35160064,4538368,4587520⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨33882112,33914880,35127296,35160064,4489216,4587520⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨33882112,33914880,35160064,35192832,4489216,4538368⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨33882112,33914880,35160064,35192832,4538368,4587520⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨33882112,33914880,35160064,35192832,4489216,4587520⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨33882112,33914880,35127296,35192832,4489216,4587520⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1021) (by decide +kernel) join1018 join1021

noncomputable def parent1023 : Box := ⟨33914880,33931264,35127296,35160064,4489216,4538368⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J15

