import SqPack.Draft.R19Flat_67_64_4_G40

import SqPack.Draft.R19Flat_67_64_4_G41

import SqPack.Draft.R19Flat_67_64_4_G42

import SqPack.Draft.R19Flat_67_64_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J15

noncomputable def parent960 : Box := ⟨35192832,35258368,33947648,34013184,7143424,7241728⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨35192832,35258368,33947648,34013184,7241728,7340032⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨35192832,35258368,33947648,34013184,7143424,7340032⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨35192832,35258368,34013184,34078720,7143424,7241728⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨35192832,35225600,34013184,34045952,7241728,7340032⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨35192832,35225600,34013184,34078720,7241728,7340032⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B975.box) (by decide +kernel) join964 B975.good

noncomputable def parent966 : Box := ⟨35225600,35258368,34013184,34045952,7241728,7340032⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨35225600,35258368,34013184,34078720,7241728,7340032⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B978.box) (by decide +kernel) join966 B978.good

noncomputable def parent968 : Box := ⟨35192832,35258368,34013184,34078720,7241728,7340032⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨35192832,35258368,34013184,34078720,7143424,7340032⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent963) (right := parent968) (by decide +kernel) join963 join968

noncomputable def parent970 : Box := ⟨35192832,35258368,33947648,34078720,7143424,7340032⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent969) (by decide +kernel) join962 join969

noncomputable def parent971 : Box := ⟨35127296,35258368,33947648,34078720,7143424,7340032⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent970) (by decide +kernel) J14.join959 join970

noncomputable def parent972 : Box := ⟨35127296,35258368,33947648,34078720,6946816,7340032⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := parent971) (by decide +kernel) J14.join948 join971

noncomputable def parent973 : Box := ⟨35127296,35258368,33816576,34078720,6946816,7340032⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := J14.parent925) (right := parent972) (by decide +kernel) J14.join925 join972

noncomputable def parent974 : Box := ⟨35258368,35323904,33816576,33882112,6946816,7143424⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨35258368,35323904,33882112,33947648,6946816,7045120⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨35258368,35323904,33882112,33947648,7045120,7143424⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨35258368,35323904,33882112,33947648,6946816,7143424⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨35258368,35323904,33816576,33947648,6946816,7143424⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨35323904,35389440,33816576,33882112,6946816,7045120⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨35323904,35389440,33816576,33882112,7045120,7143424⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨35323904,35389440,33816576,33882112,6946816,7143424⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨35323904,35389440,33882112,33947648,6946816,7045120⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨35323904,35389440,33882112,33947648,7045120,7143424⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨35323904,35389440,33882112,33947648,6946816,7143424⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨35323904,35389440,33816576,33947648,6946816,7143424⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨35258368,35389440,33816576,33947648,6946816,7143424⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent978) (right := parent985) (by decide +kernel) join978 join985

noncomputable def parent987 : Box := ⟨35258368,35323904,33816576,33882112,7143424,7241728⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨35258368,35323904,33816576,33882112,7241728,7340032⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨35258368,35323904,33816576,33882112,7143424,7340032⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨35258368,35323904,33882112,33947648,7143424,7241728⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨35258368,35323904,33882112,33947648,7241728,7340032⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨35258368,35323904,33882112,33947648,7143424,7340032⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨35258368,35323904,33816576,33947648,7143424,7340032⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨35323904,35389440,33816576,33882112,7143424,7241728⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨35323904,35389440,33816576,33882112,7143424,7340032⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨35323904,35389440,33882112,33947648,7143424,7241728⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨35323904,35389440,33882112,33947648,7241728,7340032⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨35323904,35389440,33882112,33947648,7143424,7340032⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨35323904,35389440,33816576,33947648,7143424,7340032⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨35258368,35389440,33816576,33947648,7143424,7340032⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent993) (right := parent999) (by decide +kernel) join993 join999

noncomputable def parent1001 : Box := ⟨35258368,35389440,33816576,33947648,6946816,7340032⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent986) (right := parent1000) (by decide +kernel) join986 join1000

noncomputable def parent1002 : Box := ⟨35258368,35323904,33947648,34013184,6946816,7045120⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨35258368,35323904,33947648,34013184,7045120,7143424⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨35258368,35323904,33947648,34013184,6946816,7143424⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨35258368,35291136,34013184,34045952,6946816,7045120⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨35258368,35291136,34013184,34078720,6946816,7045120⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1014.box) (by decide +kernel) join1005 B1014.good

noncomputable def parent1007 : Box := ⟨35291136,35323904,34013184,34045952,6946816,7045120⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨35291136,35323904,34013184,34078720,6946816,7045120⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1017.box) (by decide +kernel) join1007 B1017.good

noncomputable def parent1009 : Box := ⟨35258368,35323904,34013184,34078720,6946816,7045120⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨35258368,35323904,34013184,34078720,7045120,7143424⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨35258368,35323904,34013184,34078720,6946816,7143424⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨35258368,35323904,33947648,34078720,6946816,7143424⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1011) (by decide +kernel) join1004 join1011

noncomputable def parent1013 : Box := ⟨35323904,35389440,33947648,34013184,6946816,7045120⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨35323904,35389440,33947648,34013184,7045120,7143424⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨35323904,35389440,33947648,34013184,6946816,7143424⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨35323904,35356672,34013184,34045952,6946816,7045120⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨35323904,35356672,34013184,34078720,6946816,7045120⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1026.box) (by decide +kernel) join1016 B1026.good

noncomputable def parent1018 : Box := ⟨35356672,35389440,34013184,34045952,6946816,7045120⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨35356672,35389440,34013184,34078720,6946816,7045120⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1029.box) (by decide +kernel) join1018 B1029.good

noncomputable def parent1020 : Box := ⟨35323904,35389440,34013184,34078720,6946816,7045120⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨35323904,35389440,34013184,34078720,7045120,7143424⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨35323904,35389440,34013184,34078720,6946816,7143424⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨35323904,35389440,33947648,34078720,6946816,7143424⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1022) (by decide +kernel) join1015 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J15

