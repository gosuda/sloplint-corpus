import SqPack.Draft.R19Flat_55_5_1_G82

import SqPack.Draft.R19Flat_55_5_1_G83

import SqPack.Draft.R19Flat_55_5_1_G84

import SqPack.Draft.R19Flat_55_5_1_G85

import SqPack.Draft.R19Flat_55_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J31

noncomputable def parent1984 : Box := ⟨28860416,28868608,3055616,3063808,131072,155648⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := B1991.box) (by decide +kernel) J30.join1983 B1991.good

noncomputable def parent1985 : Box := ⟨28860416,28868608,3047424,3063808,131072,155648⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1982) (right := parent1984) (by decide +kernel) J30.join1982 join1984

noncomputable def parent1986 : Box := ⟨28852224,28868608,3047424,3063808,131072,155648⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := B1985.box) (right := parent1985) (by decide +kernel) B1985.good join1985

noncomputable def parent1987 : Box := ⟨28852224,28868608,3047424,3063808,131072,180224⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := parent1986) (right := B1992.box) (by decide +kernel) join1986 B1992.good

noncomputable def parent1988 : Box := ⟨28860416,28868608,3063808,3072000,131072,143360⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1989 : Box := ⟨28860416,28868608,3063808,3072000,131072,155648⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := parent1988) (right := B1996.box) (by decide +kernel) join1988 B1996.good

noncomputable def parent1990 : Box := ⟨28860416,28868608,3072000,3080192,131072,143360⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1991 : Box := ⟨28860416,28868608,3072000,3080192,131072,155648⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := parent1990) (right := B1999.box) (by decide +kernel) join1990 B1999.good

noncomputable def parent1992 : Box := ⟨28860416,28868608,3063808,3080192,131072,155648⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := parent1989) (right := parent1991) (by decide +kernel) join1989 join1991

noncomputable def parent1993 : Box := ⟨28852224,28868608,3063808,3080192,131072,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := B1993.box) (right := parent1992) (by decide +kernel) B1993.good join1992

noncomputable def parent1994 : Box := ⟨28852224,28868608,3063808,3080192,131072,180224⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1993) (right := B2000.box) (by decide +kernel) join1993 B2000.good

noncomputable def parent1995 : Box := ⟨28852224,28868608,3047424,3080192,131072,180224⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1987) (right := parent1994) (by decide +kernel) join1987 join1994

noncomputable def parent1996 : Box := ⟨28835840,28868608,3047424,3080192,131072,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B1984.box) (right := parent1995) (by decide +kernel) B1984.good join1995

noncomputable def parent1997 : Box := ⟨28835840,28868608,3047424,3080192,131072,229376⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1996) (right := B2001.box) (by decide +kernel) join1996 B2001.good

noncomputable def parent1998 : Box := ⟨28835840,28868608,3014656,3080192,131072,229376⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := J30.parent1980) (right := parent1997) (by decide +kernel) J30.join1980 join1997

noncomputable def parent1999 : Box := ⟨28868608,28876800,3014656,3022848,131072,143360⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent2000 : Box := ⟨28868608,28876800,3014656,3022848,143360,155648⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent2001 : Box := ⟨28868608,28876800,3014656,3022848,131072,155648⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2000) (by decide +kernel) join1999 join2000

noncomputable def parent2002 : Box := ⟨28868608,28876800,3022848,3031040,131072,143360⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2003 : Box := ⟨28868608,28876800,3022848,3031040,143360,155648⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2004 : Box := ⟨28868608,28876800,3022848,3031040,131072,155648⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2003) (by decide +kernel) join2002 join2003

noncomputable def parent2005 : Box := ⟨28868608,28876800,3014656,3031040,131072,155648⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent2001) (right := parent2004) (by decide +kernel) join2001 join2004

noncomputable def parent2006 : Box := ⟨28868608,28884992,3014656,3031040,131072,155648⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent2005) (right := B2010.box) (by decide +kernel) join2005 B2010.good

noncomputable def parent2007 : Box := ⟨28868608,28876800,3014656,3031040,155648,180224⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2008 : Box := ⟨28876800,28884992,3014656,3022848,155648,180224⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := B2013.box) (right := B2014.box) (by decide +kernel) B2013.good B2014.good

noncomputable def parent2009 : Box := ⟨28876800,28884992,3022848,3031040,155648,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2010 : Box := ⟨28876800,28884992,3014656,3031040,155648,180224⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := parent2008) (right := parent2009) (by decide +kernel) join2008 join2009

noncomputable def parent2011 : Box := ⟨28868608,28884992,3014656,3031040,155648,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2007) (right := parent2010) (by decide +kernel) join2007 join2010

noncomputable def parent2012 : Box := ⟨28868608,28884992,3014656,3031040,131072,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2006) (right := parent2011) (by decide +kernel) join2006 join2011

