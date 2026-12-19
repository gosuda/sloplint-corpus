import SqPack.Draft.W13Flat_5_64_1_G82

import SqPack.Draft.W13Flat_5_64_1_G83

import SqPack.Draft.W13Flat_5_64_1_G84

import SqPack.Draft.W13Flat_5_64_1_G85

import SqPack.Draft.W13Flat_5_64_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J31

noncomputable def parent1984 : Box := ⟨2752512,2768896,34045952,34078720,131072,180224⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1982) (right := J30.parent1983) (by decide +kernel) J30.join1982 J30.join1983

noncomputable def parent1985 : Box := ⟨2768896,2772992,34045952,34054144,131072,143360⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1986 : Box := ⟨2772992,2777088,34045952,34054144,131072,143360⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1987 : Box := ⟨2768896,2777088,34045952,34054144,131072,143360⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1986) (by decide +kernel) join1985 join1986

noncomputable def parent1988 : Box := ⟨2768896,2777088,34045952,34054144,131072,155648⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1987) (right := B1995.box) (by decide +kernel) join1987 B1995.good

noncomputable def parent1989 : Box := ⟨2768896,2777088,34045952,34062336,131072,155648⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1988) (right := B1996.box) (by decide +kernel) join1988 B1996.good

noncomputable def parent1990 : Box := ⟨2777088,2781184,34045952,34054144,131072,143360⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1991 : Box := ⟨2781184,2785280,34045952,34054144,131072,143360⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1992 : Box := ⟨2777088,2785280,34045952,34054144,131072,143360⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent1991) (by decide +kernel) join1990 join1991

noncomputable def parent1993 : Box := ⟨2777088,2785280,34045952,34054144,131072,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1992) (right := B2001.box) (by decide +kernel) join1992 B2001.good

noncomputable def parent1994 : Box := ⟨2777088,2785280,34045952,34062336,131072,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1993) (right := B2002.box) (by decide +kernel) join1993 B2002.good

noncomputable def parent1995 : Box := ⟨2768896,2785280,34045952,34062336,131072,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := parent1989) (right := parent1994) (by decide +kernel) join1989 join1994

noncomputable def parent1996 : Box := ⟨2768896,2785280,34045952,34062336,155648,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1997 : Box := ⟨2768896,2785280,34045952,34062336,131072,180224⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent1996) (by decide +kernel) join1995 join1996

noncomputable def parent1998 : Box := ⟨2768896,2785280,34062336,34078720,131072,155648⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent1999 : Box := ⟨2768896,2785280,34062336,34078720,131072,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1998) (right := B2007.box) (by decide +kernel) join1998 B2007.good

noncomputable def parent2000 : Box := ⟨2768896,2785280,34045952,34078720,131072,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := parent1997) (right := parent1999) (by decide +kernel) join1997 join1999

noncomputable def parent2001 : Box := ⟨2752512,2785280,34045952,34078720,131072,180224⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := parent1984) (right := parent2000) (by decide +kernel) join1984 join2000

noncomputable def parent2002 : Box := ⟨2752512,2768896,34045952,34062336,180224,229376⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2003 : Box := ⟨2752512,2768896,34045952,34078720,180224,229376⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := parent2002) (right := B2010.box) (by decide +kernel) join2002 B2010.good

noncomputable def parent2004 : Box := ⟨2768896,2785280,34045952,34062336,180224,229376⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2005 : Box := ⟨2768896,2785280,34045952,34078720,180224,229376⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent2004) (right := B2013.box) (by decide +kernel) join2004 B2013.good

noncomputable def parent2006 : Box := ⟨2752512,2785280,34045952,34078720,180224,229376⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent2003) (right := parent2005) (by decide +kernel) join2003 join2005

noncomputable def parent2007 : Box := ⟨2752512,2785280,34045952,34078720,131072,229376⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2001) (right := parent2006) (by decide +kernel) join2001 join2006

noncomputable def parent2008 : Box := ⟨2752512,2785280,34013184,34078720,131072,229376⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := J30.parent1969) (right := parent2007) (by decide +kernel) J30.join1969 join2007

noncomputable def parent2009 : Box := ⟨2785280,2789376,34025472,34029568,167936,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2010 : Box := ⟨2785280,2789376,34021376,34029568,167936,180224⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := B2017.box) (right := parent2009) (by decide +kernel) B2017.good join2009

noncomputable def parent2011 : Box := ⟨2785280,2793472,34021376,34029568,167936,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2010) (right := B2020.box) (by decide +kernel) join2010 B2020.good

noncomputable def parent2012 : Box := ⟨2785280,2793472,34021376,34029568,155648,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := B2016.box) (right := parent2011) (by decide +kernel) B2016.good join2011

noncomputable def parent2013 : Box := ⟨2785280,2793472,34013184,34029568,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := parent2012) (by decide +kernel) B2015.good join2012

noncomputable def parent2014 : Box := ⟨2793472,2801664,34021376,34029568,167936,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2015 : Box := ⟨2793472,2801664,34021376,34029568,155648,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := B2022.box) (right := parent2014) (by decide +kernel) B2022.good join2014

