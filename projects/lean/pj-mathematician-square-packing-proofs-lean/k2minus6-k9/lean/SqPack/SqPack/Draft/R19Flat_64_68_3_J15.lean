import SqPack.Draft.R19Flat_64_68_3_G40

import SqPack.Draft.R19Flat_64_68_3_G41

import SqPack.Draft.R19Flat_64_68_3_G42

import SqPack.Draft.R19Flat_64_68_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J15

noncomputable def parent960 : Box := ⟨33816576,33947648,35782656,35913728,3670016,3932160⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := J14.parent959) (by decide +kernel) J14.join955 J14.join959

noncomputable def parent961 : Box := ⟨33816576,33947648,35651584,35913728,3670016,3932160⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent951) (right := parent960) (by decide +kernel) J14.join951 join960

noncomputable def parent962 : Box := ⟨33816576,34078720,35651584,35913728,3670016,3932160⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B966.box) (by decide +kernel) join961 B966.good

noncomputable def parent963 : Box := ⟨33816576,33882112,35651584,35717120,3932160,4063232⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨33816576,33882112,35717120,35782656,3932160,4063232⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨33816576,33882112,35651584,35782656,3932160,4063232⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨33816576,33947648,35651584,35782656,3932160,4063232⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent965) (right := B971.box) (by decide +kernel) join965 B971.good

noncomputable def parent967 : Box := ⟨33816576,33882112,35717120,35782656,4063232,4194304⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨33816576,33882112,35651584,35782656,4063232,4194304⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨33816576,33947648,35651584,35782656,4063232,4194304⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨33816576,33947648,35651584,35782656,3932160,4194304⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨33816576,33882112,35782656,35848192,3932160,4063232⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨33816576,33882112,35848192,35913728,3932160,4063232⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨33816576,33882112,35782656,35913728,3932160,4063232⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨33816576,33947648,35782656,35913728,3932160,4063232⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨33816576,33882112,35782656,35848192,4063232,4194304⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨33816576,33882112,35848192,35913728,4063232,4194304⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨33816576,33882112,35782656,35913728,4063232,4194304⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨33816576,33947648,35782656,35913728,4063232,4194304⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B985.box) (by decide +kernel) join977 B985.good

noncomputable def parent979 : Box := ⟨33816576,33947648,35782656,35913728,3932160,4194304⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent974) (right := parent978) (by decide +kernel) join974 join978

noncomputable def parent980 : Box := ⟨33816576,33947648,35651584,35913728,3932160,4194304⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent979) (by decide +kernel) join970 join979

noncomputable def parent981 : Box := ⟨33816576,34078720,35651584,35913728,3932160,4194304⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B986.box) (by decide +kernel) join980 B986.good

noncomputable def parent982 : Box := ⟨33816576,34078720,35651584,35913728,3670016,4194304⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent962) (right := parent981) (by decide +kernel) join962 join981

noncomputable def parent983 : Box := ⟨33816576,33882112,35913728,35979264,3670016,3801088⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent984 : Box := ⟨33816576,33882112,35979264,36044800,3670016,3801088⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨33816576,33882112,35913728,36044800,3670016,3801088⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨33816576,33947648,35913728,36044800,3670016,3801088⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B991.box) (by decide +kernel) join985 B991.good

noncomputable def parent987 : Box := ⟨33816576,33882112,35913728,35979264,3801088,3932160⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent988 : Box := ⟨33816576,33882112,35979264,36044800,3801088,3932160⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨33816576,33882112,35913728,36044800,3801088,3932160⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33816576,33947648,35913728,36044800,3801088,3932160⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨33816576,33947648,35913728,36044800,3670016,3932160⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨33816576,33849344,36044800,36110336,3670016,3735552⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨33816576,33882112,36044800,36110336,3670016,3735552⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B999.box) (by decide +kernel) join992 B999.good

noncomputable def parent994 : Box := ⟨33816576,33849344,36077568,36110336,3735552,3801088⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨33816576,33849344,36044800,36110336,3735552,3801088⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent994) (by decide +kernel) B1000.good join994

noncomputable def parent996 : Box := ⟨33816576,33882112,36044800,36110336,3735552,3801088⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1003.box) (by decide +kernel) join995 B1003.good

noncomputable def parent997 : Box := ⟨33816576,33882112,36044800,36110336,3670016,3801088⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨33816576,33849344,36110336,36175872,3670016,3735552⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨33816576,33882112,36110336,36175872,3670016,3735552⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨33816576,33849344,36110336,36143104,3735552,3801088⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨33816576,33849344,36143104,36175872,3735552,3801088⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨33816576,33849344,36110336,36175872,3735552,3801088⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨33816576,33882112,36110336,36175872,3735552,3801088⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨33816576,33882112,36110336,36175872,3670016,3801088⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1003) (by decide +kernel) join999 join1003

noncomputable def parent1005 : Box := ⟨33816576,33882112,36044800,36175872,3670016,3801088⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1004) (by decide +kernel) join997 join1004

noncomputable def parent1006 : Box := ⟨33816576,33947648,36044800,36175872,3670016,3801088⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1012.box) (by decide +kernel) join1005 B1012.good

noncomputable def parent1007 : Box := ⟨33816576,33849344,36044800,36110336,3801088,3866624⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨33816576,33882112,36044800,36110336,3801088,3866624⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨33816576,33882112,36044800,36110336,3866624,3932160⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨33816576,33882112,36044800,36110336,3801088,3932160⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨33816576,33849344,36110336,36143104,3801088,3866624⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨33816576,33849344,36143104,36175872,3801088,3866624⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨33816576,33849344,36110336,36175872,3801088,3866624⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1012) (by decide +kernel) join1011 join1012

noncomputable def parent1014 : Box := ⟨33816576,33882112,36110336,36175872,3801088,3866624⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1022.box) (by decide +kernel) join1013 B1022.good

noncomputable def parent1015 : Box := ⟨33816576,33849344,36110336,36175872,3866624,3932160⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨33849344,33882112,36143104,36175872,3866624,3932160⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1017 : Box := ⟨33849344,33882112,36110336,36175872,3866624,3932160⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1016) (by decide +kernel) B1025.good join1016

noncomputable def parent1018 : Box := ⟨33816576,33882112,36110336,36175872,3866624,3932160⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨33816576,33882112,36110336,36175872,3801088,3932160⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1018) (by decide +kernel) join1014 join1018

noncomputable def parent1020 : Box := ⟨33816576,33882112,36044800,36175872,3801088,3932160⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1019) (by decide +kernel) join1010 join1019

noncomputable def parent1021 : Box := ⟨33816576,33947648,36044800,36175872,3801088,3932160⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1028.box) (by decide +kernel) join1020 B1028.good

noncomputable def parent1022 : Box := ⟨33816576,33947648,36044800,36175872,3670016,3932160⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1021) (by decide +kernel) join1006 join1021

noncomputable def parent1023 : Box := ⟨33816576,33947648,35913728,36175872,3670016,3932160⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent1022) (by decide +kernel) join991 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J15

