import SqPack.Draft.W16Flat_64_65_3_G82

import SqPack.Draft.W16Flat_64_65_3_G83

import SqPack.Draft.W16Flat_64_65_3_G84

import SqPack.Draft.W16Flat_64_65_3_G85

import SqPack.Draft.W16Flat_64_65_3_J26

import SqPack.Draft.W16Flat_64_65_3_J28

import SqPack.Draft.W16Flat_64_65_3_J29

import SqPack.Draft.W16Flat_64_65_3_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J31

noncomputable def parent1984 : Box := ⟨33685504,33816576,34471936,34603008,3145728,3407872⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J29.parent1911) (right := J30.parent1983) (by decide +kernel) J29.join1911 J30.join1983

noncomputable def parent1985 : Box := ⟨33685504,33816576,34340864,34603008,3145728,3407872⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J28.parent1837) (right := parent1984) (by decide +kernel) J28.join1837 join1984

noncomputable def parent1986 : Box := ⟨33554432,33816576,34340864,34603008,3145728,3407872⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J26.parent1708) (right := parent1985) (by decide +kernel) J26.join1708 join1985

noncomputable def parent1987 : Box := ⟨33554432,33685504,34340864,34471936,3407872,3538944⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1988 : Box := ⟨33554432,33685504,34340864,34471936,3407872,3670016⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1987) (right := B1992.box) (by decide +kernel) join1987 B1992.good

noncomputable def parent1989 : Box := ⟨33619968,33685504,34537472,34603008,3407872,3538944⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1990 : Box := ⟨33619968,33685504,34471936,34603008,3407872,3538944⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1994.box) (right := parent1989) (by decide +kernel) B1994.good join1989

noncomputable def parent1991 : Box := ⟨33554432,33685504,34471936,34603008,3407872,3538944⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1993.box) (right := parent1990) (by decide +kernel) B1993.good join1990

noncomputable def parent1992 : Box := ⟨33554432,33685504,34471936,34603008,3538944,3670016⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1993 : Box := ⟨33554432,33685504,34471936,34603008,3407872,3670016⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1991) (right := parent1992) (by decide +kernel) join1991 join1992

noncomputable def parent1994 : Box := ⟨33554432,33685504,34340864,34603008,3407872,3670016⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1988) (right := parent1993) (by decide +kernel) join1988 join1993

noncomputable def parent1995 : Box := ⟨33685504,33751040,34406400,34471936,3407872,3538944⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1996 : Box := ⟨33685504,33751040,34340864,34471936,3407872,3538944⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := parent1995) (by decide +kernel) B1999.good join1995

noncomputable def parent1997 : Box := ⟨33751040,33783808,34340864,34406400,3407872,3473408⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1998 : Box := ⟨33783808,33816576,34340864,34373632,3407872,3440640⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1999 : Box := ⟨33783808,33816576,34340864,34373632,3440640,3473408⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2000 : Box := ⟨33783808,33816576,34340864,34373632,3407872,3473408⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := parent1998) (right := parent1999) (by decide +kernel) join1998 join1999

noncomputable def parent2001 : Box := ⟨33783808,33800192,34373632,34406400,3407872,3440640⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2002 : Box := ⟨33783808,33816576,34373632,34406400,3407872,3440640⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent2001) (right := B2010.box) (by decide +kernel) join2001 B2010.good

noncomputable def parent2003 : Box := ⟨33783808,33816576,34373632,34406400,3440640,3473408⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2004 : Box := ⟨33783808,33816576,34373632,34406400,3407872,3473408⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2003) (by decide +kernel) join2002 join2003

noncomputable def parent2005 : Box := ⟨33783808,33816576,34340864,34406400,3407872,3473408⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2004) (by decide +kernel) join2000 join2004

noncomputable def parent2006 : Box := ⟨33751040,33816576,34340864,34406400,3407872,3473408⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent1997) (right := parent2005) (by decide +kernel) join1997 join2005

noncomputable def parent2007 : Box := ⟨33783808,33816576,34340864,34373632,3473408,3538944⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2008 : Box := ⟨33800192,33816576,34373632,34406400,3473408,3506176⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2009 : Box := ⟨33783808,33816576,34373632,34406400,3473408,3506176⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2016.box) (right := parent2008) (by decide +kernel) B2016.good join2008

noncomputable def parent2010 : Box := ⟨33783808,33816576,34373632,34406400,3506176,3538944⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2011 : Box := ⟨33783808,33816576,34373632,34406400,3473408,3538944⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent2009) (right := parent2010) (by decide +kernel) join2009 join2010

