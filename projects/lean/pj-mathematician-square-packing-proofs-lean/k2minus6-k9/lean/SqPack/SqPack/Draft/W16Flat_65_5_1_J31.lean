import SqPack.Draft.W16Flat_65_5_1_G82

import SqPack.Draft.W16Flat_65_5_1_G83

import SqPack.Draft.W16Flat_65_5_1_G84

import SqPack.Draft.W16Flat_65_5_1_G85

import SqPack.Draft.W16Flat_65_5_1_J29

import SqPack.Draft.W16Flat_65_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J31

noncomputable def parent1984 : Box := ⟨34209792,34340864,2621440,2883584,131072,524288⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1971) (right := J30.parent1983) (by decide +kernel) J30.join1971 J30.join1983

noncomputable def parent1985 : Box := ⟨34078720,34340864,2621440,2883584,131072,524288⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := J29.parent1868) (right := parent1984) (by decide +kernel) J29.join1868 join1984

noncomputable def parent1986 : Box := ⟨34103296,34111488,2883584,2891776,131072,155648⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1987 : Box := ⟨34103296,34111488,2891776,2899968,131072,155648⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1988 : Box := ⟨34103296,34111488,2883584,2899968,131072,155648⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1987) (by decide +kernel) join1986 join1987

noncomputable def parent1989 : Box := ⟨34095104,34111488,2883584,2899968,131072,155648⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := B1988.box) (right := parent1988) (by decide +kernel) B1988.good join1988

noncomputable def parent1990 : Box := ⟨34095104,34111488,2883584,2899968,131072,180224⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'T') (left := parent1989) (right := B1993.box) (by decide +kernel) join1989 B1993.good

noncomputable def parent1991 : Box := ⟨34103296,34111488,2899968,2908160,131072,155648⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1992 : Box := ⟨34103296,34111488,2908160,2916352,131072,143360⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1993 : Box := ⟨34103296,34111488,2908160,2916352,131072,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1992) (right := B1999.box) (by decide +kernel) join1992 B1999.good

noncomputable def parent1994 : Box := ⟨34103296,34111488,2899968,2916352,131072,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1993) (by decide +kernel) join1991 join1993

noncomputable def parent1995 : Box := ⟨34095104,34111488,2899968,2916352,131072,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B1994.box) (right := parent1994) (by decide +kernel) B1994.good join1994

noncomputable def parent1996 : Box := ⟨34095104,34111488,2899968,2916352,131072,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := parent1995) (right := B2000.box) (by decide +kernel) join1995 B2000.good

noncomputable def parent1997 : Box := ⟨34095104,34111488,2883584,2916352,131072,180224⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := parent1990) (right := parent1996) (by decide +kernel) join1990 join1996

noncomputable def parent1998 : Box := ⟨34078720,34111488,2883584,2916352,131072,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := B1987.box) (right := parent1997) (by decide +kernel) B1987.good join1997

noncomputable def parent1999 : Box := ⟨34078720,34111488,2883584,2916352,131072,229376⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1998) (right := B2001.box) (by decide +kernel) join1998 B2001.good

noncomputable def parent2000 : Box := ⟨34103296,34111488,2916352,2924544,131072,143360⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent2001 : Box := ⟨34103296,34111488,2916352,2924544,131072,155648⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent2000) (right := B2006.box) (by decide +kernel) join2000 B2006.good

noncomputable def parent2002 : Box := ⟨34103296,34111488,2924544,2932736,131072,143360⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2003 : Box := ⟨34103296,34111488,2924544,2932736,131072,155648⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent2002) (right := B2009.box) (by decide +kernel) join2002 B2009.good

noncomputable def parent2004 : Box := ⟨34103296,34111488,2916352,2932736,131072,155648⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent2001) (right := parent2003) (by decide +kernel) join2001 join2003

noncomputable def parent2005 : Box := ⟨34095104,34111488,2916352,2932736,131072,155648⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := B2003.box) (right := parent2004) (by decide +kernel) B2003.good join2004

noncomputable def parent2006 : Box := ⟨34095104,34111488,2916352,2932736,131072,180224⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2005) (right := B2010.box) (by decide +kernel) join2005 B2010.good

noncomputable def parent2007 : Box := ⟨34103296,34111488,2932736,2940928,131072,143360⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2008 : Box := ⟨34103296,34111488,2932736,2940928,131072,155648⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := parent2007) (right := B2014.box) (by decide +kernel) join2007 B2014.good

noncomputable def parent2009 : Box := ⟨34103296,34111488,2940928,2949120,131072,143360⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2010 : Box := ⟨34103296,34111488,2940928,2949120,131072,155648⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2009) (right := B2017.box) (by decide +kernel) join2009 B2017.good

noncomputable def parent2011 : Box := ⟨34103296,34111488,2932736,2949120,131072,155648⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2008) (right := parent2010) (by decide +kernel) join2008 join2010

noncomputable def parent2012 : Box := ⟨34095104,34111488,2932736,2949120,131072,155648⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := B2011.box) (right := parent2011) (by decide +kernel) B2011.good join2011

