import SqPack.Draft.W16Flat_63_67_3_G40

import SqPack.Draft.W16Flat_63_67_3_G41

import SqPack.Draft.W16Flat_63_67_3_G42

import SqPack.Draft.W16Flat_63_67_3_J0

import SqPack.Draft.W16Flat_63_67_3_J1

import SqPack.Draft.W16Flat_63_67_3_J14

import SqPack.Draft.W16Flat_63_67_3_J4

import SqPack.Draft.W16Flat_63_67_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J15

noncomputable def parent960 : Box := ⟨33423360,33456128,35258368,35323904,3997696,4063232⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨33423360,33488896,35258368,35323904,3997696,4063232⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨33423360,33488896,35258368,35323904,3932160,4063232⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨33423360,33488896,35258368,35389440,3932160,4063232⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨33488896,33554432,35258368,35323904,3932160,3997696⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨33488896,33554432,35258368,35323904,3997696,4063232⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨33488896,33554432,35258368,35323904,3932160,4063232⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨33488896,33554432,35323904,35389440,3997696,4063232⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent968 : Box := ⟨33488896,33554432,35323904,35389440,3932160,4063232⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent967) (by decide +kernel) B975.good join967

noncomputable def parent969 : Box := ⟨33488896,33554432,35258368,35389440,3932160,4063232⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨33423360,33554432,35258368,35389440,3932160,4063232⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent963) (right := parent969) (by decide +kernel) join963 join969

noncomputable def parent971 : Box := ⟨33423360,33456128,35291136,35323904,4063232,4128768⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨33423360,33456128,35258368,35323904,4063232,4128768⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent971) (by decide +kernel) B978.good join971

noncomputable def parent973 : Box := ⟨33423360,33488896,35258368,35323904,4063232,4128768⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent972) (right := B981.box) (by decide +kernel) join972 B981.good

noncomputable def parent974 : Box := ⟨33423360,33439744,35291136,35323904,4128768,4161536⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨33423360,33456128,35291136,35323904,4128768,4161536⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B985.box) (by decide +kernel) join974 B985.good

noncomputable def parent976 : Box := ⟨33423360,33439744,35291136,35323904,4161536,4194304⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent977 : Box := ⟨33423360,33456128,35291136,35323904,4161536,4194304⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B988.box) (by decide +kernel) join976 B988.good

noncomputable def parent978 : Box := ⟨33423360,33456128,35291136,35323904,4128768,4194304⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨33423360,33456128,35258368,35323904,4128768,4194304⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent978) (by decide +kernel) B982.good join978

noncomputable def parent980 : Box := ⟨33423360,33488896,35258368,35323904,4128768,4194304⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent979) (right := B989.box) (by decide +kernel) join979 B989.good

noncomputable def parent981 : Box := ⟨33423360,33488896,35258368,35323904,4063232,4194304⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent973) (right := parent980) (by decide +kernel) join973 join980

noncomputable def parent982 : Box := ⟨33423360,33488896,35323904,35389440,4063232,4128768⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨33423360,33456128,35323904,35356672,4161536,4194304⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨33423360,33456128,35323904,35356672,4128768,4194304⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B992.box) (right := parent983) (by decide +kernel) B992.good join983

noncomputable def parent985 : Box := ⟨33423360,33456128,35323904,35389440,4128768,4194304⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B995.box) (by decide +kernel) join984 B995.good

noncomputable def parent986 : Box := ⟨33456128,33488896,35323904,35389440,4128768,4194304⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent987 : Box := ⟨33423360,33488896,35323904,35389440,4128768,4194304⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨33423360,33488896,35323904,35389440,4063232,4194304⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent982) (right := parent987) (by decide +kernel) join982 join987

noncomputable def parent989 : Box := ⟨33423360,33488896,35258368,35389440,4063232,4194304⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent988) (by decide +kernel) join981 join988

noncomputable def parent990 : Box := ⟨33488896,33554432,35258368,35323904,4063232,4128768⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨33488896,33554432,35258368,35323904,4128768,4194304⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent992 : Box := ⟨33488896,33554432,35258368,35323904,4063232,4194304⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨33488896,33554432,35323904,35389440,4063232,4128768⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent994 : Box := ⟨33488896,33521664,35323904,35389440,4128768,4194304⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent995 : Box := ⟨33488896,33554432,35323904,35389440,4128768,4194304⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨33488896,33554432,35323904,35389440,4063232,4194304⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨33488896,33554432,35258368,35389440,4063232,4194304⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent996) (by decide +kernel) join992 join996

noncomputable def parent998 : Box := ⟨33423360,33554432,35258368,35389440,4063232,4194304⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent989) (right := parent997) (by decide +kernel) join989 join997

noncomputable def parent999 : Box := ⟨33423360,33554432,35258368,35389440,3932160,4194304⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent970) (right := parent998) (by decide +kernel) join970 join998

noncomputable def parent1000 : Box := ⟨33423360,33554432,35127296,35389440,3932160,4194304⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := parent999) (by decide +kernel) J14.join956 join999

noncomputable def parent1001 : Box := ⟨33292288,33554432,35127296,35389440,3932160,4194304⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := J14.parent932) (right := parent1000) (by decide +kernel) J14.join932 join1000

noncomputable def parent1002 : Box := ⟨33292288,33554432,35127296,35389440,3670016,4194304⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent1001) (by decide +kernel) J7.join503 join1001

noncomputable def parent1003 : Box := ⟨33423360,33554432,35389440,35520512,4063232,4194304⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨33423360,33554432,35389440,35520512,3932160,4194304⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1003) (by decide +kernel) B1009.good join1003

noncomputable def parent1005 : Box := ⟨33423360,33554432,35389440,35651584,3932160,4194304⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨33292288,33554432,35389440,35651584,3932160,4194304⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨33292288,33554432,35389440,35651584,3670016,4194304⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1006) (by decide +kernel) B1007.good join1006

noncomputable def parent1008 : Box := ⟨33292288,33554432,35127296,35651584,3670016,4194304⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1007) (by decide +kernel) join1002 join1007

noncomputable def parent1009 : Box := ⟨33030144,33554432,35127296,35651584,3670016,4194304⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent1008) (by decide +kernel) J4.join315 join1008

noncomputable def parent1010 : Box := ⟨33030144,33554432,35127296,35651584,3145728,4194304⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent1009) (by decide +kernel) J1.join120 join1009

noncomputable def parent1011 : Box := ⟨33030144,33554432,35127296,35651584,2097152,4194304⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent1010) (by decide +kernel) J0.join59 join1010

#print axioms join1011

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J15

