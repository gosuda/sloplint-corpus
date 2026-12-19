import SqPack.Draft.W16Flat_65_64_4_G40

import SqPack.Draft.W16Flat_65_64_4_G41

import SqPack.Draft.W16Flat_65_64_4_G42

import SqPack.Draft.W16Flat_65_64_4_J12

import SqPack.Draft.W16Flat_65_64_4_J14

import SqPack.Draft.W16Flat_65_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J15

noncomputable def parent960 : Box := ⟨34471936,34537472,33947648,34078720,6750208,6946816⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B964.box) (right := J14.parent959) (by decide +kernel) B964.good J14.join959

noncomputable def parent961 : Box := ⟨34537472,34603008,34013184,34078720,6750208,6848512⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨34537472,34603008,34013184,34078720,6848512,6946816⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent963 : Box := ⟨34537472,34603008,34013184,34078720,6750208,6946816⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨34537472,34603008,33947648,34078720,6750208,6946816⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨34471936,34603008,33947648,34078720,6750208,6946816⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent960) (right := parent964) (by decide +kernel) join960 join964

noncomputable def parent966 : Box := ⟨34471936,34603008,33947648,34078720,6553600,6946816⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent965) (by decide +kernel) J14.join956 join965

noncomputable def parent967 : Box := ⟨34471936,34603008,33816576,34078720,6553600,6946816⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := parent966) (by decide +kernel) J14.join947 join966

noncomputable def parent968 : Box := ⟨34340864,34603008,33816576,34078720,6553600,6946816⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J14.parent945) (right := parent967) (by decide +kernel) J14.join945 join967

noncomputable def parent969 : Box := ⟨34340864,34471936,33816576,33947648,6946816,7143424⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨34340864,34471936,33816576,33947648,6946816,7340032⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨34340864,34406400,34013184,34078720,6946816,7045120⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨34340864,34406400,34013184,34078720,7045120,7143424⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨34340864,34406400,34013184,34078720,6946816,7143424⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨34340864,34406400,33947648,34078720,6946816,7143424⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent973) (by decide +kernel) B977.good join973

noncomputable def parent975 : Box := ⟨34406400,34471936,34013184,34078720,6946816,7045120⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent976 : Box := ⟨34406400,34471936,34013184,34078720,7045120,7143424⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent977 : Box := ⟨34406400,34471936,34013184,34078720,6946816,7143424⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨34406400,34471936,33947648,34078720,6946816,7143424⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent977) (by decide +kernel) B982.good join977

noncomputable def parent979 : Box := ⟨34340864,34471936,33947648,34078720,6946816,7143424⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent974) (right := parent978) (by decide +kernel) join974 join978

noncomputable def parent980 : Box := ⟨34340864,34406400,34013184,34078720,7143424,7241728⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨34340864,34406400,34013184,34078720,7241728,7340032⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨34340864,34406400,34013184,34078720,7143424,7340032⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨34340864,34406400,33947648,34078720,7143424,7340032⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨34406400,34471936,34013184,34078720,7143424,7241728⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent985 : Box := ⟨34406400,34471936,34013184,34078720,7241728,7340032⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent986 : Box := ⟨34406400,34471936,34013184,34078720,7143424,7340032⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨34406400,34471936,33947648,34078720,7143424,7340032⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent986) (by decide +kernel) B992.good join986

noncomputable def parent988 : Box := ⟨34340864,34471936,33947648,34078720,7143424,7340032⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent983) (right := parent987) (by decide +kernel) join983 join987

noncomputable def parent989 : Box := ⟨34340864,34471936,33947648,34078720,6946816,7340032⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent979) (right := parent988) (by decide +kernel) join979 join988

noncomputable def parent990 : Box := ⟨34340864,34471936,33816576,34078720,6946816,7340032⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent989) (by decide +kernel) join970 join989

noncomputable def parent991 : Box := ⟨34471936,34603008,33816576,33947648,6946816,7340032⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨34471936,34537472,34013184,34078720,6946816,7045120⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨34471936,34537472,34013184,34078720,7045120,7143424⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent994 : Box := ⟨34471936,34537472,34013184,34078720,6946816,7143424⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨34471936,34537472,33947648,34078720,6946816,7143424⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨34537472,34603008,34013184,34078720,6946816,7045120⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent997 : Box := ⟨34537472,34603008,34013184,34078720,7045120,7143424⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent998 : Box := ⟨34537472,34603008,34013184,34078720,6946816,7143424⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨34537472,34603008,33947648,34078720,6946816,7143424⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent998) (by decide +kernel) B1004.good join998

noncomputable def parent1000 : Box := ⟨34471936,34603008,33947648,34078720,6946816,7143424⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent995) (right := parent999) (by decide +kernel) join995 join999

noncomputable def parent1001 : Box := ⟨34471936,34537472,34013184,34078720,7143424,7241728⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1002 : Box := ⟨34471936,34537472,34013184,34078720,7241728,7340032⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1003 : Box := ⟨34471936,34537472,34013184,34078720,7143424,7340032⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨34471936,34537472,33947648,34078720,7143424,7340032⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1003) (by decide +kernel) B1009.good join1003

noncomputable def parent1005 : Box := ⟨34537472,34603008,33947648,34013184,7143424,7340032⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨34537472,34603008,34013184,34078720,7143424,7241728⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1007 : Box := ⟨34537472,34603008,34013184,34078720,7241728,7340032⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1008 : Box := ⟨34537472,34603008,34013184,34078720,7143424,7340032⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨34537472,34603008,33947648,34078720,7143424,7340032⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1008) (by decide +kernel) join1005 join1008

noncomputable def parent1010 : Box := ⟨34471936,34603008,33947648,34078720,7143424,7340032⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1009) (by decide +kernel) join1004 join1009

noncomputable def parent1011 : Box := ⟨34471936,34603008,33947648,34078720,6946816,7340032⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1010) (by decide +kernel) join1000 join1010

noncomputable def parent1012 : Box := ⟨34471936,34603008,33816576,34078720,6946816,7340032⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent1011) (by decide +kernel) join991 join1011

noncomputable def parent1013 : Box := ⟨34340864,34603008,33816576,34078720,6946816,7340032⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent990) (right := parent1012) (by decide +kernel) join990 join1012

noncomputable def parent1014 : Box := ⟨34340864,34603008,33816576,34078720,6553600,7340032⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent968) (right := parent1013) (by decide +kernel) join968 join1013

noncomputable def parent1015 : Box := ⟨34340864,34603008,33554432,34078720,6553600,7340032⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := J14.parent922) (right := parent1014) (by decide +kernel) J14.join922 join1014

noncomputable def parent1016 : Box := ⟨34078720,34603008,33554432,34078720,6553600,7340032⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := J14.parent919) (right := parent1015) (by decide +kernel) J14.join919 join1015

noncomputable def parent1017 : Box := ⟨34078720,34603008,33554432,34078720,5767168,7340032⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent1016) (by decide +kernel) J12.join824 join1016

noncomputable def parent1018 : Box := ⟨34078720,34603008,33554432,34078720,4194304,7340032⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := J9.parent618) (right := parent1017) (by decide +kernel) J9.join618 join1017

#print axioms join1018

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J15