noncomputable def parent2013 : Box := ⟨34095104,34111488,2932736,2949120,131072,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := parent2012) (right := B2018.box) (by decide +kernel) join2012 B2018.good

noncomputable def parent2014 : Box := ⟨34095104,34111488,2916352,2949120,131072,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent2006) (right := parent2013) (by decide +kernel) join2006 join2013

noncomputable def parent2015 : Box := ⟨34078720,34111488,2916352,2949120,131072,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := B2002.box) (right := parent2014) (by decide +kernel) B2002.good join2014

noncomputable def parent2016 : Box := ⟨34078720,34111488,2916352,2949120,131072,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2015) (right := B2019.box) (by decide +kernel) join2015 B2019.good

noncomputable def parent2017 : Box := ⟨34078720,34111488,2883584,2949120,131072,229376⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := parent1999) (right := parent2016) (by decide +kernel) join1999 join2016

noncomputable def parent2018 : Box := ⟨34115584,34119680,2883584,2891776,131072,143360⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2019 : Box := ⟨34111488,34119680,2883584,2891776,131072,143360⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2020.box) (right := parent2018) (by decide +kernel) B2020.good join2018

noncomputable def parent2020 : Box := ⟨34111488,34119680,2883584,2891776,143360,155648⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2021 : Box := ⟨34111488,34119680,2883584,2891776,131072,155648⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2019) (right := parent2020) (by decide +kernel) join2019 join2020

noncomputable def parent2022 : Box := ⟨34115584,34119680,2891776,2899968,131072,143360⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2023 : Box := ⟨34111488,34119680,2891776,2899968,131072,143360⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2025.box) (right := parent2022) (by decide +kernel) B2025.good join2022

noncomputable def parent2024 : Box := ⟨34115584,34119680,2891776,2899968,143360,155648⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2025 : Box := ⟨34111488,34119680,2891776,2899968,143360,155648⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2028.box) (right := parent2024) (by decide +kernel) B2028.good join2024

noncomputable def parent2026 : Box := ⟨34111488,34119680,2891776,2899968,131072,155648⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2025) (by decide +kernel) join2023 join2025

noncomputable def parent2027 : Box := ⟨34111488,34119680,2883584,2899968,131072,155648⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := parent2021) (right := parent2026) (by decide +kernel) join2021 join2026

noncomputable def parent2028 : Box := ⟨34119680,34123776,2883584,2891776,143360,155648⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2029 : Box := ⟨34119680,34127872,2883584,2891776,143360,155648⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2028) (right := B2034.box) (by decide +kernel) join2028 B2034.good

noncomputable def parent2030 : Box := ⟨34119680,34127872,2883584,2891776,131072,155648⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := B2031.box) (right := parent2029) (by decide +kernel) B2031.good join2029

noncomputable def parent2031 : Box := ⟨34119680,34127872,2891776,2899968,143360,155648⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2032 : Box := ⟨34119680,34127872,2891776,2899968,131072,155648⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := B2035.box) (right := parent2031) (by decide +kernel) B2035.good join2031

noncomputable def parent2033 : Box := ⟨34119680,34127872,2883584,2899968,131072,155648⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2030) (right := parent2032) (by decide +kernel) join2030 join2032

noncomputable def parent2034 : Box := ⟨34111488,34127872,2883584,2899968,131072,155648⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2027) (right := parent2033) (by decide +kernel) join2027 join2033

noncomputable def parent2035 : Box := ⟨34111488,34119680,2883584,2891776,155648,167936⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2036 : Box := ⟨34111488,34119680,2883584,2891776,155648,180224⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2035) (right := B2040.box) (by decide +kernel) join2035 B2040.good

noncomputable def parent2037 : Box := ⟨34111488,34119680,2891776,2899968,155648,167936⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2038 : Box := ⟨34111488,34119680,2891776,2899968,155648,180224⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2037) (right := B2043.box) (by decide +kernel) join2037 B2043.good

noncomputable def parent2039 : Box := ⟨34111488,34119680,2883584,2899968,155648,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2036) (right := parent2038) (by decide +kernel) join2036 join2038

noncomputable def parent2040 : Box := ⟨34119680,34127872,2883584,2891776,155648,167936⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2041 : Box := ⟨34119680,34127872,2883584,2891776,167936,180224⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2042 : Box := ⟨34119680,34127872,2883584,2891776,155648,180224⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := parent2040) (right := parent2041) (by decide +kernel) join2040 join2041

noncomputable def parent2043 : Box := ⟨34119680,34127872,2891776,2899968,155648,167936⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2044 : Box := ⟨34119680,34127872,2891776,2899968,167936,180224⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2045 : Box := ⟨34119680,34127872,2891776,2899968,155648,180224⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2043) (right := parent2044) (by decide +kernel) join2043 join2044

noncomputable def parent2046 : Box := ⟨34119680,34127872,2883584,2899968,155648,180224⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2042) (right := parent2045) (by decide +kernel) join2042 join2045

noncomputable def parent2047 : Box := ⟨34111488,34127872,2883584,2899968,155648,180224⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2039) (right := parent2046) (by decide +kernel) join2039 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J31