noncomputable def parent2013 : Box := ⟨28868608,28876800,3031040,3039232,131072,143360⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2014 : Box := ⟨28868608,28876800,3031040,3039232,143360,155648⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2015 : Box := ⟨28868608,28876800,3031040,3039232,131072,155648⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2013) (right := parent2014) (by decide +kernel) join2013 join2014

noncomputable def parent2016 : Box := ⟨28868608,28872704,3039232,3047424,131072,143360⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2017 : Box := ⟨28868608,28876800,3039232,3047424,131072,143360⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2016) (right := B2023.box) (by decide +kernel) join2016 B2023.good

noncomputable def parent2018 : Box := ⟨28868608,28876800,3039232,3047424,143360,155648⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2019 : Box := ⟨28868608,28876800,3039232,3047424,131072,155648⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2018) (by decide +kernel) join2017 join2018

noncomputable def parent2020 : Box := ⟨28868608,28876800,3031040,3047424,131072,155648⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2019) (by decide +kernel) join2015 join2019

noncomputable def parent2021 : Box := ⟨28868608,28884992,3031040,3047424,131072,155648⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2020) (right := B2026.box) (by decide +kernel) join2020 B2026.good

noncomputable def parent2022 : Box := ⟨28868608,28876800,3031040,3047424,155648,180224⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2023 : Box := ⟨28876800,28884992,3031040,3039232,155648,180224⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2024 : Box := ⟨28876800,28884992,3031040,3047424,155648,180224⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2023) (right := B2031.box) (by decide +kernel) join2023 B2031.good

noncomputable def parent2025 : Box := ⟨28868608,28884992,3031040,3047424,155648,180224⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2022) (right := parent2024) (by decide +kernel) join2022 join2024

noncomputable def parent2026 : Box := ⟨28868608,28884992,3031040,3047424,131072,180224⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2021) (right := parent2025) (by decide +kernel) join2021 join2025

noncomputable def parent2027 : Box := ⟨28868608,28884992,3014656,3047424,131072,180224⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := parent2012) (right := parent2026) (by decide +kernel) join2012 join2026

noncomputable def parent2028 : Box := ⟨28868608,28901376,3014656,3047424,131072,180224⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := parent2027) (right := B2032.box) (by decide +kernel) join2027 B2032.good

noncomputable def parent2029 : Box := ⟨28876800,28884992,3014656,3031040,180224,204800⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2030 : Box := ⟨28868608,28884992,3014656,3031040,180224,204800⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2033.box) (right := parent2029) (by decide +kernel) B2033.good join2029

noncomputable def parent2031 : Box := ⟨28868608,28884992,3014656,3031040,180224,229376⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2030) (right := B2036.box) (by decide +kernel) join2030 B2036.good

noncomputable def parent2032 : Box := ⟨28876800,28884992,3031040,3047424,180224,204800⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2033 : Box := ⟨28868608,28884992,3031040,3047424,180224,204800⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2037.box) (right := parent2032) (by decide +kernel) B2037.good join2032

noncomputable def parent2034 : Box := ⟨28868608,28884992,3031040,3047424,180224,229376⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := parent2033) (right := B2040.box) (by decide +kernel) join2033 B2040.good

noncomputable def parent2035 : Box := ⟨28868608,28884992,3014656,3047424,180224,229376⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2031) (right := parent2034) (by decide +kernel) join2031 join2034

noncomputable def parent2036 : Box := ⟨28884992,28893184,3014656,3031040,180224,204800⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2037 : Box := ⟨28884992,28901376,3014656,3031040,180224,204800⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2036) (right := B2043.box) (by decide +kernel) join2036 B2043.good

noncomputable def parent2038 : Box := ⟨28884992,28893184,3014656,3031040,204800,229376⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2039 : Box := ⟨28884992,28901376,3014656,3031040,204800,229376⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := parent2038) (right := B2046.box) (by decide +kernel) join2038 B2046.good

noncomputable def parent2040 : Box := ⟨28884992,28901376,3014656,3031040,180224,229376⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2037) (right := parent2039) (by decide +kernel) join2037 join2039

noncomputable def parent2041 : Box := ⟨28884992,28893184,3031040,3047424,204800,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2042 : Box := ⟨28884992,28901376,3031040,3047424,204800,229376⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := parent2041) (right := B2050.box) (by decide +kernel) join2041 B2050.good

noncomputable def parent2043 : Box := ⟨28884992,28901376,3031040,3047424,180224,229376⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := B2047.box) (right := parent2042) (by decide +kernel) B2047.good join2042

noncomputable def parent2044 : Box := ⟨28884992,28901376,3014656,3047424,180224,229376⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2040) (right := parent2043) (by decide +kernel) join2040 join2043

noncomputable def parent2045 : Box := ⟨28868608,28901376,3014656,3047424,180224,229376⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2035) (right := parent2044) (by decide +kernel) join2035 join2044

noncomputable def parent2046 : Box := ⟨28868608,28901376,3014656,3047424,131072,229376⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2028) (right := parent2045) (by decide +kernel) join2028 join2045

noncomputable def parent2047 : Box := ⟨28868608,28872704,3047424,3055616,131072,143360⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J31

