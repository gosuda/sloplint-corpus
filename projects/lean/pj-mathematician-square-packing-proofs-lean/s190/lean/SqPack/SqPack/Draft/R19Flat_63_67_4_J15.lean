import SqPack.Draft.R19Flat_63_67_4_G40

import SqPack.Draft.R19Flat_63_67_4_G41

import SqPack.Draft.R19Flat_63_67_4_G42

import SqPack.Draft.R19Flat_63_67_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J15

noncomputable def parent960 : Box := ⟨33390592,33423360,35291136,35323904,4194304,4243456⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨33390592,33423360,35291136,35323904,4243456,4292608⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨33390592,33423360,35291136,35323904,4194304,4292608⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨33390592,33423360,35258368,35323904,4194304,4292608⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨33357824,33423360,35258368,35323904,4194304,4292608⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent963) (by decide +kernel) J14.join956 join963

noncomputable def parent965 : Box := ⟨33357824,33390592,35258368,35291136,4292608,4341760⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent966 : Box := ⟨33357824,33390592,35258368,35291136,4341760,4390912⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent967 : Box := ⟨33357824,33390592,35258368,35291136,4292608,4390912⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨33357824,33374208,35291136,35323904,4292608,4341760⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent969 : Box := ⟨33357824,33390592,35291136,35323904,4292608,4341760⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨33357824,33374208,35291136,35323904,4341760,4390912⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨33357824,33390592,35291136,35323904,4341760,4390912⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨33357824,33390592,35291136,35323904,4292608,4390912⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨33357824,33390592,35258368,35323904,4292608,4390912⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent972) (by decide +kernel) join967 join972

noncomputable def parent974 : Box := ⟨33390592,33423360,35258368,35291136,4292608,4341760⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨33390592,33423360,35258368,35291136,4341760,4390912⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨33390592,33423360,35258368,35291136,4292608,4390912⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨33390592,33423360,35291136,35323904,4292608,4341760⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨33390592,33423360,35291136,35323904,4341760,4390912⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨33390592,33423360,35291136,35323904,4292608,4390912⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨33390592,33423360,35258368,35323904,4292608,4390912⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨33357824,33423360,35258368,35323904,4292608,4390912⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent973) (right := parent980) (by decide +kernel) join973 join980

noncomputable def parent982 : Box := ⟨33357824,33423360,35258368,35323904,4194304,4390912⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent964) (right := parent981) (by decide +kernel) join964 join981

noncomputable def parent983 : Box := ⟨33357824,33390592,35323904,35356672,4194304,4243456⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent984 : Box := ⟨33357824,33374208,35323904,35356672,4243456,4292608⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨33374208,33390592,35323904,35356672,4243456,4292608⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨33357824,33390592,35323904,35356672,4243456,4292608⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨33357824,33390592,35323904,35356672,4194304,4292608⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨33357824,33390592,35323904,35389440,4194304,4292608⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨33390592,33423360,35323904,35356672,4194304,4243456⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨33390592,33406976,35323904,35356672,4243456,4292608⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨33390592,33423360,35323904,35356672,4243456,4292608⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent990) (right := B998.box) (by decide +kernel) join990 B998.good

noncomputable def parent992 : Box := ⟨33390592,33423360,35323904,35356672,4194304,4292608⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨33390592,33423360,35356672,35389440,4194304,4292608⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨33390592,33423360,35323904,35389440,4194304,4292608⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨33357824,33423360,35323904,35389440,4194304,4292608⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent988) (right := parent994) (by decide +kernel) join988 join994

noncomputable def parent996 : Box := ⟨33357824,33374208,35323904,35340288,4292608,4341760⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent997 : Box := ⟨33357824,33374208,35323904,35356672,4292608,4341760⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1003.box) (by decide +kernel) join996 B1003.good

noncomputable def parent998 : Box := ⟨33374208,33390592,35323904,35356672,4292608,4341760⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨33357824,33390592,35323904,35356672,4292608,4341760⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨33357824,33374208,35340288,35356672,4366336,4390912⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨33357824,33374208,35340288,35356672,4341760,4390912⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1000) (by decide +kernel) B1007.good join1000

noncomputable def parent1002 : Box := ⟨33357824,33374208,35323904,35356672,4341760,4390912⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨33374208,33390592,35323904,35356672,4341760,4390912⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨33357824,33390592,35323904,35356672,4341760,4390912⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨33357824,33390592,35323904,35356672,4292608,4390912⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1004) (by decide +kernel) join999 join1004

noncomputable def parent1006 : Box := ⟨33374208,33390592,35356672,35389440,4341760,4390912⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1007 : Box := ⟨33357824,33390592,35356672,35389440,4341760,4390912⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1006) (by decide +kernel) B1013.good join1006

noncomputable def parent1008 : Box := ⟨33357824,33390592,35356672,35389440,4292608,4390912⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1007) (by decide +kernel) B1012.good join1007

noncomputable def parent1009 : Box := ⟨33357824,33390592,35323904,35389440,4292608,4390912⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨33390592,33423360,35323904,35356672,4292608,4341760⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨33390592,33423360,35323904,35356672,4341760,4390912⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨33390592,33423360,35323904,35356672,4292608,4390912⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨33390592,33423360,35356672,35389440,4292608,4341760⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨33390592,33406976,35356672,35389440,4341760,4390912⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨33406976,33423360,35356672,35389440,4341760,4390912⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨33390592,33423360,35356672,35389440,4341760,4390912⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨33390592,33423360,35356672,35389440,4292608,4390912⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨33390592,33423360,35323904,35389440,4292608,4390912⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1017) (by decide +kernel) join1012 join1017

noncomputable def parent1019 : Box := ⟨33357824,33423360,35323904,35389440,4292608,4390912⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1018) (by decide +kernel) join1009 join1018

noncomputable def parent1020 : Box := ⟨33357824,33423360,35323904,35389440,4194304,4390912⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent995) (right := parent1019) (by decide +kernel) join995 join1019

noncomputable def parent1021 : Box := ⟨33357824,33423360,35258368,35389440,4194304,4390912⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent1020) (by decide +kernel) join982 join1020

noncomputable def parent1022 : Box := ⟨33292288,33423360,35258368,35389440,4194304,4390912⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := J14.parent946) (right := parent1021) (by decide +kernel) J14.join946 join1021

noncomputable def parent1023 : Box := ⟨33292288,33325056,35258368,35291136,4390912,4440064⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J15

