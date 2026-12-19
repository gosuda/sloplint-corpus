import SqPack.Draft.W16Flat_64_66_4_G40

import SqPack.Draft.W16Flat_64_66_4_G41

import SqPack.Draft.W16Flat_64_66_4_G42

import SqPack.Draft.W16Flat_64_66_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J15

noncomputable def parent960 : Box := ⟨33898496,33914880,34734080,34750464,4292608,4341760⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨33898496,33914880,34750464,34766848,4292608,4341760⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨33898496,33914880,34734080,34766848,4292608,4341760⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨33882112,33914880,34734080,34766848,4292608,4341760⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨33898496,33914880,34734080,34766848,4341760,4390912⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨33882112,33914880,34734080,34766848,4341760,4390912⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent964) (by decide +kernel) B969.good join964

noncomputable def parent966 : Box := ⟨33882112,33914880,34734080,34766848,4292608,4390912⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨33882112,33898496,34766848,34799616,4292608,4341760⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨33898496,33914880,34766848,34783232,4292608,4341760⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨33898496,33914880,34783232,34799616,4292608,4341760⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨33898496,33914880,34766848,34799616,4292608,4341760⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨33882112,33914880,34766848,34799616,4292608,4341760⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨33882112,33898496,34766848,34799616,4341760,4390912⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨33898496,33914880,34766848,34783232,4341760,4390912⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨33898496,33914880,34783232,34799616,4341760,4390912⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨33898496,33914880,34766848,34799616,4341760,4390912⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨33882112,33914880,34766848,34799616,4341760,4390912⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨33882112,33914880,34766848,34799616,4292608,4390912⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent971) (right := parent976) (by decide +kernel) join971 join976

noncomputable def parent978 : Box := ⟨33882112,33914880,34734080,34799616,4292608,4390912⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent977) (by decide +kernel) join966 join977

noncomputable def parent979 : Box := ⟨33914880,33931264,34734080,34750464,4292608,4341760⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨33914880,33931264,34750464,34766848,4292608,4341760⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨33914880,33931264,34734080,34766848,4292608,4341760⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨33914880,33947648,34734080,34766848,4292608,4341760⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨33914880,33931264,34734080,34750464,4341760,4366336⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨33914880,33931264,34734080,34750464,4366336,4390912⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨33914880,33931264,34734080,34750464,4341760,4390912⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨33914880,33931264,34750464,34766848,4341760,4366336⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨33914880,33931264,34750464,34766848,4341760,4390912⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B995.box) (by decide +kernel) join986 B995.good

noncomputable def parent988 : Box := ⟨33914880,33931264,34734080,34766848,4341760,4390912⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨33914880,33947648,34734080,34766848,4341760,4390912⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨33914880,33947648,34734080,34766848,4292608,4390912⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent982) (right := parent989) (by decide +kernel) join982 join989

noncomputable def parent991 : Box := ⟨33914880,33931264,34766848,34783232,4292608,4341760⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨33914880,33931264,34783232,34799616,4292608,4341760⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨33914880,33931264,34766848,34799616,4292608,4341760⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨33914880,33947648,34766848,34799616,4292608,4341760⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B1001.box) (by decide +kernel) join993 B1001.good

noncomputable def parent995 : Box := ⟨33914880,33931264,34766848,34783232,4341760,4366336⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨33914880,33931264,34766848,34783232,4366336,4390912⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨33914880,33931264,34766848,34783232,4341760,4390912⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨33914880,33931264,34783232,34799616,4341760,4366336⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨33914880,33931264,34783232,34799616,4366336,4390912⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨33914880,33931264,34783232,34799616,4341760,4390912⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨33914880,33931264,34766848,34799616,4341760,4390912⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨33914880,33947648,34766848,34799616,4341760,4390912⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent1001) (right := B1010.box) (by decide +kernel) join1001 B1010.good

noncomputable def parent1003 : Box := ⟨33914880,33947648,34766848,34799616,4292608,4390912⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent994) (right := parent1002) (by decide +kernel) join994 join1002

noncomputable def parent1004 : Box := ⟨33914880,33947648,34734080,34799616,4292608,4390912⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent1003) (by decide +kernel) join990 join1003

noncomputable def parent1005 : Box := ⟨33882112,33947648,34734080,34799616,4292608,4390912⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent978) (right := parent1004) (by decide +kernel) join978 join1004

noncomputable def parent1006 : Box := ⟨33882112,33947648,34734080,34799616,4194304,4390912⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent1005) (by decide +kernel) J14.join958 join1005

noncomputable def parent1007 : Box := ⟨33882112,33898496,34799616,34832384,4194304,4243456⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1008 : Box := ⟨33898496,33914880,34799616,34816000,4194304,4218880⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨33898496,33914880,34799616,34816000,4218880,4243456⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨33898496,33914880,34799616,34816000,4194304,4243456⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨33898496,33914880,34816000,34832384,4218880,4243456⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨33898496,33914880,34816000,34832384,4194304,4243456⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1011) (by decide +kernel) B1017.good join1011

noncomputable def parent1013 : Box := ⟨33898496,33914880,34799616,34832384,4194304,4243456⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨33882112,33914880,34799616,34832384,4194304,4243456⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1013) (by decide +kernel) join1007 join1013

noncomputable def parent1015 : Box := ⟨33882112,33898496,34799616,34832384,4243456,4292608⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨33898496,33914880,34799616,34816000,4243456,4268032⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨33898496,33914880,34799616,34816000,4243456,4292608⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨33898496,33914880,34816000,34832384,4243456,4268032⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨33898496,33914880,34816000,34832384,4268032,4292608⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨33898496,33914880,34816000,34832384,4243456,4292608⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨33898496,33914880,34799616,34832384,4243456,4292608⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨33882112,33914880,34799616,34832384,4243456,4292608⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1021) (by decide +kernel) join1015 join1021

noncomputable def parent1023 : Box := ⟨33882112,33914880,34799616,34832384,4194304,4292608⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1022) (by decide +kernel) join1014 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J15

