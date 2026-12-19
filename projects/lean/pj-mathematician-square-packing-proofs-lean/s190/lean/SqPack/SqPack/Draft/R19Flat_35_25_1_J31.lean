import SqPack.Draft.R19Flat_35_25_1_G82

import SqPack.Draft.R19Flat_35_25_1_G83

import SqPack.Draft.R19Flat_35_25_1_G84

import SqPack.Draft.R19Flat_35_25_1_G85

import SqPack.Draft.R19Flat_35_25_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J31

noncomputable def parent1984 : Box := ⟨18350080,18382848,13500416,13533184,131072,229376⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1981) (right := J30.parent1983) (by decide +kernel) J30.join1981 J30.join1983

noncomputable def parent1985 : Box := ⟨18350080,18366464,13533184,13549568,131072,155648⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1986 : Box := ⟨18350080,18366464,13533184,13549568,131072,180224⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1985) (right := B1990.box) (by decide +kernel) join1985 B1990.good

noncomputable def parent1987 : Box := ⟨18350080,18366464,13549568,13565952,131072,180224⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1988 : Box := ⟨18350080,18366464,13533184,13565952,131072,180224⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1987) (by decide +kernel) join1986 join1987

noncomputable def parent1989 : Box := ⟨18374656,18382848,13533184,13549568,131072,155648⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1990 : Box := ⟨18366464,18382848,13533184,13549568,131072,155648⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1993.box) (right := parent1989) (by decide +kernel) B1993.good join1989

noncomputable def parent1991 : Box := ⟨18366464,18382848,13533184,13549568,131072,180224⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := parent1990) (right := B1996.box) (by decide +kernel) join1990 B1996.good

noncomputable def parent1992 : Box := ⟨18374656,18382848,13549568,13565952,131072,155648⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1993 : Box := ⟨18366464,18382848,13549568,13565952,131072,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := B1997.box) (right := parent1992) (by decide +kernel) B1997.good join1992

noncomputable def parent1994 : Box := ⟨18366464,18382848,13549568,13565952,131072,180224⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1993) (right := B2000.box) (by decide +kernel) join1993 B2000.good

noncomputable def parent1995 : Box := ⟨18366464,18382848,13533184,13565952,131072,180224⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1994) (by decide +kernel) join1991 join1994

noncomputable def parent1996 : Box := ⟨18350080,18382848,13533184,13565952,131072,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := parent1988) (right := parent1995) (by decide +kernel) join1988 join1995

noncomputable def parent1997 : Box := ⟨18350080,18382848,13533184,13565952,180224,229376⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1998 : Box := ⟨18350080,18382848,13533184,13565952,131072,229376⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨18350080,18382848,13500416,13565952,131072,229376⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := parent1984) (right := parent1998) (by decide +kernel) join1984 join1998

noncomputable def parent2000 : Box := ⟨18382848,18391040,13500416,13508608,131072,143360⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent2001 : Box := ⟨18382848,18391040,13500416,13508608,131072,155648⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent2000) (right := B2005.box) (by decide +kernel) join2000 B2005.good

noncomputable def parent2002 : Box := ⟨18382848,18391040,13508608,13516800,131072,155648⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2003 : Box := ⟨18382848,18391040,13500416,13516800,131072,155648⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := parent2001) (right := parent2002) (by decide +kernel) join2001 join2002

noncomputable def parent2004 : Box := ⟨18382848,18399232,13500416,13516800,131072,155648⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2003) (right := B2008.box) (by decide +kernel) join2003 B2008.good

noncomputable def parent2005 : Box := ⟨18391040,18399232,13500416,13516800,155648,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2006 : Box := ⟨18382848,18399232,13500416,13516800,155648,180224⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2009.box) (right := parent2005) (by decide +kernel) B2009.good join2005

noncomputable def parent2007 : Box := ⟨18382848,18399232,13500416,13516800,131072,180224⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2004) (right := parent2006) (by decide +kernel) join2004 join2006

noncomputable def parent2008 : Box := ⟨18382848,18391040,13516800,13524992,131072,155648⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2009 : Box := ⟨18382848,18391040,13524992,13533184,131072,155648⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2010 : Box := ⟨18382848,18391040,13516800,13533184,131072,155648⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := parent2008) (right := parent2009) (by decide +kernel) join2008 join2009

noncomputable def parent2011 : Box := ⟨18382848,18399232,13516800,13533184,131072,155648⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2010) (right := B2016.box) (by decide +kernel) join2010 B2016.good

noncomputable def parent2012 : Box := ⟨18391040,18399232,13516800,13533184,155648,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2013 : Box := ⟨18382848,18399232,13516800,13533184,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2017.box) (right := parent2012) (by decide +kernel) B2017.good join2012

noncomputable def parent2014 : Box := ⟨18382848,18399232,13516800,13533184,131072,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2011) (right := parent2013) (by decide +kernel) join2011 join2013

