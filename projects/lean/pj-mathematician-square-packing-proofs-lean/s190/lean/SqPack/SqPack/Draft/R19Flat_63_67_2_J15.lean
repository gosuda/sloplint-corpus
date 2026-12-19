import SqPack.Draft.R19Flat_63_67_2_G40

import SqPack.Draft.R19Flat_63_67_2_G41

import SqPack.Draft.R19Flat_63_67_2_J12

import SqPack.Draft.R19Flat_63_67_2_J13

import SqPack.Draft.R19Flat_63_67_2_J14

import SqPack.Draft.R19Flat_63_67_2_J7

import SqPack.Draft.R19Flat_63_67_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J15

noncomputable def parent960 : Box := ⟨33488896,33554432,35520512,35586048,1900544,1998848⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B969.box) (by decide +kernel) J14.join959 B969.good

noncomputable def parent961 : Box := ⟨33488896,33521664,35520512,35553280,1998848,2097152⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨33488896,33521664,35553280,35586048,1998848,2048000⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent963 : Box := ⟨33488896,33521664,35553280,35586048,1998848,2097152⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B974.box) (by decide +kernel) join962 B974.good

noncomputable def parent964 : Box := ⟨33488896,33521664,35520512,35586048,1998848,2097152⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨33521664,33554432,35520512,35553280,2048000,2097152⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent966 : Box := ⟨33521664,33554432,35520512,35553280,1998848,2097152⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent965) (by decide +kernel) B975.good join965

noncomputable def parent967 : Box := ⟨33521664,33554432,35553280,35586048,2048000,2097152⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent968 : Box := ⟨33521664,33554432,35553280,35586048,1998848,2097152⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent967) (by decide +kernel) B978.good join967

noncomputable def parent969 : Box := ⟨33521664,33554432,35520512,35586048,1998848,2097152⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨33488896,33554432,35520512,35586048,1998848,2097152⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent964) (right := parent969) (by decide +kernel) join964 join969

noncomputable def parent971 : Box := ⟨33488896,33554432,35520512,35586048,1900544,2097152⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent960) (right := parent970) (by decide +kernel) join960 join970

noncomputable def parent972 : Box := ⟨33488896,33521664,35586048,35618816,1900544,1949696⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent973 : Box := ⟨33488896,33521664,35586048,35618816,1949696,1998848⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent974 : Box := ⟨33488896,33521664,35586048,35618816,1900544,1998848⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨33488896,33521664,35618816,35651584,1900544,1949696⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent976 : Box := ⟨33488896,33521664,35618816,35651584,1949696,1998848⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent977 : Box := ⟨33488896,33521664,35618816,35651584,1900544,1998848⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨33488896,33521664,35586048,35651584,1900544,1998848⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent977) (by decide +kernel) join974 join977

noncomputable def parent979 : Box := ⟨33488896,33554432,35586048,35651584,1900544,1998848⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B989.box) (by decide +kernel) join978 B989.good

noncomputable def parent980 : Box := ⟨33488896,33521664,35586048,35618816,1998848,2048000⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨33488896,33521664,35586048,35618816,2048000,2097152⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent982 : Box := ⟨33488896,33521664,35586048,35618816,1998848,2097152⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨33488896,33521664,35618816,35651584,1998848,2048000⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent984 : Box := ⟨33505280,33521664,35618816,35651584,2048000,2097152⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent985 : Box := ⟨33488896,33521664,35618816,35651584,2048000,2097152⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent984) (by decide +kernel) B996.good join984

noncomputable def parent986 : Box := ⟨33488896,33521664,35618816,35651584,1998848,2097152⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨33488896,33521664,35586048,35651584,1998848,2097152⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent986) (by decide +kernel) join982 join986

noncomputable def parent988 : Box := ⟨33521664,33554432,35586048,35618816,2048000,2097152⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent989 : Box := ⟨33521664,33554432,35586048,35618816,1998848,2097152⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent988) (by decide +kernel) B999.good join988

noncomputable def parent990 : Box := ⟨33521664,33554432,35618816,35651584,2048000,2097152⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent991 : Box := ⟨33521664,33554432,35618816,35651584,1998848,2097152⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1002.box) (right := parent990) (by decide +kernel) B1002.good join990

noncomputable def parent992 : Box := ⟨33521664,33554432,35586048,35651584,1998848,2097152⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨33488896,33554432,35586048,35651584,1998848,2097152⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent987) (right := parent992) (by decide +kernel) join987 join992

noncomputable def parent994 : Box := ⟨33488896,33554432,35586048,35651584,1900544,2097152⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent979) (right := parent993) (by decide +kernel) join979 join993

noncomputable def parent995 : Box := ⟨33488896,33554432,35520512,35651584,1900544,2097152⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent994) (by decide +kernel) join971 join994

noncomputable def parent996 : Box := ⟨33423360,33554432,35520512,35651584,1900544,2097152⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := J14.parent950) (right := parent995) (by decide +kernel) J14.join950 join995

noncomputable def parent997 : Box := ⟨33423360,33554432,35520512,35651584,1703936,2097152⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := J14.parent939) (right := parent996) (by decide +kernel) J14.join939 join996

noncomputable def parent998 : Box := ⟨33423360,33554432,35389440,35651584,1703936,2097152⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent997) (by decide +kernel) J13.join887 join997

noncomputable def parent999 : Box := ⟨33292288,33554432,35389440,35651584,1703936,2097152⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := J12.parent814) (right := parent998) (by decide +kernel) J12.join814 join998

noncomputable def parent1000 : Box := ⟨33292288,33554432,35389440,35651584,1310720,2097152⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := J12.parent801) (right := parent999) (by decide +kernel) J12.join801 join999

noncomputable def parent1001 : Box := ⟨33292288,33554432,35127296,35651584,1310720,2097152⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := J9.parent612) (right := parent1000) (by decide +kernel) J9.join612 join1000

noncomputable def parent1002 : Box := ⟨33030144,33554432,35127296,35651584,1310720,2097152⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := J7.parent461) (right := parent1001) (by decide +kernel) J7.join461 join1001

noncomputable def parent1003 : Box := ⟨33030144,33554432,35127296,35651584,524288,2097152⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := J7.parent450) (right := parent1002) (by decide +kernel) J7.join450 join1002

#print axioms join1003

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J15

