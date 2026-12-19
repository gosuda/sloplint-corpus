import SqPack.Draft.R19Flat_15_5_1_G81

import SqPack.Draft.R19Flat_15_5_1_G82

import SqPack.Draft.R19Flat_15_5_1_G83

import SqPack.Draft.R19Flat_15_5_1_G84

import SqPack.Draft.R19Flat_15_5_1_G85

import SqPack.Draft.R19Flat_15_5_1_J29

import SqPack.Draft.R19Flat_15_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J31

noncomputable def parent1984 : Box := ⟨7909376,7913472,2813952,2818048,155648,161792⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := J30.parent1983) (right := B1994.box) (by decide +kernel) J30.join1983 B1994.good

noncomputable def parent1985 : Box := ⟨7909376,7913472,2813952,2818048,155648,167936⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := parent1984) (right := B1995.box) (by decide +kernel) join1984 B1995.good

noncomputable def parent1986 : Box := ⟨7909376,7913472,2809856,2818048,155648,167936⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := J30.parent1981) (right := parent1985) (by decide +kernel) J30.join1981 join1985

noncomputable def parent1987 : Box := ⟨7905280,7913472,2809856,2818048,155648,167936⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1984.box) (right := parent1986) (by decide +kernel) B1984.good join1986

noncomputable def parent1988 : Box := ⟨7909376,7913472,2809856,2818048,167936,180224⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1989 : Box := ⟨7905280,7913472,2809856,2818048,167936,180224⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := B1996.box) (right := parent1988) (by decide +kernel) B1996.good join1988

noncomputable def parent1990 : Box := ⟨7905280,7913472,2809856,2818048,155648,180224⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1989) (by decide +kernel) join1987 join1989

noncomputable def parent1991 : Box := ⟨7905280,7913472,2801664,2818048,155648,180224⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := J30.parent1976) (right := parent1990) (by decide +kernel) J30.join1976 join1990

noncomputable def parent1992 : Box := ⟨7897088,7913472,2801664,2818048,155648,180224⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1967.box) (right := parent1991) (by decide +kernel) B1967.good join1991

noncomputable def parent1993 : Box := ⟨7897088,7913472,2801664,2818048,131072,180224⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := J30.parent1961) (right := parent1992) (by decide +kernel) J30.join1961 join1992

noncomputable def parent1994 : Box := ⟨7897088,7913472,2785280,2818048,131072,180224⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := J29.parent1865) (right := parent1993) (by decide +kernel) J29.join1865 join1993

noncomputable def parent1995 : Box := ⟨7913472,7915520,2785280,2787328,167936,174080⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1996 : Box := ⟨7913472,7915520,2785280,2789376,167936,174080⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := parent1995) (right := B2003.box) (by decide +kernel) join1995 B2003.good

noncomputable def parent1997 : Box := ⟨7913472,7917568,2785280,2789376,167936,174080⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := parent1996) (right := B2004.box) (by decide +kernel) join1996 B2004.good

noncomputable def parent1998 : Box := ⟨7913472,7917568,2785280,2789376,167936,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := parent1997) (right := B2005.box) (by decide +kernel) join1997 B2005.good

noncomputable def parent1999 : Box := ⟨7913472,7915520,2789376,2791424,167936,174080⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2000 : Box := ⟨7913472,7915520,2791424,2793472,167936,174080⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2001 : Box := ⟨7913472,7915520,2789376,2793472,167936,174080⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent1999) (right := parent2000) (by decide +kernel) join1999 join2000

noncomputable def parent2002 : Box := ⟨7913472,7917568,2789376,2793472,167936,174080⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent2001) (right := B2010.box) (by decide +kernel) join2001 B2010.good

noncomputable def parent2003 : Box := ⟨7913472,7917568,2789376,2793472,167936,180224⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent2002) (right := B2011.box) (by decide +kernel) join2002 B2011.good

noncomputable def parent2004 : Box := ⟨7913472,7917568,2785280,2793472,167936,180224⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent1998) (right := parent2003) (by decide +kernel) join1998 join2003

noncomputable def parent2005 : Box := ⟨7913472,7921664,2785280,2793472,167936,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := parent2004) (right := B2012.box) (by decide +kernel) join2004 B2012.good

noncomputable def parent2006 : Box := ⟨7913472,7921664,2785280,2793472,155648,180224⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := B2000.box) (right := parent2005) (by decide +kernel) B2000.good join2005

noncomputable def parent2007 : Box := ⟨7913472,7915520,2793472,2797568,167936,174080⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2008 : Box := ⟨7913472,7917568,2793472,2797568,167936,174080⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := parent2007) (right := B2016.box) (by decide +kernel) join2007 B2016.good

noncomputable def parent2009 : Box := ⟨7913472,7917568,2793472,2797568,167936,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2008) (right := B2017.box) (by decide +kernel) join2008 B2017.good

noncomputable def parent2010 : Box := ⟨7913472,7917568,2797568,2801664,167936,180224⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2011 : Box := ⟨7913472,7917568,2793472,2801664,167936,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2009) (right := parent2010) (by decide +kernel) join2009 join2010

noncomputable def parent2012 : Box := ⟨7913472,7921664,2793472,2801664,167936,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := parent2011) (right := B2020.box) (by decide +kernel) join2011 B2020.good

noncomputable def parent2013 : Box := ⟨7913472,7921664,2793472,2801664,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := B2013.box) (right := parent2012) (by decide +kernel) B2013.good join2012

