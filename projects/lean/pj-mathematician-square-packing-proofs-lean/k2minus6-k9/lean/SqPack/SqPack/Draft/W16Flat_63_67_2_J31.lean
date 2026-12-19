import SqPack.Draft.W16Flat_63_67_2_G82

import SqPack.Draft.W16Flat_63_67_2_G83

import SqPack.Draft.W16Flat_63_67_2_G84

import SqPack.Draft.W16Flat_63_67_2_G85

import SqPack.Draft.W16Flat_63_67_2_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J31

noncomputable def parent1984 : Box := ⟨33521664,33554432,35422208,35454976,1998848,2048000⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := J30.parent1981) (right := J30.parent1983) (by decide +kernel) J30.join1981 J30.join1983

noncomputable def parent1985 : Box := ⟨33538048,33554432,35422208,35454976,2048000,2097152⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1986 : Box := ⟨33521664,33554432,35422208,35454976,2048000,2097152⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := B1996.box) (right := parent1985) (by decide +kernel) B1996.good join1985

noncomputable def parent1987 : Box := ⟨33521664,33554432,35422208,35454976,1998848,2097152⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := parent1984) (right := parent1986) (by decide +kernel) join1984 join1986

noncomputable def parent1988 : Box := ⟨33521664,33554432,35389440,35454976,1998848,2097152⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := J30.parent1980) (right := parent1987) (by decide +kernel) J30.join1980 join1987

noncomputable def parent1989 : Box := ⟨33488896,33554432,35389440,35454976,1998848,2097152⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := B1984.box) (right := parent1988) (by decide +kernel) B1984.good join1988

noncomputable def parent1990 : Box := ⟨33488896,33554432,35389440,35454976,1900544,2097152⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'T') (left := J30.parent1975) (right := parent1989) (by decide +kernel) J30.join1975 join1989

noncomputable def parent1991 : Box := ⟨33488896,33505280,35454976,35487744,1900544,1949696⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1992 : Box := ⟨33505280,33521664,35454976,35487744,1900544,1949696⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1993 : Box := ⟨33488896,33521664,35454976,35487744,1900544,1949696⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := parent1991) (right := parent1992) (by decide +kernel) join1991 join1992

noncomputable def parent1994 : Box := ⟨33505280,33521664,35454976,35487744,1949696,1998848⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1995 : Box := ⟨33488896,33521664,35454976,35487744,1949696,1998848⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B2003.box) (right := parent1994) (by decide +kernel) B2003.good join1994

noncomputable def parent1996 : Box := ⟨33488896,33521664,35454976,35487744,1900544,1998848⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := parent1993) (right := parent1995) (by decide +kernel) join1993 join1995

noncomputable def parent1997 : Box := ⟨33505280,33521664,35487744,35504128,1900544,1949696⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent1998 : Box := ⟨33505280,33521664,35487744,35520512,1900544,1949696⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1997) (right := B2009.box) (by decide +kernel) join1997 B2009.good

noncomputable def parent1999 : Box := ⟨33488896,33521664,35487744,35520512,1900544,1949696⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2006.box) (right := parent1998) (by decide +kernel) B2006.good join1998

noncomputable def parent2000 : Box := ⟨33488896,33521664,35487744,35520512,1949696,1998848⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2001 : Box := ⟨33488896,33521664,35487744,35520512,1900544,1998848⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2000) (by decide +kernel) join1999 join2000

noncomputable def parent2002 : Box := ⟨33488896,33521664,35454976,35520512,1900544,1998848⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := parent1996) (right := parent2001) (by decide +kernel) join1996 join2001

noncomputable def parent2003 : Box := ⟨33521664,33538048,35454976,35487744,1900544,1949696⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2004 : Box := ⟨33521664,33554432,35454976,35487744,1900544,1949696⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2003) (right := B2014.box) (by decide +kernel) join2003 B2014.good

noncomputable def parent2005 : Box := ⟨33521664,33538048,35454976,35471360,1949696,1998848⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2006 : Box := ⟨33521664,33538048,35471360,35487744,1949696,1998848⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2007 : Box := ⟨33521664,33538048,35454976,35487744,1949696,1998848⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := parent2005) (right := parent2006) (by decide +kernel) join2005 join2006

noncomputable def parent2008 : Box := ⟨33521664,33554432,35454976,35487744,1949696,1998848⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := parent2007) (right := B2019.box) (by decide +kernel) join2007 B2019.good

noncomputable def parent2009 : Box := ⟨33521664,33554432,35454976,35487744,1900544,1998848⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2004) (right := parent2008) (by decide +kernel) join2004 join2008

noncomputable def parent2010 : Box := ⟨33521664,33538048,35487744,35520512,1900544,1949696⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2011 : Box := ⟨33521664,33554432,35487744,35520512,1900544,1949696⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := parent2010) (right := B2022.box) (by decide +kernel) join2010 B2022.good

noncomputable def parent2012 : Box := ⟨33521664,33538048,35487744,35504128,1949696,1998848⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2013 : Box := ⟨33521664,33538048,35504128,35520512,1949696,1998848⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2014 : Box := ⟨33521664,33538048,35487744,35520512,1949696,1998848⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent2012) (right := parent2013) (by decide +kernel) join2012 join2013

