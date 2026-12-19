import SqPack.Draft.W16Flat_63_64_2_G83

import SqPack.Draft.W16Flat_63_64_2_G84

import SqPack.Draft.W16Flat_63_64_2_G85

import SqPack.Draft.W16Flat_63_64_2_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J31

noncomputable def parent1984 : Box := ⟨33423360,33488896,33816576,33947648,1900544,2097152⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := J30.parent1980) (right := J30.parent1983) (by decide +kernel) J30.join1980 J30.join1983

noncomputable def parent1985 : Box := ⟨33505280,33521664,33816576,33849344,1900544,1949696⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1986 : Box := ⟨33488896,33521664,33816576,33849344,1900544,1949696⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := B1992.box) (right := parent1985) (by decide +kernel) B1992.good join1985

noncomputable def parent1987 : Box := ⟨33488896,33521664,33816576,33849344,1900544,1998848⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := parent1986) (right := B1995.box) (by decide +kernel) join1986 B1995.good

noncomputable def parent1988 : Box := ⟨33505280,33521664,33865728,33882112,1900544,1949696⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1989 : Box := ⟨33505280,33521664,33849344,33882112,1900544,1949696⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := parent1988) (by decide +kernel) B1997.good join1988

noncomputable def parent1990 : Box := ⟨33488896,33521664,33849344,33882112,1900544,1949696⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1996.box) (right := parent1989) (by decide +kernel) B1996.good join1989

noncomputable def parent1991 : Box := ⟨33488896,33521664,33849344,33882112,1949696,1998848⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1992 : Box := ⟨33488896,33521664,33849344,33882112,1900544,1998848⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent1991) (by decide +kernel) join1990 join1991

noncomputable def parent1993 : Box := ⟨33488896,33521664,33816576,33882112,1900544,1998848⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := parent1987) (right := parent1992) (by decide +kernel) join1987 join1992

noncomputable def parent1994 : Box := ⟨33521664,33538048,33832960,33849344,1949696,1998848⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1995 : Box := ⟨33521664,33538048,33816576,33849344,1949696,1998848⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2003.box) (right := parent1994) (by decide +kernel) B2003.good join1994

noncomputable def parent1996 : Box := ⟨33521664,33554432,33816576,33849344,1949696,1998848⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := parent1995) (right := B2006.box) (by decide +kernel) join1995 B2006.good

noncomputable def parent1997 : Box := ⟨33521664,33554432,33816576,33849344,1900544,1998848⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2002.box) (right := parent1996) (by decide +kernel) B2002.good join1996

noncomputable def parent1998 : Box := ⟨33521664,33538048,33849344,33882112,1900544,1949696⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent1999 : Box := ⟨33521664,33554432,33849344,33882112,1900544,1949696⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1998) (right := B2009.box) (by decide +kernel) join1998 B2009.good

noncomputable def parent2000 : Box := ⟨33521664,33538048,33849344,33865728,1949696,1998848⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2001 : Box := ⟨33521664,33538048,33865728,33882112,1949696,1998848⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2002 : Box := ⟨33521664,33538048,33849344,33882112,1949696,1998848⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2001) (by decide +kernel) join2000 join2001

noncomputable def parent2003 : Box := ⟨33521664,33554432,33849344,33882112,1949696,1998848⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := parent2002) (right := B2014.box) (by decide +kernel) join2002 B2014.good

noncomputable def parent2004 : Box := ⟨33521664,33554432,33849344,33882112,1900544,1998848⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2003) (by decide +kernel) join1999 join2003

noncomputable def parent2005 : Box := ⟨33521664,33554432,33816576,33882112,1900544,1998848⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent1997) (right := parent2004) (by decide +kernel) join1997 join2004

noncomputable def parent2006 : Box := ⟨33488896,33554432,33816576,33882112,1900544,1998848⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent2005) (by decide +kernel) join1993 join2005

noncomputable def parent2007 : Box := ⟨33488896,33521664,33816576,33882112,1998848,2097152⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2008 : Box := ⟨33538048,33554432,33816576,33849344,1998848,2048000⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2009 : Box := ⟨33521664,33554432,33816576,33849344,1998848,2048000⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2017.box) (right := parent2008) (by decide +kernel) B2017.good join2008

noncomputable def parent2010 : Box := ⟨33538048,33554432,33816576,33849344,2048000,2097152⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2011 : Box := ⟨33521664,33554432,33816576,33849344,2048000,2097152⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2020.box) (right := parent2010) (by decide +kernel) B2020.good join2010

noncomputable def parent2012 : Box := ⟨33521664,33554432,33816576,33849344,1998848,2097152⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2009) (right := parent2011) (by decide +kernel) join2009 join2011

