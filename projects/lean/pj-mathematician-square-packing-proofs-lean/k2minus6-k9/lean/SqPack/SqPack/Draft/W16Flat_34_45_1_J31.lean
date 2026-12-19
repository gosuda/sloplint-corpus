import SqPack.Draft.W16Flat_34_45_1_G83

import SqPack.Draft.W16Flat_34_45_1_G84

import SqPack.Draft.W16Flat_34_45_1_G85

import SqPack.Draft.W16Flat_34_45_1_J24

import SqPack.Draft.W16Flat_34_45_1_J27

import SqPack.Draft.W16Flat_34_45_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J31

noncomputable def parent1984 : Box := ⟨18284544,18300928,23691264,23707648,425984,475136⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := B1992.box) (by decide +kernel) J30.join1983 B1992.good

noncomputable def parent1985 : Box := ⟨18284544,18292736,23707648,23715840,425984,438272⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1986 : Box := ⟨18284544,18292736,23707648,23715840,425984,450560⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1985) (right := B1995.box) (by decide +kernel) join1985 B1995.good

noncomputable def parent1987 : Box := ⟨18284544,18288640,23715840,23724032,425984,438272⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1988 : Box := ⟨18284544,18292736,23715840,23724032,425984,438272⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := parent1987) (right := B1998.box) (by decide +kernel) join1987 B1998.good

noncomputable def parent1989 : Box := ⟨18284544,18292736,23715840,23724032,425984,450560⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := parent1988) (right := B1999.box) (by decide +kernel) join1988 B1999.good

noncomputable def parent1990 : Box := ⟨18284544,18292736,23707648,23724032,425984,450560⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1989) (by decide +kernel) join1986 join1989

noncomputable def parent1991 : Box := ⟨18292736,18300928,23707648,23724032,425984,450560⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1992 : Box := ⟨18284544,18300928,23707648,23724032,425984,450560⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := parent1990) (right := parent1991) (by decide +kernel) join1990 join1991

noncomputable def parent1993 : Box := ⟨18284544,18292736,23707648,23724032,450560,475136⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1994 : Box := ⟨18284544,18300928,23707648,23724032,450560,475136⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1993) (right := B2004.box) (by decide +kernel) join1993 B2004.good

noncomputable def parent1995 : Box := ⟨18284544,18300928,23707648,23724032,425984,475136⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := parent1992) (right := parent1994) (by decide +kernel) join1992 join1994

noncomputable def parent1996 : Box := ⟨18284544,18300928,23691264,23724032,425984,475136⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := parent1984) (right := parent1995) (by decide +kernel) join1984 join1995

noncomputable def parent1997 : Box := ⟨18300928,18317312,23691264,23724032,425984,475136⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent1998 : Box := ⟨18284544,18317312,23691264,23724032,425984,475136⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨18284544,18300928,23691264,23724032,475136,524288⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2000 : Box := ⟨18284544,18317312,23691264,23724032,475136,524288⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := parent1999) (right := B2009.box) (by decide +kernel) join1999 B2009.good

noncomputable def parent2001 : Box := ⟨18284544,18317312,23691264,23724032,425984,524288⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent1998) (right := parent2000) (by decide +kernel) join1998 join2000

noncomputable def parent2002 : Box := ⟨18284544,18317312,23658496,23724032,425984,524288⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := J30.parent1979) (right := parent2001) (by decide +kernel) J30.join1979 join2001

noncomputable def parent2003 : Box := ⟨18317312,18350080,23658496,23724032,425984,524288⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2004 : Box := ⟨18284544,18350080,23658496,23724032,425984,524288⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2002) (right := parent2003) (by decide +kernel) join2002 join2003

noncomputable def parent2005 : Box := ⟨18284544,18350080,23658496,23724032,327680,524288⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := J30.parent1977) (right := parent2004) (by decide +kernel) J30.join1977 join2004

noncomputable def parent2006 : Box := ⟨18284544,18350080,23592960,23724032,327680,524288⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := J27.parent1785) (right := parent2005) (by decide +kernel) J27.join1785 join2005

noncomputable def parent2007 : Box := ⟨18219008,18350080,23592960,23724032,327680,524288⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := J27.parent1773) (right := parent2006) (by decide +kernel) J27.join1773 join2006

noncomputable def parent2008 : Box := ⟨18219008,18350080,23592960,23724032,131072,524288⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := J24.parent1542) (right := parent2007) (by decide +kernel) J24.join1542 join2007

noncomputable def parent2009 : Box := ⟨18219008,18284544,23724032,23855104,131072,327680⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2010 : Box := ⟨18300928,18317312,23724032,23756800,131072,180224⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2011 : Box := ⟨18284544,18317312,23724032,23756800,131072,180224⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2014.box) (right := parent2010) (by decide +kernel) B2014.good join2010