noncomputable def parent2015 : Box := ⟨33521664,33554432,35487744,35520512,1949696,1998848⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := parent2014) (right := B2027.box) (by decide +kernel) join2014 B2027.good

noncomputable def parent2016 : Box := ⟨33521664,33554432,35487744,35520512,1900544,1998848⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2011) (right := parent2015) (by decide +kernel) join2011 join2015

noncomputable def parent2017 : Box := ⟨33521664,33554432,35454976,35520512,1900544,1998848⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := parent2009) (right := parent2016) (by decide +kernel) join2009 join2016

noncomputable def parent2018 : Box := ⟨33488896,33554432,35454976,35520512,1900544,1998848⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := parent2002) (right := parent2017) (by decide +kernel) join2002 join2017

noncomputable def parent2019 : Box := ⟨33488896,33521664,35487744,35520512,1998848,2097152⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2020 : Box := ⟨33488896,33521664,35454976,35520512,1998848,2097152⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := B2028.box) (right := parent2019) (by decide +kernel) B2028.good join2019

noncomputable def parent2021 : Box := ⟨33521664,33538048,35454976,35487744,1998848,2048000⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2022 : Box := ⟨33538048,33554432,35454976,35471360,1998848,2048000⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2023 : Box := ⟨33538048,33554432,35471360,35487744,1998848,2048000⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2024 : Box := ⟨33538048,33554432,35454976,35487744,1998848,2048000⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2023) (by decide +kernel) join2022 join2023

noncomputable def parent2025 : Box := ⟨33521664,33554432,35454976,35487744,1998848,2048000⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2021) (right := parent2024) (by decide +kernel) join2021 join2024

noncomputable def parent2026 : Box := ⟨33538048,33554432,35454976,35471360,2048000,2097152⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2027 : Box := ⟨33538048,33554432,35471360,35487744,2048000,2097152⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2028 : Box := ⟨33538048,33554432,35454976,35487744,2048000,2097152⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2027) (by decide +kernel) join2026 join2027

noncomputable def parent2029 : Box := ⟨33521664,33554432,35454976,35487744,2048000,2097152⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := B2037.box) (right := parent2028) (by decide +kernel) B2037.good join2028

noncomputable def parent2030 : Box := ⟨33521664,33554432,35454976,35487744,1998848,2097152⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2025) (right := parent2029) (by decide +kernel) join2025 join2029

noncomputable def parent2031 : Box := ⟨33521664,33538048,35487744,35520512,1998848,2048000⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'Y') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2032 : Box := ⟨33538048,33554432,35504128,35520512,1998848,2048000⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2033 : Box := ⟨33538048,33554432,35487744,35520512,1998848,2048000⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := B2044.box) (right := parent2032) (by decide +kernel) B2044.good join2032

noncomputable def parent2034 : Box := ⟨33521664,33554432,35487744,35520512,1998848,2048000⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2031) (right := parent2033) (by decide +kernel) join2031 join2033

noncomputable def parent2035 : Box := ⟨33521664,33538048,35487744,35520512,2048000,2097152⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2036 : Box := ⟨33538048,33554432,35487744,35520512,2048000,2097152⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2037 : Box := ⟨33521664,33554432,35487744,35520512,2048000,2097152⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2035) (right := parent2036) (by decide +kernel) join2035 join2036

noncomputable def parent2038 : Box := ⟨33521664,33554432,35487744,35520512,1998848,2097152⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2034) (right := parent2037) (by decide +kernel) join2034 join2037

noncomputable def parent2039 : Box := ⟨33521664,33554432,35454976,35520512,1998848,2097152⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2030) (right := parent2038) (by decide +kernel) join2030 join2038

noncomputable def parent2040 : Box := ⟨33488896,33554432,35454976,35520512,1998848,2097152⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2020) (right := parent2039) (by decide +kernel) join2020 join2039

noncomputable def parent2041 : Box := ⟨33488896,33554432,35454976,35520512,1900544,2097152⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent2018) (right := parent2040) (by decide +kernel) join2018 join2040

noncomputable def parent2042 : Box := ⟨33488896,33554432,35389440,35520512,1900544,2097152⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := parent1990) (right := parent2041) (by decide +kernel) join1990 join2041

noncomputable def parent2043 : Box := ⟨33423360,33554432,35389440,35520512,1900544,2097152⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := J30.parent1954) (right := parent2042) (by decide +kernel) J30.join1954 join2042

noncomputable def parent2044 : Box := ⟨33423360,33554432,35389440,35520512,1703936,2097152⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := J30.parent1949) (right := parent2043) (by decide +kernel) J30.join1949 join2043

noncomputable def parent2045 : Box := ⟨33423360,33456128,35520512,35553280,1703936,1753088⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := B2051.box) (right := B2052.box) (by decide +kernel) B2051.good B2052.good

noncomputable def parent2046 : Box := ⟨33423360,33456128,35520512,35553280,1703936,1802240⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2045) (right := B2053.box) (by decide +kernel) join2045 B2053.good

noncomputable def parent2047 : Box := ⟨33423360,33456128,35553280,35586048,1703936,1753088⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J31

