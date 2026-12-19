import SqPack.Draft.W16Flat_35_5_1_G82

import SqPack.Draft.W16Flat_35_5_1_G83

import SqPack.Draft.W16Flat_35_5_1_G84

import SqPack.Draft.W16Flat_35_5_1_G85

import SqPack.Draft.W16Flat_35_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J31

noncomputable def parent1984 : Box := ⟨18386944,18391040,2920448,2924544,131072,143360⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1985 : Box := ⟨18386944,18391040,2916352,2924544,131072,143360⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent1984) (by decide +kernel) J30.join1983 join1984

noncomputable def parent1986 : Box := ⟨18382848,18391040,2916352,2924544,131072,143360⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J30.parent1982) (right := parent1985) (by decide +kernel) J30.join1982 join1985

noncomputable def parent1987 : Box := ⟨18382848,18391040,2916352,2924544,143360,155648⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1988 : Box := ⟨18382848,18391040,2916352,2924544,131072,155648⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1986) (right := parent1987) (by decide +kernel) join1986 join1987

noncomputable def parent1989 : Box := ⟨18382848,18386944,2924544,2932736,131072,143360⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1990 : Box := ⟨18386944,18391040,2924544,2932736,131072,143360⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1991 : Box := ⟨18382848,18391040,2924544,2932736,131072,143360⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := parent1989) (right := parent1990) (by decide +kernel) join1989 join1990

noncomputable def parent1992 : Box := ⟨18382848,18391040,2924544,2932736,143360,155648⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1993 : Box := ⟨18382848,18391040,2924544,2932736,131072,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1991) (right := parent1992) (by decide +kernel) join1991 join1992

noncomputable def parent1994 : Box := ⟨18382848,18391040,2916352,2932736,131072,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent1993) (by decide +kernel) join1988 join1993

noncomputable def parent1995 : Box := ⟨18391040,18395136,2924544,2932736,143360,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1996 : Box := ⟨18391040,18399232,2924544,2932736,143360,155648⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := parent1995) (right := B2003.box) (by decide +kernel) join1995 B2003.good

noncomputable def parent1997 : Box := ⟨18391040,18399232,2924544,2932736,131072,155648⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2000.box) (right := parent1996) (by decide +kernel) B2000.good join1996

noncomputable def parent1998 : Box := ⟨18391040,18399232,2916352,2932736,131072,155648⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := parent1997) (by decide +kernel) B1999.good join1997

noncomputable def parent1999 : Box := ⟨18382848,18399232,2916352,2932736,131072,155648⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1994) (right := parent1998) (by decide +kernel) join1994 join1998

noncomputable def parent2000 : Box := ⟨18382848,18391040,2916352,2924544,155648,167936⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent2001 : Box := ⟨18382848,18391040,2916352,2924544,155648,180224⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent2000) (right := B2006.box) (by decide +kernel) join2000 B2006.good

noncomputable def parent2002 : Box := ⟨18382848,18391040,2924544,2932736,155648,167936⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2003 : Box := ⟨18382848,18391040,2924544,2932736,155648,180224⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent2002) (right := B2009.box) (by decide +kernel) join2002 B2009.good

noncomputable def parent2004 : Box := ⟨18382848,18391040,2916352,2932736,155648,180224⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent2001) (right := parent2003) (by decide +kernel) join2001 join2003

noncomputable def parent2005 : Box := ⟨18391040,18395136,2916352,2924544,155648,167936⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2006 : Box := ⟨18391040,18399232,2916352,2924544,155648,167936⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent2005) (right := B2012.box) (by decide +kernel) join2005 B2012.good

noncomputable def parent2007 : Box := ⟨18395136,18399232,2916352,2924544,167936,180224⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2008 : Box := ⟨18391040,18399232,2916352,2924544,167936,180224⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2013.box) (right := parent2007) (by decide +kernel) B2013.good join2007

noncomputable def parent2009 : Box := ⟨18391040,18399232,2916352,2924544,155648,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2006) (right := parent2008) (by decide +kernel) join2006 join2008

noncomputable def parent2010 : Box := ⟨18391040,18395136,2924544,2932736,155648,167936⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2011 : Box := ⟨18391040,18399232,2924544,2932736,155648,167936⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2010) (right := B2018.box) (by decide +kernel) join2010 B2018.good

noncomputable def parent2012 : Box := ⟨18395136,18399232,2924544,2932736,167936,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2013 : Box := ⟨18391040,18399232,2924544,2932736,167936,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2019.box) (right := parent2012) (by decide +kernel) B2019.good join2012

noncomputable def parent2014 : Box := ⟨18391040,18399232,2924544,2932736,155648,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2011) (right := parent2013) (by decide +kernel) join2011 join2013

