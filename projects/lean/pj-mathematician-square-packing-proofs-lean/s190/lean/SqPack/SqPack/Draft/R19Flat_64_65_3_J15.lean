import SqPack.Draft.R19Flat_64_65_3_G40

import SqPack.Draft.R19Flat_64_65_3_G41

import SqPack.Draft.R19Flat_64_65_3_G42

import SqPack.Draft.R19Flat_64_65_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J15

noncomputable def parent960 : Box := ⟨33685504,33816576,34340864,34471936,3801088,3932160⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B963.box) (right := J14.parent959) (by decide +kernel) B963.good J14.join959

noncomputable def parent961 : Box := ⟨33685504,33816576,34340864,34471936,3670016,3932160⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨33751040,33816576,34471936,34537472,3670016,3735552⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨33751040,33816576,34471936,34537472,3670016,3801088⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨33783808,33816576,34537472,34603008,3670016,3735552⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨33751040,33816576,34537472,34603008,3670016,3735552⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent964) (by decide +kernel) B971.good join964

noncomputable def parent966 : Box := ⟨33751040,33816576,34537472,34603008,3735552,3801088⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨33751040,33816576,34537472,34603008,3670016,3801088⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨33751040,33816576,34471936,34603008,3670016,3801088⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent967) (by decide +kernel) join963 join967

noncomputable def parent969 : Box := ⟨33685504,33816576,34471936,34603008,3670016,3801088⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent968) (by decide +kernel) B967.good join968

noncomputable def parent970 : Box := ⟨33751040,33816576,34537472,34603008,3801088,3932160⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨33751040,33816576,34471936,34603008,3801088,3932160⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent970) (by decide +kernel) B977.good join970

noncomputable def parent972 : Box := ⟨33685504,33816576,34471936,34603008,3801088,3932160⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent971) (by decide +kernel) B976.good join971

noncomputable def parent973 : Box := ⟨33685504,33816576,34471936,34603008,3670016,3932160⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨33685504,33816576,34340864,34603008,3670016,3932160⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent973) (by decide +kernel) join961 join973

noncomputable def parent975 : Box := ⟨33554432,33816576,34340864,34603008,3670016,3932160⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := J14.parent953) (right := parent974) (by decide +kernel) J14.join953 join974

noncomputable def parent976 : Box := ⟨33554432,33685504,34340864,34471936,3932160,4194304⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨33554432,33685504,34340864,34603008,3932160,4194304⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B982.box) (by decide +kernel) join976 B982.good

noncomputable def parent978 : Box := ⟨33751040,33816576,34340864,34471936,3932160,4063232⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨33685504,33816576,34340864,34471936,3932160,4063232⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B983.box) (right := parent978) (by decide +kernel) B983.good join978

noncomputable def parent980 : Box := ⟨33685504,33816576,34340864,34471936,4063232,4194304⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨33685504,33816576,34340864,34471936,3932160,4194304⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨33685504,33816576,34471936,34603008,3932160,4063232⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨33685504,33816576,34471936,34603008,4063232,4194304⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨33685504,33816576,34471936,34603008,3932160,4194304⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨33685504,33816576,34340864,34603008,3932160,4194304⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨33554432,33816576,34340864,34603008,3932160,4194304⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent977) (right := parent985) (by decide +kernel) join977 join985

noncomputable def parent987 : Box := ⟨33554432,33816576,34340864,34603008,3670016,4194304⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent975) (right := parent986) (by decide +kernel) join975 join986

noncomputable def parent988 : Box := ⟨33554432,33816576,34078720,34603008,3670016,4194304⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent987) (by decide +kernel) J14.join950 join987

noncomputable def parent989 : Box := ⟨33816576,33882112,34078720,34144256,3670016,3801088⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent990 : Box := ⟨33816576,33882112,34144256,34209792,3670016,3801088⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent991 : Box := ⟨33816576,33882112,34078720,34209792,3670016,3801088⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨33816576,33947648,34078720,34209792,3670016,3801088⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent991) (right := B996.box) (by decide +kernel) join991 B996.good

noncomputable def parent993 : Box := ⟨33816576,33882112,34078720,34144256,3866624,3932160⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨33816576,33882112,34078720,34144256,3801088,3932160⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent993) (by decide +kernel) B997.good join993

noncomputable def parent995 : Box := ⟨33816576,33882112,34144256,34209792,3866624,3932160⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨33816576,33882112,34144256,34209792,3801088,3932160⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent995) (by decide +kernel) B1000.good join995

noncomputable def parent997 : Box := ⟨33816576,33882112,34078720,34209792,3801088,3932160⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨33816576,33947648,34078720,34209792,3801088,3932160⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent997) (right := B1003.box) (by decide +kernel) join997 B1003.good

noncomputable def parent999 : Box := ⟨33816576,33947648,34078720,34209792,3670016,3932160⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent992) (right := parent998) (by decide +kernel) join992 join998

noncomputable def parent1000 : Box := ⟨33816576,33882112,34209792,34275328,3670016,3801088⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨33816576,33882112,34275328,34340864,3670016,3801088⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨33816576,33882112,34209792,34340864,3670016,3801088⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨33816576,33947648,34209792,34340864,3670016,3801088⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1008.box) (by decide +kernel) join1002 B1008.good

noncomputable def parent1004 : Box := ⟨33816576,33882112,34209792,34275328,3866624,3932160⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨33816576,33882112,34209792,34275328,3801088,3932160⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1004) (by decide +kernel) B1009.good join1004

noncomputable def parent1006 : Box := ⟨33816576,33882112,34275328,34340864,3866624,3932160⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨33816576,33882112,34275328,34340864,3801088,3932160⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1006) (by decide +kernel) B1012.good join1006

noncomputable def parent1008 : Box := ⟨33816576,33882112,34209792,34340864,3801088,3932160⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨33816576,33947648,34209792,34340864,3801088,3932160⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨33816576,33947648,34209792,34340864,3670016,3932160⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1009) (by decide +kernel) join1003 join1009

noncomputable def parent1011 : Box := ⟨33816576,33947648,34078720,34340864,3670016,3932160⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1010) (by decide +kernel) join999 join1010

noncomputable def parent1012 : Box := ⟨33816576,34078720,34078720,34340864,3670016,3932160⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1016.box) (by decide +kernel) join1011 B1016.good

noncomputable def parent1013 : Box := ⟨33816576,33882112,34078720,34144256,3932160,3997696⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨33816576,33882112,34078720,34144256,3997696,4063232⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨33816576,33882112,34078720,34144256,3932160,4063232⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨33816576,33882112,34144256,34209792,3932160,3997696⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨33816576,33882112,34144256,34209792,3997696,4063232⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨33816576,33882112,34144256,34209792,3932160,4063232⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨33816576,33882112,34078720,34209792,3932160,4063232⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨33816576,33947648,34078720,34209792,3932160,4063232⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨33816576,33882112,34078720,34144256,4063232,4194304⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨33816576,33882112,34144256,34209792,4063232,4128768⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨33816576,33882112,34144256,34209792,4063232,4194304⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1030.box) (by decide +kernel) join1022 B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J15