noncomputable def parent2016 : Box := ⟨2793472,2801664,34013184,34029568,155648,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := B2021.box) (right := parent2015) (by decide +kernel) B2021.good join2015

noncomputable def parent2017 : Box := ⟨2785280,2801664,34013184,34029568,155648,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2013) (right := parent2016) (by decide +kernel) join2013 join2016

noncomputable def parent2018 : Box := ⟨2785280,2801664,34013184,34029568,131072,180224⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := B2014.box) (right := parent2017) (by decide +kernel) B2014.good join2017

noncomputable def parent2019 : Box := ⟨2785280,2789376,34033664,34037760,143360,155648⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2020 : Box := ⟨2785280,2789376,34029568,34037760,143360,155648⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := B2026.box) (right := parent2019) (by decide +kernel) B2026.good join2019

noncomputable def parent2021 : Box := ⟨2789376,2793472,34033664,34037760,143360,149504⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2022 : Box := ⟨2789376,2793472,34033664,34037760,143360,155648⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2021) (right := B2032.box) (by decide +kernel) join2021 B2032.good

noncomputable def parent2023 : Box := ⟨2789376,2793472,34029568,34037760,143360,155648⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := parent2022) (by decide +kernel) B2029.good join2022

noncomputable def parent2024 : Box := ⟨2785280,2793472,34029568,34037760,143360,155648⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := parent2020) (right := parent2023) (by decide +kernel) join2020 join2023

noncomputable def parent2025 : Box := ⟨2785280,2793472,34029568,34037760,131072,155648⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := B2025.box) (right := parent2024) (by decide +kernel) B2025.good join2024

noncomputable def parent2026 : Box := ⟨2785280,2789376,34037760,34041856,131072,137216⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2027 : Box := ⟨2785280,2789376,34037760,34041856,131072,143360⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := parent2026) (right := B2035.box) (by decide +kernel) join2026 B2035.good

noncomputable def parent2028 : Box := ⟨2785280,2789376,34037760,34045952,131072,143360⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2027) (right := B2036.box) (by decide +kernel) join2027 B2036.good

noncomputable def parent2029 : Box := ⟨2789376,2793472,34037760,34041856,131072,137216⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2030 : Box := ⟨2789376,2793472,34037760,34041856,131072,143360⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2029) (right := B2039.box) (by decide +kernel) join2029 B2039.good

noncomputable def parent2031 : Box := ⟨2789376,2793472,34037760,34045952,131072,143360⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'Y') (left := parent2030) (right := B2040.box) (by decide +kernel) join2030 B2040.good

noncomputable def parent2032 : Box := ⟨2785280,2793472,34037760,34045952,131072,143360⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := parent2028) (right := parent2031) (by decide +kernel) join2028 join2031

noncomputable def parent2033 : Box := ⟨2785280,2793472,34037760,34045952,143360,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2034 : Box := ⟨2785280,2793472,34037760,34045952,131072,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := parent2032) (right := parent2033) (by decide +kernel) join2032 join2033

noncomputable def parent2035 : Box := ⟨2785280,2793472,34029568,34045952,131072,155648⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2025) (right := parent2034) (by decide +kernel) join2025 join2034

noncomputable def parent2036 : Box := ⟨2793472,2801664,34029568,34037760,131072,143360⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2037 : Box := ⟨2793472,2797568,34033664,34037760,143360,155648⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2038 : Box := ⟨2793472,2797568,34029568,34037760,143360,155648⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := B2045.box) (right := parent2037) (by decide +kernel) B2045.good join2037

noncomputable def parent2039 : Box := ⟨2793472,2801664,34029568,34037760,143360,155648⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := parent2038) (right := B2048.box) (by decide +kernel) join2038 B2048.good

noncomputable def parent2040 : Box := ⟨2793472,2801664,34029568,34037760,131072,155648⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2036) (right := parent2039) (by decide +kernel) join2036 join2039

noncomputable def parent2041 : Box := ⟨2793472,2797568,34037760,34041856,131072,137216⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2042 : Box := ⟨2793472,2797568,34037760,34041856,131072,143360⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := parent2041) (right := B2051.box) (by decide +kernel) join2041 B2051.good

noncomputable def parent2043 : Box := ⟨2793472,2797568,34037760,34045952,131072,143360⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2042) (right := B2052.box) (by decide +kernel) join2042 B2052.good

noncomputable def parent2044 : Box := ⟨2797568,2801664,34037760,34041856,131072,137216⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

noncomputable def parent2045 : Box := ⟨2797568,2801664,34037760,34041856,131072,143360⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2044) (right := B2055.box) (by decide +kernel) join2044 B2055.good

noncomputable def parent2046 : Box := ⟨2797568,2801664,34037760,34045952,131072,143360⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2045) (right := B2056.box) (by decide +kernel) join2045 B2056.good

noncomputable def parent2047 : Box := ⟨2793472,2801664,34037760,34045952,131072,143360⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2043) (right := parent2046) (by decide +kernel) join2043 join2046

#print axioms join2047

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J31

