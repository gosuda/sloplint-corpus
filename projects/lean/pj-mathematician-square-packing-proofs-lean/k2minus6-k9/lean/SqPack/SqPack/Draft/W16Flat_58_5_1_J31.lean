import SqPack.Draft.W16Flat_58_5_1_G82

import SqPack.Draft.W16Flat_58_5_1_G83

import SqPack.Draft.W16Flat_58_5_1_G84

import SqPack.Draft.W16Flat_58_5_1_J14

import SqPack.Draft.W16Flat_58_5_1_J21

import SqPack.Draft.W16Flat_58_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J31

noncomputable def parent1984 : Box := ⟨30834688,30851072,2752512,2785280,425984,475136⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := B1991.box) (by decide +kernel) J30.join1983 B1991.good

noncomputable def parent1985 : Box := ⟨30851072,30867456,2752512,2768896,425984,475136⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1986 : Box := ⟨30851072,30867456,2752512,2785280,425984,475136⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := parent1985) (right := B1994.box) (by decide +kernel) join1985 B1994.good

noncomputable def parent1987 : Box := ⟨30834688,30867456,2752512,2785280,425984,475136⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1984) (right := parent1986) (by decide +kernel) join1984 join1986

noncomputable def parent1988 : Box := ⟨30834688,30851072,2768896,2785280,475136,524288⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1989 : Box := ⟨30834688,30851072,2752512,2785280,475136,524288⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1995.box) (right := parent1988) (by decide +kernel) B1995.good join1988

noncomputable def parent1990 : Box := ⟨30851072,30867456,2768896,2785280,475136,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'T') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1991 : Box := ⟨30851072,30867456,2752512,2785280,475136,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := B1998.box) (right := parent1990) (by decide +kernel) B1998.good join1990

noncomputable def parent1992 : Box := ⟨30834688,30867456,2752512,2785280,475136,524288⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := parent1989) (right := parent1991) (by decide +kernel) join1989 join1991

noncomputable def parent1993 : Box := ⟨30834688,30867456,2752512,2785280,425984,524288⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1992) (by decide +kernel) join1987 join1992

noncomputable def parent1994 : Box := ⟨30834688,30867456,2752512,2818048,425984,524288⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1993) (right := B2001.box) (by decide +kernel) join1993 B2001.good

noncomputable def parent1995 : Box := ⟨30801920,30867456,2752512,2818048,425984,524288⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := J30.parent1982) (right := parent1994) (by decide +kernel) J30.join1982 join1994

noncomputable def parent1996 : Box := ⟨30801920,30867456,2752512,2818048,327680,524288⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := B1975.box) (right := parent1995) (by decide +kernel) B1975.good join1995

noncomputable def parent1997 : Box := ⟨30801920,30867456,2752512,2883584,327680,524288⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := parent1996) (right := B2002.box) (by decide +kernel) join1996 B2002.good

noncomputable def parent1998 : Box := ⟨30867456,30883840,2752512,2768896,425984,475136⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1999 : Box := ⟨30867456,30883840,2752512,2785280,425984,475136⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := parent1998) (right := B2006.box) (by decide +kernel) join1998 B2006.good

noncomputable def parent2000 : Box := ⟨30883840,30900224,2752512,2768896,425984,475136⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2001 : Box := ⟨30883840,30900224,2752512,2785280,425984,475136⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent2000) (right := B2009.box) (by decide +kernel) join2000 B2009.good

noncomputable def parent2002 : Box := ⟨30867456,30900224,2752512,2785280,425984,475136⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent1999) (right := parent2001) (by decide +kernel) join1999 join2001

noncomputable def parent2003 : Box := ⟨30867456,30883840,2768896,2785280,475136,524288⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2004 : Box := ⟨30867456,30883840,2752512,2785280,475136,524288⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := parent2003) (by decide +kernel) B2010.good join2003

noncomputable def parent2005 : Box := ⟨30883840,30900224,2768896,2785280,475136,524288⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2006 : Box := ⟨30883840,30900224,2752512,2785280,475136,524288⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := B2013.box) (right := parent2005) (by decide +kernel) B2013.good join2005

noncomputable def parent2007 : Box := ⟨30867456,30900224,2752512,2785280,475136,524288⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent2004) (right := parent2006) (by decide +kernel) join2004 join2006