noncomputable def parent2014 : Box := ⟨7913472,7921664,2785280,2801664,155648,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent2006) (right := parent2013) (by decide +kernel) join2006 join2013

noncomputable def parent2015 : Box := ⟨7913472,7929856,2785280,2801664,155648,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := parent2014) (right := B2021.box) (by decide +kernel) join2014 B2021.good

noncomputable def parent2016 : Box := ⟨7913472,7929856,2785280,2801664,131072,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := B1999.box) (right := parent2015) (by decide +kernel) B1999.good join2015

noncomputable def parent2017 : Box := ⟨7915520,7917568,2801664,2805760,174080,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2018 : Box := ⟨7913472,7917568,2801664,2805760,174080,180224⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2025.box) (right := parent2017) (by decide +kernel) B2025.good join2017

noncomputable def parent2019 : Box := ⟨7913472,7917568,2801664,2805760,167936,180224⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := B2024.box) (right := parent2018) (by decide +kernel) B2024.good join2018

noncomputable def parent2020 : Box := ⟨7913472,7915520,2805760,2809856,174080,180224⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2021 : Box := ⟨7913472,7917568,2805760,2809856,174080,180224⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2020) (right := B2031.box) (by decide +kernel) join2020 B2031.good

noncomputable def parent2022 : Box := ⟨7913472,7917568,2805760,2809856,167936,180224⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := B2028.box) (right := parent2021) (by decide +kernel) B2028.good join2021

noncomputable def parent2023 : Box := ⟨7913472,7917568,2801664,2809856,167936,180224⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := parent2019) (right := parent2022) (by decide +kernel) join2019 join2022

noncomputable def parent2024 : Box := ⟨7913472,7921664,2801664,2809856,167936,180224⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := parent2023) (right := B2032.box) (by decide +kernel) join2023 B2032.good

noncomputable def parent2025 : Box := ⟨7913472,7921664,2801664,2809856,155648,180224⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := B2023.box) (right := parent2024) (by decide +kernel) B2023.good join2024

noncomputable def parent2026 : Box := ⟨7913472,7915520,2809856,2813952,167936,174080⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2027 : Box := ⟨7913472,7917568,2809856,2813952,167936,174080⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := parent2026) (right := B2036.box) (by decide +kernel) join2026 B2036.good

noncomputable def parent2028 : Box := ⟨7913472,7917568,2809856,2813952,174080,180224⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2029 : Box := ⟨7913472,7917568,2809856,2813952,167936,180224⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2028) (by decide +kernel) join2027 join2028

noncomputable def parent2030 : Box := ⟨7913472,7915520,2813952,2818048,167936,174080⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2031 : Box := ⟨7913472,7917568,2813952,2818048,167936,174080⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := parent2030) (right := B2041.box) (by decide +kernel) join2030 B2041.good

noncomputable def parent2032 : Box := ⟨7913472,7917568,2813952,2818048,167936,180224⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2031) (right := B2042.box) (by decide +kernel) join2031 B2042.good

noncomputable def parent2033 : Box := ⟨7913472,7917568,2809856,2818048,167936,180224⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2029) (right := parent2032) (by decide +kernel) join2029 join2032

noncomputable def parent2034 : Box := ⟨7913472,7921664,2809856,2818048,167936,180224⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2033) (right := B2043.box) (by decide +kernel) join2033 B2043.good

noncomputable def parent2035 : Box := ⟨7913472,7921664,2809856,2818048,155648,180224⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := B2033.box) (right := parent2034) (by decide +kernel) B2033.good join2034

noncomputable def parent2036 : Box := ⟨7913472,7921664,2801664,2818048,155648,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := parent2025) (right := parent2035) (by decide +kernel) join2025 join2035

noncomputable def parent2037 : Box := ⟨7913472,7929856,2801664,2818048,155648,180224⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2036) (right := B2044.box) (by decide +kernel) join2036 B2044.good

noncomputable def parent2038 : Box := ⟨7913472,7929856,2801664,2818048,131072,180224⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2022.box) (right := parent2037) (by decide +kernel) B2022.good join2037

noncomputable def parent2039 : Box := ⟨7913472,7929856,2785280,2818048,131072,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2016) (right := parent2038) (by decide +kernel) join2016 join2038

noncomputable def parent2040 : Box := ⟨7897088,7929856,2785280,2818048,131072,180224⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent1994) (right := parent2039) (by decide +kernel) join1994 join2039

noncomputable def parent2041 : Box := ⟨7897088,7913472,2785280,2818048,180224,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2042 : Box := ⟨7917568,7919616,2785280,2789376,186368,192512⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2043 : Box := ⟨7917568,7921664,2785280,2789376,186368,192512⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := parent2042) (right := B2051.box) (by decide +kernel) join2042 B2051.good

noncomputable def parent2044 : Box := ⟨7917568,7921664,2785280,2789376,180224,192512⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := B2048.box) (right := parent2043) (by decide +kernel) B2048.good join2043

noncomputable def parent2045 : Box := ⟨7917568,7919616,2789376,2793472,180224,186368⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2046 : Box := ⟨7917568,7921664,2789376,2793472,180224,186368⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := parent2045) (right := B2054.box) (by decide +kernel) join2045 B2054.good

noncomputable def parent2047 : Box := ⟨7917568,7921664,2789376,2793472,186368,192512⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J31