noncomputable def parent2015 : Box := ⟨18391040,18399232,2916352,2932736,155648,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2009) (right := parent2014) (by decide +kernel) join2009 join2014

noncomputable def parent2016 : Box := ⟨18382848,18399232,2916352,2932736,155648,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2004) (right := parent2015) (by decide +kernel) join2004 join2015

noncomputable def parent2017 : Box := ⟨18382848,18399232,2916352,2932736,131072,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2016) (by decide +kernel) join1999 join2016

noncomputable def parent2018 : Box := ⟨18382848,18386944,2932736,2940928,131072,143360⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2019 : Box := ⟨18386944,18391040,2932736,2940928,131072,143360⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2020 : Box := ⟨18382848,18391040,2932736,2940928,131072,143360⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := parent2018) (right := parent2019) (by decide +kernel) join2018 join2019

noncomputable def parent2021 : Box := ⟨18386944,18391040,2932736,2940928,143360,155648⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2022 : Box := ⟨18382848,18391040,2932736,2940928,143360,155648⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2026.box) (right := parent2021) (by decide +kernel) B2026.good join2021

noncomputable def parent2023 : Box := ⟨18382848,18391040,2932736,2940928,131072,155648⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2022) (by decide +kernel) join2020 join2022

noncomputable def parent2024 : Box := ⟨18382848,18386944,2940928,2949120,131072,143360⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2025 : Box := ⟨18386944,18391040,2940928,2949120,131072,143360⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'Y') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2026 : Box := ⟨18382848,18391040,2940928,2949120,131072,143360⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := parent2024) (right := parent2025) (by decide +kernel) join2024 join2025

noncomputable def parent2027 : Box := ⟨18386944,18391040,2940928,2949120,143360,155648⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2028 : Box := ⟨18382848,18391040,2940928,2949120,143360,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2033.box) (right := parent2027) (by decide +kernel) B2033.good join2027

noncomputable def parent2029 : Box := ⟨18382848,18391040,2940928,2949120,131072,155648⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2026) (right := parent2028) (by decide +kernel) join2026 join2028

noncomputable def parent2030 : Box := ⟨18382848,18391040,2932736,2949120,131072,155648⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := parent2023) (right := parent2029) (by decide +kernel) join2023 join2029

noncomputable def parent2031 : Box := ⟨18391040,18395136,2932736,2940928,143360,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2032 : Box := ⟨18391040,18399232,2932736,2940928,143360,155648⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := parent2031) (right := B2039.box) (by decide +kernel) join2031 B2039.good

noncomputable def parent2033 : Box := ⟨18391040,18399232,2932736,2940928,131072,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := B2036.box) (right := parent2032) (by decide +kernel) B2036.good join2032

noncomputable def parent2034 : Box := ⟨18391040,18399232,2932736,2949120,131072,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := parent2033) (right := B2040.box) (by decide +kernel) join2033 B2040.good

noncomputable def parent2035 : Box := ⟨18382848,18399232,2932736,2949120,131072,155648⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := parent2030) (right := parent2034) (by decide +kernel) join2030 join2034

noncomputable def parent2036 : Box := ⟨18382848,18391040,2932736,2940928,155648,167936⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2037 : Box := ⟨18382848,18391040,2932736,2940928,155648,180224⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2036) (right := B2043.box) (by decide +kernel) join2036 B2043.good

noncomputable def parent2038 : Box := ⟨18382848,18391040,2940928,2949120,155648,167936⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2039 : Box := ⟨18382848,18391040,2940928,2949120,155648,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := parent2038) (right := B2046.box) (by decide +kernel) join2038 B2046.good

noncomputable def parent2040 : Box := ⟨18382848,18391040,2932736,2949120,155648,180224⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2039) (by decide +kernel) join2037 join2039

noncomputable def parent2041 : Box := ⟨18391040,18399232,2932736,2940928,155648,167936⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2042 : Box := ⟨18395136,18399232,2932736,2940928,167936,180224⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2043 : Box := ⟨18391040,18399232,2932736,2940928,167936,180224⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2049.box) (right := parent2042) (by decide +kernel) B2049.good join2042

noncomputable def parent2044 : Box := ⟨18391040,18399232,2932736,2940928,155648,180224⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := parent2041) (right := parent2043) (by decide +kernel) join2041 join2043

noncomputable def parent2045 : Box := ⟨18391040,18399232,2940928,2949120,155648,167936⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2046 : Box := ⟨18391040,18399232,2940928,2949120,167936,180224⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2047 : Box := ⟨18391040,18399232,2940928,2949120,155648,180224⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2045) (right := parent2046) (by decide +kernel) join2045 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J31