noncomputable def parent2008 : Box := ⟨30867456,30900224,2752512,2785280,425984,524288⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2007) (by decide +kernel) join2002 join2007

noncomputable def parent2009 : Box := ⟨30867456,30900224,2752512,2818048,425984,524288⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := parent2008) (right := B2016.box) (by decide +kernel) join2008 B2016.good

noncomputable def parent2010 : Box := ⟨30900224,30916608,2752512,2768896,425984,475136⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2011 : Box := ⟨30900224,30916608,2752512,2785280,425984,475136⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2010) (right := B2019.box) (by decide +kernel) join2010 B2019.good

noncomputable def parent2012 : Box := ⟨30924800,30932992,2752512,2760704,425984,450560⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2013 : Box := ⟨30924800,30932992,2752512,2768896,425984,450560⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := parent2012) (right := B2023.box) (by decide +kernel) join2012 B2023.good

noncomputable def parent2014 : Box := ⟨30916608,30932992,2752512,2768896,425984,450560⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2020.box) (right := parent2013) (by decide +kernel) B2020.good join2013

noncomputable def parent2015 : Box := ⟨30916608,30932992,2752512,2768896,425984,475136⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2014) (right := B2024.box) (by decide +kernel) join2014 B2024.good

noncomputable def parent2016 : Box := ⟨30916608,30932992,2752512,2785280,425984,475136⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := parent2015) (right := B2025.box) (by decide +kernel) join2015 B2025.good

noncomputable def parent2017 : Box := ⟨30900224,30932992,2752512,2785280,425984,475136⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2011) (right := parent2016) (by decide +kernel) join2011 join2016

noncomputable def parent2018 : Box := ⟨30900224,30916608,2768896,2785280,475136,524288⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2019 : Box := ⟨30900224,30916608,2752512,2785280,475136,524288⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := B2026.box) (right := parent2018) (by decide +kernel) B2026.good join2018

noncomputable def parent2020 : Box := ⟨30916608,30932992,2768896,2785280,475136,524288⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2021 : Box := ⟨30916608,30932992,2752512,2785280,475136,524288⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := parent2020) (by decide +kernel) B2029.good join2020

noncomputable def parent2022 : Box := ⟨30900224,30932992,2752512,2785280,475136,524288⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := parent2019) (right := parent2021) (by decide +kernel) join2019 join2021

noncomputable def parent2023 : Box := ⟨30900224,30932992,2752512,2785280,425984,524288⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2022) (by decide +kernel) join2017 join2022

noncomputable def parent2024 : Box := ⟨30900224,30932992,2752512,2818048,425984,524288⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2023) (right := B2032.box) (by decide +kernel) join2023 B2032.good

noncomputable def parent2025 : Box := ⟨30867456,30932992,2752512,2818048,425984,524288⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2009) (right := parent2024) (by decide +kernel) join2009 join2024

noncomputable def parent2026 : Box := ⟨30867456,30932992,2752512,2818048,327680,524288⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := B2003.box) (right := parent2025) (by decide +kernel) B2003.good join2025

noncomputable def parent2027 : Box := ⟨30867456,30932992,2752512,2883584,327680,524288⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := parent2026) (right := B2033.box) (by decide +kernel) join2026 B2033.good

noncomputable def parent2028 : Box := ⟨30801920,30932992,2752512,2883584,327680,524288⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := parent1997) (right := parent2027) (by decide +kernel) join1997 join2027

noncomputable def parent2029 : Box := ⟨30801920,30932992,2752512,2883584,131072,524288⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := B1974.box) (right := parent2028) (by decide +kernel) B1974.good join2028

noncomputable def parent2030 : Box := ⟨30801920,30932992,2621440,2883584,131072,524288⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := J30.parent1970) (right := parent2029) (by decide +kernel) J30.join1970 join2029

noncomputable def parent2031 : Box := ⟨30670848,30932992,2621440,2883584,131072,524288⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := J21.parent1394) (right := parent2030) (by decide +kernel) J21.join1394 join2030

noncomputable def parent2032 : Box := ⟨30670848,30932992,2621440,3145728,131072,524288⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2031) (right := B2034.box) (by decide +kernel) join2031 B2034.good

noncomputable def parent2033 : Box := ⟨30408704,30932992,2621440,3145728,131072,524288⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := J14.parent912) (right := parent2032) (by decide +kernel) J14.join912 join2032

#print axioms join2033

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J31