noncomputable def parent2015 : Box := ⟨18382848,18399232,13500416,13533184,131072,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2014) (by decide +kernel) join2007 join2014

noncomputable def parent2016 : Box := ⟨18382848,18415616,13500416,13533184,131072,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2015) (right := B2020.box) (by decide +kernel) join2015 B2020.good

noncomputable def parent2017 : Box := ⟨18382848,18399232,13500416,13516800,180224,204800⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2018 : Box := ⟨18382848,18399232,13500416,13516800,180224,229376⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := parent2017) (right := B2023.box) (by decide +kernel) join2017 B2023.good

noncomputable def parent2019 : Box := ⟨18391040,18399232,13516800,13533184,180224,204800⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2020 : Box := ⟨18382848,18399232,13516800,13533184,180224,204800⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2024.box) (right := parent2019) (by decide +kernel) B2024.good join2019

noncomputable def parent2021 : Box := ⟨18382848,18399232,13516800,13533184,180224,229376⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2020) (right := B2027.box) (by decide +kernel) join2020 B2027.good

noncomputable def parent2022 : Box := ⟨18382848,18399232,13500416,13533184,180224,229376⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := parent2018) (right := parent2021) (by decide +kernel) join2018 join2021

noncomputable def parent2023 : Box := ⟨18399232,18415616,13500416,13516800,204800,229376⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2024 : Box := ⟨18399232,18415616,13500416,13516800,180224,229376⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'T') (left := B2028.box) (right := parent2023) (by decide +kernel) B2028.good join2023

noncomputable def parent2025 : Box := ⟨18399232,18415616,13516800,13533184,204800,229376⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2026 : Box := ⟨18399232,18415616,13516800,13533184,180224,229376⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := B2031.box) (right := parent2025) (by decide +kernel) B2031.good join2025

noncomputable def parent2027 : Box := ⟨18399232,18415616,13500416,13533184,180224,229376⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := parent2024) (right := parent2026) (by decide +kernel) join2024 join2026

noncomputable def parent2028 : Box := ⟨18382848,18415616,13500416,13533184,180224,229376⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := parent2022) (right := parent2027) (by decide +kernel) join2022 join2027

noncomputable def parent2029 : Box := ⟨18382848,18415616,13500416,13533184,131072,229376⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2028) (by decide +kernel) join2016 join2028

noncomputable def parent2030 : Box := ⟨18382848,18391040,13533184,13541376,131072,155648⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2031 : Box := ⟨18382848,18391040,13541376,13549568,131072,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2032 : Box := ⟨18382848,18391040,13533184,13549568,131072,155648⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨18382848,18399232,13533184,13549568,131072,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := parent2032) (right := B2038.box) (by decide +kernel) join2032 B2038.good

noncomputable def parent2034 : Box := ⟨18391040,18399232,13533184,13549568,155648,180224⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2035 : Box := ⟨18382848,18399232,13533184,13549568,155648,180224⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := B2039.box) (right := parent2034) (by decide +kernel) B2039.good join2034

noncomputable def parent2036 : Box := ⟨18382848,18399232,13533184,13549568,131072,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2033) (right := parent2035) (by decide +kernel) join2033 join2035

noncomputable def parent2037 : Box := ⟨18382848,18391040,13549568,13557760,131072,155648⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2038 : Box := ⟨18382848,18391040,13557760,13565952,131072,155648⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2039 : Box := ⟨18382848,18391040,13549568,13565952,131072,155648⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2038) (by decide +kernel) join2037 join2038

noncomputable def parent2040 : Box := ⟨18382848,18399232,13549568,13565952,131072,155648⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2039) (right := B2046.box) (by decide +kernel) join2039 B2046.good

noncomputable def parent2041 : Box := ⟨18391040,18399232,13549568,13565952,155648,180224⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2042 : Box := ⟨18382848,18399232,13549568,13565952,155648,180224⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2047.box) (right := parent2041) (by decide +kernel) B2047.good join2041

noncomputable def parent2043 : Box := ⟨18382848,18399232,13549568,13565952,131072,180224⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2040) (right := parent2042) (by decide +kernel) join2040 join2042

noncomputable def parent2044 : Box := ⟨18382848,18399232,13533184,13565952,131072,180224⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2036) (right := parent2043) (by decide +kernel) join2036 join2043

noncomputable def parent2045 : Box := ⟨18382848,18415616,13533184,13565952,131072,180224⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2044) (right := B2050.box) (by decide +kernel) join2044 B2050.good

noncomputable def parent2046 : Box := ⟨18382848,18399232,13533184,13549568,180224,204800⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2047 : Box := ⟨18382848,18399232,13533184,13549568,180224,229376⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2046) (right := B2053.box) (by decide +kernel) join2046 B2053.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J31

