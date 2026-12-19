import SqPack.Draft.W16Flat_65_64_3_G39

import SqPack.Draft.W16Flat_65_64_3_G40

import SqPack.Draft.W16Flat_65_64_3_G41

import SqPack.Draft.W16Flat_65_64_3_G42

import SqPack.Draft.W16Flat_65_64_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J15

noncomputable def parent960 : Box := ⟨34537472,34603008,33685504,33816576,3276800,3407872⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B965.box) (right := J14.parent959) (by decide +kernel) B965.good J14.join959

noncomputable def parent961 : Box := ⟨34471936,34603008,33685504,33816576,3276800,3407872⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨34471936,34603008,33685504,33816576,3145728,3407872⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent961) (by decide +kernel) J14.join956 join961

noncomputable def parent963 : Box := ⟨34471936,34603008,33554432,33816576,3145728,3407872⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent962) (by decide +kernel) B955.good join962

noncomputable def parent964 : Box := ⟨34340864,34603008,33554432,33816576,3145728,3407872⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent951) (right := parent963) (by decide +kernel) J14.join951 join963

noncomputable def parent965 : Box := ⟨34340864,34406400,33751040,33816576,3407872,3473408⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨34340864,34406400,33751040,33816576,3407872,3538944⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨34340864,34406400,33685504,33816576,3407872,3538944⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨34406400,34471936,33751040,33816576,3407872,3473408⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨34406400,34471936,33751040,33816576,3407872,3538944⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B976.box) (by decide +kernel) join968 B976.good

noncomputable def parent970 : Box := ⟨34406400,34471936,33685504,33816576,3407872,3538944⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent969) (by decide +kernel) B973.good join969

noncomputable def parent971 : Box := ⟨34340864,34471936,33685504,33816576,3407872,3538944⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨34340864,34406400,33751040,33816576,3538944,3670016⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨34340864,34406400,33685504,33816576,3538944,3670016⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent972) (by decide +kernel) B977.good join972

noncomputable def parent974 : Box := ⟨34406400,34471936,33685504,33816576,3538944,3670016⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨34340864,34471936,33685504,33816576,3538944,3670016⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨34340864,34471936,33685504,33816576,3407872,3670016⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent971) (right := parent975) (by decide +kernel) join971 join975

noncomputable def parent977 : Box := ⟨34340864,34471936,33554432,33816576,3407872,3670016⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent976) (by decide +kernel) B968.good join976

noncomputable def parent978 : Box := ⟨34471936,34537472,33751040,33816576,3407872,3538944⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨34471936,34537472,33685504,33816576,3407872,3538944⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent978) (by decide +kernel) B983.good join978

noncomputable def parent980 : Box := ⟨34537472,34603008,33751040,33816576,3407872,3538944⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨34537472,34603008,33685504,33816576,3407872,3538944⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent980) (by decide +kernel) B986.good join980

noncomputable def parent982 : Box := ⟨34471936,34603008,33685504,33816576,3407872,3538944⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨34471936,34537472,33685504,33816576,3538944,3670016⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨34537472,34603008,33685504,33816576,3538944,3670016⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨34471936,34603008,33685504,33816576,3538944,3670016⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨34471936,34603008,33685504,33816576,3407872,3670016⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨34471936,34603008,33554432,33816576,3407872,3670016⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent986) (by decide +kernel) B982.good join986

noncomputable def parent988 : Box := ⟨34340864,34603008,33554432,33816576,3407872,3670016⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent977) (right := parent987) (by decide +kernel) join977 join987

noncomputable def parent989 : Box := ⟨34340864,34603008,33554432,33816576,3145728,3670016⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent964) (right := parent988) (by decide +kernel) join964 join988

noncomputable def parent990 : Box := ⟨34340864,34406400,33816576,33882112,3538944,3670016⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨34340864,34406400,33816576,33947648,3538944,3670016⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨34406400,34471936,33816576,33882112,3538944,3670016⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨34406400,34471936,33816576,33947648,3538944,3670016⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨34340864,34471936,33816576,33947648,3538944,3670016⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨34340864,34471936,33816576,33947648,3407872,3670016⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := B994.box) (right := parent994) (by decide +kernel) B994.good join994

noncomputable def parent996 : Box := ⟨34340864,34471936,33816576,34078720,3407872,3670016⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1001.box) (by decide +kernel) join995 B1001.good

noncomputable def parent997 : Box := ⟨34471936,34537472,33816576,33882112,3538944,3670016⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨34471936,34537472,33816576,33947648,3538944,3670016⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨34537472,34603008,33816576,33882112,3538944,3670016⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨34537472,34603008,33816576,33947648,3538944,3670016⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1008.box) (by decide +kernel) join999 B1008.good

noncomputable def parent1001 : Box := ⟨34471936,34603008,33816576,33947648,3538944,3670016⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨34471936,34603008,33816576,33947648,3407872,3670016⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent1001) (by decide +kernel) B1002.good join1001

noncomputable def parent1003 : Box := ⟨34471936,34603008,33816576,34078720,3407872,3670016⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1009.box) (by decide +kernel) join1002 B1009.good

noncomputable def parent1004 : Box := ⟨34340864,34603008,33816576,34078720,3407872,3670016⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1003) (by decide +kernel) join996 join1003

noncomputable def parent1005 : Box := ⟨34340864,34603008,33816576,34078720,3145728,3670016⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent1004) (by decide +kernel) B993.good join1004

noncomputable def parent1006 : Box := ⟨34340864,34603008,33554432,34078720,3145728,3670016⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent1005) (by decide +kernel) join989 join1005

noncomputable def parent1007 : Box := ⟨34078720,34603008,33554432,34078720,3145728,3670016⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := J14.parent925) (right := parent1006) (by decide +kernel) J14.join925 join1006

noncomputable def parent1008 : Box := ⟨34078720,34144256,33751040,33816576,3670016,3735552⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨34078720,34144256,33751040,33816576,3670016,3801088⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1014.box) (by decide +kernel) join1008 B1014.good

noncomputable def parent1010 : Box := ⟨34078720,34144256,33685504,33816576,3670016,3801088⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨34144256,34209792,33751040,33816576,3670016,3801088⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨34144256,34209792,33685504,33816576,3670016,3801088⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨34078720,34209792,33685504,33816576,3670016,3801088⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨34078720,34209792,33685504,33816576,3801088,3932160⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨34078720,34209792,33685504,33816576,3670016,3932160⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨34078720,34209792,33554432,33816576,3670016,3932160⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1015) (by decide +kernel) B1010.good join1015

noncomputable def parent1017 : Box := ⟨34209792,34340864,33685504,33816576,3670016,3801088⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨34209792,34340864,33685504,33816576,3670016,3932160⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1023.box) (by decide +kernel) join1017 B1023.good

noncomputable def parent1019 : Box := ⟨34209792,34340864,33554432,33816576,3670016,3932160⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1018) (by decide +kernel) B1020.good join1018

noncomputable def parent1020 : Box := ⟨34078720,34340864,33554432,33816576,3670016,3932160⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨34078720,34209792,33685504,33816576,3932160,4194304⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1022 : Box := ⟨34078720,34209792,33554432,33816576,3932160,4194304⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1021) (by decide +kernel) B1024.good join1021

noncomputable def parent1023 : Box := ⟨34209792,34340864,33685504,33816576,3932160,4194304⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J15