noncomputable def parent2012 : Box := ⟨18284544,18317312,23724032,23756800,180224,229376⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2013 : Box := ⟨18284544,18317312,23724032,23756800,131072,229376⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := parent2011) (right := parent2012) (by decide +kernel) join2011 join2012

noncomputable def parent2014 : Box := ⟨18284544,18317312,23756800,23789568,131072,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2015 : Box := ⟨18284544,18317312,23756800,23789568,180224,229376⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2016 : Box := ⟨18284544,18317312,23756800,23789568,131072,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2014) (right := parent2015) (by decide +kernel) join2014 join2015

noncomputable def parent2017 : Box := ⟨18284544,18317312,23724032,23789568,131072,229376⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := parent2013) (right := parent2016) (by decide +kernel) join2013 join2016

noncomputable def parent2018 : Box := ⟨18317312,18333696,23724032,23740416,131072,180224⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2019 : Box := ⟨18317312,18333696,23740416,23756800,131072,155648⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2020 : Box := ⟨18317312,18333696,23740416,23756800,131072,180224⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := parent2019) (right := B2027.box) (by decide +kernel) join2019 B2027.good

noncomputable def parent2021 : Box := ⟨18317312,18333696,23724032,23756800,131072,180224⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := parent2018) (right := parent2020) (by decide +kernel) join2018 join2020

noncomputable def parent2022 : Box := ⟨18333696,18350080,23724032,23756800,131072,180224⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2023 : Box := ⟨18317312,18350080,23724032,23756800,131072,180224⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := parent2021) (right := parent2022) (by decide +kernel) join2021 join2022

noncomputable def parent2024 : Box := ⟨18317312,18333696,23724032,23756800,180224,229376⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2025 : Box := ⟨18317312,18350080,23724032,23756800,180224,229376⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2024) (right := B2032.box) (by decide +kernel) join2024 B2032.good

noncomputable def parent2026 : Box := ⟨18317312,18350080,23724032,23756800,131072,229376⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2025) (by decide +kernel) join2023 join2025

noncomputable def parent2027 : Box := ⟨18317312,18333696,23756800,23773184,131072,180224⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2028 : Box := ⟨18317312,18333696,23773184,23789568,131072,180224⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2029 : Box := ⟨18317312,18333696,23756800,23789568,131072,180224⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := parent2027) (right := parent2028) (by decide +kernel) join2027 join2028

noncomputable def parent2030 : Box := ⟨18317312,18350080,23756800,23789568,131072,180224⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := parent2029) (right := B2037.box) (by decide +kernel) join2029 B2037.good

noncomputable def parent2031 : Box := ⟨18317312,18350080,23756800,23789568,180224,229376⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2032 : Box := ⟨18317312,18350080,23756800,23789568,131072,229376⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨18317312,18350080,23724032,23789568,131072,229376⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2032) (by decide +kernel) join2026 join2032

noncomputable def parent2034 : Box := ⟨18284544,18350080,23724032,23789568,131072,229376⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2017) (right := parent2033) (by decide +kernel) join2017 join2033

noncomputable def parent2035 : Box := ⟨18284544,18317312,23724032,23789568,229376,327680⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2036 : Box := ⟨18317312,18350080,23724032,23789568,229376,327680⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2037 : Box := ⟨18284544,18350080,23724032,23789568,229376,327680⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2035) (right := parent2036) (by decide +kernel) join2035 join2036

noncomputable def parent2038 : Box := ⟨18284544,18350080,23724032,23789568,131072,327680⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2034) (right := parent2037) (by decide +kernel) join2034 join2037

noncomputable def parent2039 : Box := ⟨18284544,18317312,23789568,23822336,131072,180224⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2040 : Box := ⟨18284544,18317312,23789568,23822336,180224,229376⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2041 : Box := ⟨18284544,18317312,23789568,23822336,131072,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent2039) (right := parent2040) (by decide +kernel) join2039 join2040

noncomputable def parent2042 : Box := ⟨18300928,18317312,23822336,23855104,131072,180224⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2043 : Box := ⟨18284544,18317312,23822336,23855104,131072,180224⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2048.box) (right := parent2042) (by decide +kernel) B2048.good join2042

noncomputable def parent2044 : Box := ⟨18284544,18317312,23822336,23855104,180224,229376⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2045 : Box := ⟨18284544,18317312,23822336,23855104,131072,229376⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2043) (right := parent2044) (by decide +kernel) join2043 join2044

noncomputable def parent2046 : Box := ⟨18284544,18317312,23789568,23855104,131072,229376⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2041) (right := parent2045) (by decide +kernel) join2041 join2045

noncomputable def parent2047 : Box := ⟨18317312,18333696,23789568,23822336,131072,180224⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J31

