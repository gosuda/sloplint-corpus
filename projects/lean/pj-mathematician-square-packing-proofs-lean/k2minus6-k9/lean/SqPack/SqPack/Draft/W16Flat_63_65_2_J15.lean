import SqPack.Draft.W16Flat_63_65_2_G40

import SqPack.Draft.W16Flat_63_65_2_G41

import SqPack.Draft.W16Flat_63_65_2_J12

import SqPack.Draft.W16Flat_63_65_2_J13

import SqPack.Draft.W16Flat_63_65_2_J14

import SqPack.Draft.W16Flat_63_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J15

noncomputable def parent960 : Box := ⟨33423360,33488896,34471936,34603008,1703936,1900544⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨33488896,33521664,34471936,34504704,1802240,1900544⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨33488896,33521664,34471936,34537472,1802240,1900544⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B971.box) (by decide +kernel) join961 B971.good

noncomputable def parent963 : Box := ⟨33488896,33554432,34471936,34537472,1802240,1900544⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent962) (right := B972.box) (by decide +kernel) join962 B972.good

noncomputable def parent964 : Box := ⟨33488896,33554432,34471936,34537472,1703936,1900544⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B968.box) (right := parent963) (by decide +kernel) B968.good join963

noncomputable def parent965 : Box := ⟨33488896,33521664,34537472,34570240,1802240,1900544⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent966 : Box := ⟨33488896,33521664,34570240,34603008,1802240,1900544⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨33488896,33521664,34537472,34603008,1802240,1900544⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨33488896,33554432,34537472,34603008,1802240,1900544⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B978.box) (by decide +kernel) join967 B978.good

noncomputable def parent969 : Box := ⟨33488896,33554432,34537472,34603008,1703936,1900544⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent968) (by decide +kernel) B973.good join968

noncomputable def parent970 : Box := ⟨33488896,33554432,34471936,34603008,1703936,1900544⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent969) (by decide +kernel) join964 join969

noncomputable def parent971 : Box := ⟨33423360,33554432,34471936,34603008,1703936,1900544⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent960) (right := parent970) (by decide +kernel) join960 join970

noncomputable def parent972 : Box := ⟨33423360,33488896,34471936,34537472,1900544,2097152⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨33423360,33488896,34471936,34603008,1900544,2097152⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B981.box) (by decide +kernel) join972 B981.good

noncomputable def parent974 : Box := ⟨33488896,33521664,34471936,34537472,1900544,1998848⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨33521664,33554432,34471936,34537472,1900544,1998848⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨33488896,33554432,34471936,34537472,1900544,1998848⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨33521664,33554432,34471936,34504704,1998848,2097152⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent978 : Box := ⟨33521664,33554432,34504704,34537472,1998848,2097152⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent979 : Box := ⟨33521664,33554432,34471936,34537472,1998848,2097152⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨33488896,33554432,34471936,34537472,1998848,2097152⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B986.box) (right := parent979) (by decide +kernel) B986.good join979

noncomputable def parent981 : Box := ⟨33488896,33554432,34471936,34537472,1900544,2097152⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent976) (right := parent980) (by decide +kernel) join976 join980

noncomputable def parent982 : Box := ⟨33488896,33521664,34537472,34603008,1900544,1998848⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent983 : Box := ⟨33521664,33554432,34537472,34603008,1900544,1998848⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨33488896,33554432,34537472,34603008,1900544,1998848⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨33521664,33554432,34537472,34570240,1998848,2097152⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent986 : Box := ⟨33521664,33554432,34570240,34603008,1998848,2097152⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent987 : Box := ⟨33521664,33554432,34537472,34603008,1998848,2097152⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨33488896,33554432,34537472,34603008,1998848,2097152⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := parent987) (by decide +kernel) B995.good join987

noncomputable def parent989 : Box := ⟨33488896,33554432,34537472,34603008,1900544,2097152⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent984) (right := parent988) (by decide +kernel) join984 join988

noncomputable def parent990 : Box := ⟨33488896,33554432,34471936,34603008,1900544,2097152⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent989) (by decide +kernel) join981 join989

noncomputable def parent991 : Box := ⟨33423360,33554432,34471936,34603008,1900544,2097152⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent973) (right := parent990) (by decide +kernel) join973 join990

noncomputable def parent992 : Box := ⟨33423360,33554432,34471936,34603008,1703936,2097152⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent971) (right := parent991) (by decide +kernel) join971 join991

noncomputable def parent993 : Box := ⟨33423360,33554432,34340864,34603008,1703936,2097152⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent992) (by decide +kernel) J14.join952 join992

noncomputable def parent994 : Box := ⟨33292288,33554432,34340864,34603008,1703936,2097152⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := J14.parent903) (right := parent993) (by decide +kernel) J14.join903 join993

noncomputable def parent995 : Box := ⟨33292288,33554432,34340864,34603008,1310720,2097152⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent994) (by decide +kernel) J13.join894 join994

noncomputable def parent996 : Box := ⟨33292288,33554432,34078720,34603008,1310720,2097152⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent995) (by decide +kernel) J12.join824 join995

noncomputable def parent997 : Box := ⟨33030144,33554432,34078720,34603008,1310720,2097152⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := J4.parent299) (right := parent996) (by decide +kernel) J4.join299 join996

noncomputable def parent998 : Box := ⟨33030144,33554432,34078720,34603008,524288,2097152⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := J4.parent271) (right := parent997) (by decide +kernel) J4.join271 join997

#print axioms join998

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J15