noncomputable def parent2013 : Box := ⟨33521664,33538048,33849344,33882112,1998848,2048000⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2014 : Box := ⟨33538048,33554432,33849344,33865728,1998848,2048000⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2015 : Box := ⟨33538048,33554432,33849344,33882112,1998848,2048000⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2014) (right := B2027.box) (by decide +kernel) join2014 B2027.good

noncomputable def parent2016 : Box := ⟨33521664,33554432,33849344,33882112,1998848,2048000⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2013) (right := parent2015) (by decide +kernel) join2013 join2015

noncomputable def parent2017 : Box := ⟨33538048,33554432,33849344,33882112,2048000,2097152⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2018 : Box := ⟨33521664,33554432,33849344,33882112,2048000,2097152⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2028.box) (right := parent2017) (by decide +kernel) B2028.good join2017

noncomputable def parent2019 : Box := ⟨33521664,33554432,33849344,33882112,1998848,2097152⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2018) (by decide +kernel) join2016 join2018

noncomputable def parent2020 : Box := ⟨33521664,33554432,33816576,33882112,1998848,2097152⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2012) (right := parent2019) (by decide +kernel) join2012 join2019

noncomputable def parent2021 : Box := ⟨33488896,33554432,33816576,33882112,1998848,2097152⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2007) (right := parent2020) (by decide +kernel) join2007 join2020

noncomputable def parent2022 : Box := ⟨33488896,33554432,33816576,33882112,1900544,2097152⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2006) (right := parent2021) (by decide +kernel) join2006 join2021

noncomputable def parent2023 : Box := ⟨33488896,33505280,33882112,33914880,1900544,1949696⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2024 : Box := ⟨33505280,33521664,33882112,33914880,1900544,1949696⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2025 : Box := ⟨33488896,33521664,33882112,33914880,1900544,1949696⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨33505280,33521664,33882112,33914880,1949696,1998848⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2027 : Box := ⟨33488896,33521664,33882112,33914880,1949696,1998848⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2035.box) (right := parent2026) (by decide +kernel) B2035.good join2026

noncomputable def parent2028 : Box := ⟨33488896,33521664,33882112,33914880,1900544,1998848⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := parent2025) (right := parent2027) (by decide +kernel) join2025 join2027

noncomputable def parent2029 : Box := ⟨33505280,33521664,33914880,33931264,1900544,1949696⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2030 : Box := ⟨33505280,33521664,33914880,33947648,1900544,1949696⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := parent2029) (right := B2041.box) (by decide +kernel) join2029 B2041.good

noncomputable def parent2031 : Box := ⟨33488896,33521664,33914880,33947648,1900544,1949696⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2038.box) (right := parent2030) (by decide +kernel) B2038.good join2030

noncomputable def parent2032 : Box := ⟨33488896,33521664,33914880,33947648,1949696,1998848⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2033 : Box := ⟨33488896,33521664,33914880,33947648,1900544,1998848⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := parent2031) (right := parent2032) (by decide +kernel) join2031 join2032

noncomputable def parent2034 : Box := ⟨33488896,33521664,33882112,33947648,1900544,1998848⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := parent2028) (right := parent2033) (by decide +kernel) join2028 join2033

noncomputable def parent2035 : Box := ⟨33521664,33538048,33882112,33914880,1900544,1949696⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2036 : Box := ⟨33521664,33554432,33882112,33914880,1900544,1949696⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := parent2035) (right := B2046.box) (by decide +kernel) join2035 B2046.good

noncomputable def parent2037 : Box := ⟨33521664,33538048,33882112,33898496,1949696,1998848⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2038 : Box := ⟨33521664,33538048,33898496,33914880,1949696,1998848⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2039 : Box := ⟨33521664,33538048,33882112,33914880,1949696,1998848⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2038) (by decide +kernel) join2037 join2038

noncomputable def parent2040 : Box := ⟨33521664,33554432,33882112,33914880,1949696,1998848⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2039) (right := B2051.box) (by decide +kernel) join2039 B2051.good

noncomputable def parent2041 : Box := ⟨33521664,33554432,33882112,33914880,1900544,1998848⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent2036) (right := parent2040) (by decide +kernel) join2036 join2040

noncomputable def parent2042 : Box := ⟨33521664,33538048,33914880,33947648,1900544,1949696⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2043 : Box := ⟨33521664,33554432,33914880,33947648,1900544,1949696⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := parent2042) (right := B2054.box) (by decide +kernel) join2042 B2054.good

noncomputable def parent2044 : Box := ⟨33521664,33538048,33914880,33931264,1949696,1998848⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2045 : Box := ⟨33521664,33538048,33931264,33947648,1949696,1998848⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2046 : Box := ⟨33521664,33538048,33914880,33947648,1949696,1998848⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2044) (right := parent2045) (by decide +kernel) join2044 join2045

noncomputable def parent2047 : Box := ⟨33521664,33554432,33914880,33947648,1949696,1998848⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2046) (right := B2059.box) (by decide +kernel) join2046 B2059.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J31

