import SqPack.Draft.R19Flat_64_66_4_G40

import SqPack.Draft.R19Flat_64_66_4_G41

import SqPack.Draft.R19Flat_64_66_4_G42

import SqPack.Draft.R19Flat_64_66_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J15

noncomputable def parent960 : Box := ⟨33882112,33914880,34930688,34963456,4292608,4341760⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨33882112,33914880,34930688,34963456,4341760,4390912⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨33882112,33914880,34930688,34963456,4292608,4390912⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨33882112,33914880,34963456,34996224,4292608,4341760⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨33882112,33914880,34963456,34996224,4341760,4390912⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨33882112,33914880,34963456,34996224,4292608,4390912⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨33882112,33914880,34930688,34996224,4292608,4390912⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨33882112,33947648,34930688,34996224,4292608,4390912⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B973.box) (by decide +kernel) join966 B973.good

noncomputable def parent968 : Box := ⟨33882112,33947648,34930688,34996224,4194304,4390912⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent967) (by decide +kernel) J14.join959 join967

noncomputable def parent969 : Box := ⟨33882112,33947648,34865152,34996224,4194304,4390912⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent968) (by decide +kernel) J14.join952 join968

noncomputable def parent970 : Box := ⟨33816576,33947648,34865152,34996224,4194304,4390912⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := J14.parent935) (right := parent969) (by decide +kernel) J14.join935 join969

noncomputable def parent971 : Box := ⟨33816576,33849344,34865152,34897920,4390912,4440064⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent972 : Box := ⟨33816576,33849344,34865152,34897920,4390912,4489216⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B976.box) (by decide +kernel) join971 B976.good

noncomputable def parent973 : Box := ⟨33816576,33849344,34897920,34930688,4390912,4440064⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent974 : Box := ⟨33816576,33849344,34897920,34930688,4440064,4489216⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨33816576,33849344,34897920,34930688,4390912,4489216⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨33816576,33849344,34865152,34930688,4390912,4489216⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨33849344,33882112,34865152,34897920,4390912,4440064⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨33849344,33882112,34865152,34897920,4440064,4489216⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨33849344,33882112,34865152,34897920,4390912,4489216⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨33849344,33882112,34897920,34930688,4390912,4440064⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨33849344,33882112,34897920,34930688,4440064,4489216⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨33849344,33882112,34897920,34930688,4390912,4489216⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨33849344,33882112,34865152,34930688,4390912,4489216⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨33816576,33882112,34865152,34930688,4390912,4489216⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent976) (right := parent983) (by decide +kernel) join976 join983

noncomputable def parent985 : Box := ⟨33816576,33849344,34865152,34930688,4489216,4587520⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨33849344,33882112,34865152,34897920,4489216,4538368⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨33849344,33882112,34865152,34897920,4489216,4587520⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨33849344,33882112,34897920,34930688,4489216,4538368⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨33849344,33882112,34897920,34930688,4538368,4587520⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨33849344,33882112,34897920,34930688,4489216,4587520⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨33849344,33882112,34865152,34930688,4489216,4587520⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨33816576,33882112,34865152,34930688,4489216,4587520⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent985) (right := parent991) (by decide +kernel) join985 join991

noncomputable def parent993 : Box := ⟨33816576,33882112,34865152,34930688,4390912,4587520⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent984) (right := parent992) (by decide +kernel) join984 join992

noncomputable def parent994 : Box := ⟨33816576,33849344,34930688,34963456,4390912,4440064⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨33816576,33849344,34930688,34963456,4440064,4489216⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨33816576,33849344,34930688,34963456,4390912,4489216⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33816576,33849344,34963456,34996224,4390912,4440064⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨33816576,33849344,34963456,34996224,4440064,4489216⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨33816576,33849344,34963456,34996224,4390912,4489216⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨33816576,33849344,34930688,34996224,4390912,4489216⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨33849344,33882112,34930688,34963456,4390912,4440064⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨33849344,33882112,34930688,34963456,4440064,4489216⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨33849344,33882112,34930688,34963456,4390912,4489216⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨33849344,33882112,34963456,34996224,4390912,4440064⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨33849344,33882112,34963456,34996224,4440064,4489216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨33849344,33882112,34963456,34996224,4390912,4489216⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨33849344,33882112,34930688,34996224,4390912,4489216⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨33816576,33882112,34930688,34996224,4390912,4489216⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1007) (by decide +kernel) join1000 join1007

noncomputable def parent1009 : Box := ⟨33816576,33849344,34930688,34963456,4489216,4538368⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨33816576,33849344,34930688,34963456,4489216,4587520⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1016.box) (by decide +kernel) join1009 B1016.good

noncomputable def parent1011 : Box := ⟨33816576,33849344,34963456,34996224,4489216,4538368⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨33816576,33849344,34963456,34996224,4538368,4587520⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨33816576,33849344,34963456,34996224,4489216,4587520⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨33816576,33849344,34930688,34996224,4489216,4587520⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1013) (by decide +kernel) join1010 join1013

noncomputable def parent1015 : Box := ⟨33849344,33882112,34930688,34963456,4489216,4538368⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨33849344,33882112,34930688,34963456,4538368,4587520⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨33849344,33882112,34930688,34963456,4489216,4587520⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨33849344,33882112,34963456,34996224,4489216,4538368⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨33849344,33882112,34963456,34996224,4538368,4587520⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨33849344,33882112,34963456,34996224,4489216,4587520⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨33849344,33882112,34930688,34996224,4489216,4587520⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨33816576,33882112,34930688,34996224,4489216,4587520⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1021) (by decide +kernel) join1014 join1021

noncomputable def parent1023 : Box := ⟨33816576,33882112,34930688,34996224,4390912,4587520⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1022) (by decide +kernel) join1008 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J15

