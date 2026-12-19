import SqPack.Draft.W16Flat_25_35_1_G82

import SqPack.Draft.W16Flat_25_35_1_G83

import SqPack.Draft.W16Flat_25_35_1_G84

import SqPack.Draft.W16Flat_25_35_1_J25

import SqPack.Draft.W16Flat_25_35_1_J27

import SqPack.Draft.W16Flat_25_35_1_J29

import SqPack.Draft.W16Flat_25_35_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J31

noncomputable def parent1984 : Box := ⟨13565952,13631488,18415616,18481152,131072,327680⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1960) (right := J30.parent1983) (by decide +kernel) J30.join1960 J30.join1983

noncomputable def parent1985 : Box := ⟨13565952,13631488,18350080,18481152,131072,327680⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1956) (right := parent1984) (by decide +kernel) J30.join1956 join1984

noncomputable def parent1986 : Box := ⟨13500416,13631488,18350080,18481152,131072,327680⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J29.parent1868) (right := parent1985) (by decide +kernel) J29.join1868 join1985

noncomputable def parent1987 : Box := ⟨13500416,13533184,18415616,18481152,327680,425984⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1988 : Box := ⟨13533184,13565952,18448384,18481152,327680,425984⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1989 : Box := ⟨13533184,13565952,18415616,18481152,327680,425984⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := parent1988) (by decide +kernel) B1993.good join1988

noncomputable def parent1990 : Box := ⟨13500416,13565952,18415616,18481152,327680,425984⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := parent1987) (right := parent1989) (by decide +kernel) join1987 join1989

noncomputable def parent1991 : Box := ⟨13500416,13565952,18415616,18481152,425984,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1992 : Box := ⟨13500416,13565952,18415616,18481152,327680,524288⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent1991) (by decide +kernel) join1990 join1991

noncomputable def parent1993 : Box := ⟨13500416,13565952,18350080,18481152,327680,524288⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B1990.box) (right := parent1992) (by decide +kernel) B1990.good join1992

noncomputable def parent1994 : Box := ⟨13565952,13631488,18350080,18415616,327680,524288⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1995 : Box := ⟨13565952,13598720,18415616,18448384,327680,376832⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1996 : Box := ⟨13565952,13598720,18415616,18448384,327680,425984⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := parent1995) (right := B2002.box) (by decide +kernel) join1995 B2002.good

noncomputable def parent1997 : Box := ⟨13565952,13598720,18448384,18481152,327680,425984⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1998 : Box := ⟨13565952,13598720,18415616,18481152,327680,425984⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨13598720,13631488,18415616,18448384,327680,376832⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent2000 : Box := ⟨13598720,13631488,18415616,18448384,327680,425984⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := parent1999) (right := B2007.box) (by decide +kernel) join1999 B2007.good

noncomputable def parent2001 : Box := ⟨13598720,13631488,18448384,18481152,327680,376832⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2002 : Box := ⟨13598720,13631488,18448384,18481152,376832,425984⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2003 : Box := ⟨13598720,13631488,18448384,18481152,327680,425984⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent2001) (right := parent2002) (by decide +kernel) join2001 join2002

noncomputable def parent2004 : Box := ⟨13598720,13631488,18415616,18481152,327680,425984⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2003) (by decide +kernel) join2000 join2003

noncomputable def parent2005 : Box := ⟨13565952,13631488,18415616,18481152,327680,425984⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := parent1998) (right := parent2004) (by decide +kernel) join1998 join2004

noncomputable def parent2006 : Box := ⟨13565952,13631488,18415616,18481152,425984,524288⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2007 : Box := ⟨13565952,13631488,18415616,18481152,327680,524288⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2005) (right := parent2006) (by decide +kernel) join2005 join2006

noncomputable def parent2008 : Box := ⟨13565952,13631488,18350080,18481152,327680,524288⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := parent1994) (right := parent2007) (by decide +kernel) join1994 join2007

noncomputable def parent2009 : Box := ⟨13500416,13631488,18350080,18481152,327680,524288⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent2008) (by decide +kernel) join1993 join2008

noncomputable def parent2010 : Box := ⟨13500416,13631488,18350080,18481152,131072,524288⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent1986) (right := parent2009) (by decide +kernel) join1986 join2009

noncomputable def parent2011 : Box := ⟨13565952,13631488,18481152,18546688,425984,524288⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2012 : Box := ⟨13565952,13631488,18481152,18546688,327680,524288⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := B2016.box) (right := parent2011) (by decide +kernel) B2016.good join2011

noncomputable def parent2013 : Box := ⟨13565952,13631488,18481152,18612224,327680,524288⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := parent2012) (right := B2019.box) (by decide +kernel) join2012 B2019.good

noncomputable def parent2014 : Box := ⟨13500416,13631488,18481152,18612224,327680,524288⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2015.box) (right := parent2013) (by decide +kernel) B2015.good join2013

noncomputable def parent2015 : Box := ⟨13500416,13631488,18481152,18612224,131072,524288⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := B2014.box) (right := parent2014) (by decide +kernel) B2014.good join2014

noncomputable def parent2016 : Box := ⟨13500416,13631488,18350080,18612224,131072,524288⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := parent2010) (right := parent2015) (by decide +kernel) join2010 join2015

noncomputable def parent2017 : Box := ⟨13369344,13631488,18350080,18612224,131072,524288⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := J27.parent1788) (right := parent2016) (by decide +kernel) J27.join1788 join2016

noncomputable def parent2018 : Box := ⟨13369344,13631488,18350080,18874368,131072,524288⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := parent2017) (right := B2020.box) (by decide +kernel) join2017 B2020.good

noncomputable def parent2019 : Box := ⟨13107200,13631488,18350080,18874368,131072,524288⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := J25.parent1618) (right := parent2018) (by decide +kernel) J25.join1618 join2018

#print axioms join2019

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J31

