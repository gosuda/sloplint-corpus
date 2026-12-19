import SqPack.Draft.R19Flat_64_69_4_G40

import SqPack.Draft.R19Flat_64_69_4_G41

import SqPack.Draft.R19Flat_64_69_4_G42

import SqPack.Draft.R19Flat_64_69_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J15

noncomputable def parent960 : Box := ⟨33882112,33947648,36306944,36372480,4784128,4882432⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨33882112,33947648,36306944,36372480,4882432,4980736⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨33882112,33947648,36306944,36372480,4784128,4980736⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨33882112,33947648,36372480,36438016,4784128,4882432⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨33882112,33947648,36372480,36438016,4882432,4980736⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨33882112,33947648,36372480,36438016,4784128,4980736⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨33882112,33947648,36306944,36438016,4784128,4980736⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨33816576,33947648,36306944,36438016,4784128,4980736⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent966) (by decide +kernel) J14.join959 join966

noncomputable def parent968 : Box := ⟨33816576,33947648,36306944,36438016,4587520,4980736⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent967) (by decide +kernel) J14.join958 join967

noncomputable def parent969 : Box := ⟨33816576,33947648,36175872,36438016,4587520,4980736⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent931) (right := parent968) (by decide +kernel) J14.join931 join968

noncomputable def parent970 : Box := ⟨33947648,34013184,36175872,36306944,4587520,4784128⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent971 : Box := ⟨33947648,34078720,36175872,36306944,4587520,4784128⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B975.box) (by decide +kernel) join970 B975.good

noncomputable def parent972 : Box := ⟨33947648,34013184,36175872,36241408,4784128,4980736⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨33947648,34013184,36241408,36306944,4784128,4980736⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨33947648,34013184,36175872,36306944,4784128,4980736⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨33947648,34078720,36175872,36306944,4784128,4980736⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨33947648,34078720,36175872,36306944,4587520,4980736⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent971) (right := parent975) (by decide +kernel) join971 join975

noncomputable def parent977 : Box := ⟨33947648,34013184,36306944,36438016,4587520,4784128⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨33947648,34078720,36306944,36438016,4587520,4784128⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B983.box) (by decide +kernel) join977 B983.good

noncomputable def parent979 : Box := ⟨33947648,34013184,36306944,36372480,4784128,4980736⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨33947648,34013184,36372480,36438016,4784128,4980736⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨33947648,34013184,36306944,36438016,4784128,4980736⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨33947648,34078720,36306944,36438016,4784128,4980736⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨33947648,34078720,36306944,36438016,4587520,4980736⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent978) (right := parent982) (by decide +kernel) join978 join982

noncomputable def parent984 : Box := ⟨33947648,34078720,36175872,36438016,4587520,4980736⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent983) (by decide +kernel) join976 join983

noncomputable def parent985 : Box := ⟨33816576,34078720,36175872,36438016,4587520,4980736⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent969) (right := parent984) (by decide +kernel) join969 join984

noncomputable def parent986 : Box := ⟨33816576,34078720,36175872,36438016,4194304,4980736⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := J14.parent909) (right := parent985) (by decide +kernel) J14.join909 join985

noncomputable def parent987 : Box := ⟨33816576,33849344,36438016,36470784,4194304,4243456⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent988 : Box := ⟨33816576,33849344,36438016,36470784,4243456,4292608⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent989 : Box := ⟨33816576,33849344,36438016,36470784,4194304,4292608⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33816576,33849344,36470784,36503552,4194304,4243456⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent991 : Box := ⟨33816576,33849344,36470784,36503552,4243456,4292608⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent992 : Box := ⟨33816576,33849344,36470784,36503552,4194304,4292608⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨33816576,33849344,36438016,36503552,4194304,4292608⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨33849344,33882112,36438016,36470784,4194304,4243456⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent995 : Box := ⟨33849344,33882112,36438016,36470784,4243456,4292608⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent996 : Box := ⟨33849344,33882112,36438016,36470784,4194304,4292608⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33849344,33882112,36470784,36503552,4194304,4243456⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨33849344,33882112,36470784,36503552,4243456,4292608⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨33849344,33882112,36470784,36503552,4194304,4292608⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨33849344,33882112,36438016,36503552,4194304,4292608⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨33816576,33882112,36438016,36503552,4194304,4292608⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent993) (right := parent1000) (by decide +kernel) join993 join1000

noncomputable def parent1002 : Box := ⟨33816576,33849344,36438016,36470784,4292608,4341760⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1003 : Box := ⟨33816576,33849344,36438016,36470784,4341760,4390912⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1004 : Box := ⟨33816576,33849344,36438016,36470784,4292608,4390912⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨33816576,33849344,36470784,36503552,4292608,4341760⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨33816576,33849344,36470784,36503552,4341760,4390912⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨33816576,33849344,36470784,36503552,4292608,4390912⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨33816576,33849344,36438016,36503552,4292608,4390912⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1007) (by decide +kernel) join1004 join1007

noncomputable def parent1009 : Box := ⟨33849344,33882112,36438016,36470784,4292608,4341760⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨33849344,33882112,36438016,36470784,4341760,4390912⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨33849344,33882112,36438016,36470784,4292608,4390912⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨33849344,33882112,36470784,36503552,4292608,4341760⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨33849344,33882112,36470784,36503552,4341760,4390912⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨33849344,33882112,36470784,36503552,4292608,4390912⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨33849344,33882112,36438016,36503552,4292608,4390912⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨33816576,33882112,36438016,36503552,4292608,4390912⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1015) (by decide +kernel) join1008 join1015

noncomputable def parent1017 : Box := ⟨33816576,33882112,36438016,36503552,4194304,4390912⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1016) (by decide +kernel) join1001 join1016

noncomputable def parent1018 : Box := ⟨33816576,33849344,36503552,36536320,4194304,4243456⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1019 : Box := ⟨33816576,33849344,36503552,36536320,4243456,4292608⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨33816576,33849344,36503552,36536320,4194304,4292608⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨33816576,33849344,36536320,36569088,4194304,4243456⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1022 : Box := ⟨33816576,33849344,36536320,36569088,4243456,4292608⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨33816576,33849344,36536320,36569088,4194304,4292608⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J15