noncomputable def parent2012 : Box := ⟨33783808,33816576,34340864,34406400,3473408,3538944⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2011) (by decide +kernel) join2007 join2011

noncomputable def parent2013 : Box := ⟨33751040,33816576,34340864,34406400,3473408,3538944⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2013.box) (right := parent2012) (by decide +kernel) B2013.good join2012

noncomputable def parent2014 : Box := ⟨33751040,33816576,34340864,34406400,3407872,3538944⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2006) (right := parent2013) (by decide +kernel) join2006 join2013

noncomputable def parent2015 : Box := ⟨33751040,33783808,34406400,34439168,3407872,3473408⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2016 : Box := ⟨33751040,33783808,34439168,34471936,3407872,3440640⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2017 : Box := ⟨33751040,33783808,34439168,34471936,3440640,3473408⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2018 : Box := ⟨33751040,33783808,34439168,34471936,3407872,3473408⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨33751040,33783808,34406400,34471936,3407872,3473408⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2018) (by decide +kernel) join2015 join2018

noncomputable def parent2020 : Box := ⟨33783808,33816576,34406400,34439168,3407872,3440640⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2021 : Box := ⟨33783808,33816576,34406400,34439168,3440640,3473408⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2022 : Box := ⟨33783808,33816576,34406400,34439168,3407872,3473408⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2021) (by decide +kernel) join2020 join2021

noncomputable def parent2023 : Box := ⟨33783808,33816576,34439168,34471936,3407872,3440640⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2024 : Box := ⟨33783808,33816576,34439168,34471936,3440640,3473408⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2025 : Box := ⟨33783808,33816576,34439168,34471936,3407872,3473408⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨33783808,33816576,34406400,34471936,3407872,3473408⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨33751040,33816576,34406400,34471936,3407872,3473408⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := parent2019) (right := parent2026) (by decide +kernel) join2019 join2026

noncomputable def parent2028 : Box := ⟨33751040,33783808,34439168,34471936,3473408,3538944⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2029 : Box := ⟨33751040,33783808,34406400,34471936,3473408,3538944⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := B2035.box) (right := parent2028) (by decide +kernel) B2035.good join2028

noncomputable def parent2030 : Box := ⟨33783808,33816576,34406400,34439168,3473408,3506176⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2031 : Box := ⟨33783808,33816576,34406400,34439168,3506176,3538944⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2032 : Box := ⟨33783808,33816576,34406400,34439168,3473408,3538944⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨33783808,33816576,34439168,34471936,3473408,3506176⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2034 : Box := ⟨33783808,33816576,34439168,34471936,3506176,3538944⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2035 : Box := ⟨33783808,33816576,34439168,34471936,3473408,3538944⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2033) (right := parent2034) (by decide +kernel) join2033 join2034

noncomputable def parent2036 : Box := ⟨33783808,33816576,34406400,34471936,3473408,3538944⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := parent2032) (right := parent2035) (by decide +kernel) join2032 join2035

noncomputable def parent2037 : Box := ⟨33751040,33816576,34406400,34471936,3473408,3538944⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2029) (right := parent2036) (by decide +kernel) join2029 join2036

noncomputable def parent2038 : Box := ⟨33751040,33816576,34406400,34471936,3407872,3538944⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2037) (by decide +kernel) join2027 join2037

noncomputable def parent2039 : Box := ⟨33751040,33816576,34340864,34471936,3407872,3538944⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2014) (right := parent2038) (by decide +kernel) join2014 join2038

noncomputable def parent2040 : Box := ⟨33685504,33816576,34340864,34471936,3407872,3538944⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent1996) (right := parent2039) (by decide +kernel) join1996 join2039

noncomputable def parent2041 : Box := ⟨33783808,33816576,34340864,34406400,3538944,3604480⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2042 : Box := ⟨33751040,33816576,34340864,34406400,3538944,3604480⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2047.box) (right := parent2041) (by decide +kernel) B2047.good join2041

noncomputable def parent2043 : Box := ⟨33751040,33816576,34340864,34406400,3538944,3670016⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2042) (right := B2050.box) (by decide +kernel) join2042 B2050.good

noncomputable def parent2044 : Box := ⟨33783808,33816576,34406400,34439168,3538944,3604480⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2045 : Box := ⟨33783808,33816576,34439168,34471936,3538944,3571712⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2046 : Box := ⟨33783808,33816576,34439168,34471936,3538944,3604480⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2045) (right := B2056.box) (by decide +kernel) join2045 B2056.good

noncomputable def parent2047 : Box := ⟨33783808,33816576,34406400,34471936,3538944,3604480⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := parent2044) (right := parent2046) (by decide +kernel) join2044 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J31

