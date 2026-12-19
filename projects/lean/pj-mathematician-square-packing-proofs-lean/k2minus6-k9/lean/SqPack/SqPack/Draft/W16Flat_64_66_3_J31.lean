import SqPack.Draft.W16Flat_64_66_3_G82

import SqPack.Draft.W16Flat_64_66_3_G83

import SqPack.Draft.W16Flat_64_66_3_G84

import SqPack.Draft.W16Flat_64_66_3_G85

import SqPack.Draft.W16Flat_64_66_3_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J31

noncomputable def parent1984 : Box := ⟨33849344,33882112,34799616,34832384,3932160,3964928⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1985 : Box := ⟨33849344,33882112,34799616,34832384,3964928,3997696⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1986 : Box := ⟨33849344,33882112,34799616,34832384,3932160,3997696⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1984) (right := parent1985) (by decide +kernel) join1984 join1985

noncomputable def parent1987 : Box := ⟨33865728,33882112,34832384,34865152,3932160,3964928⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1988 : Box := ⟨33849344,33882112,34832384,34865152,3932160,3964928⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1995.box) (right := parent1987) (by decide +kernel) B1995.good join1987

noncomputable def parent1989 : Box := ⟨33865728,33882112,34832384,34865152,3964928,3997696⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1990 : Box := ⟨33849344,33882112,34832384,34865152,3964928,3997696⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1998.box) (right := parent1989) (by decide +kernel) B1998.good join1989

noncomputable def parent1991 : Box := ⟨33849344,33882112,34832384,34865152,3932160,3997696⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := parent1988) (right := parent1990) (by decide +kernel) join1988 join1990

noncomputable def parent1992 : Box := ⟨33849344,33882112,34799616,34865152,3932160,3997696⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1991) (by decide +kernel) join1986 join1991

noncomputable def parent1993 : Box := ⟨33816576,33882112,34799616,34865152,3932160,3997696⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := J30.parent1983) (right := parent1992) (by decide +kernel) J30.join1983 join1992

noncomputable def parent1994 : Box := ⟨33816576,33849344,34799616,34832384,3997696,4063232⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1995 : Box := ⟨33816576,33849344,34832384,34865152,3997696,4063232⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1996 : Box := ⟨33816576,33849344,34799616,34865152,3997696,4063232⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := parent1994) (right := parent1995) (by decide +kernel) join1994 join1995

noncomputable def parent1997 : Box := ⟨33849344,33882112,34799616,34832384,3997696,4030464⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent1998 : Box := ⟨33849344,33882112,34799616,34832384,4030464,4063232⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent1999 : Box := ⟨33849344,33882112,34799616,34832384,3997696,4063232⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1997) (right := parent1998) (by decide +kernel) join1997 join1998

noncomputable def parent2000 : Box := ⟨33849344,33882112,34832384,34865152,3997696,4030464⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2001 : Box := ⟨33849344,33882112,34832384,34865152,4030464,4063232⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2002 : Box := ⟨33849344,33882112,34832384,34865152,3997696,4063232⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent2000) (right := parent2001) (by decide +kernel) join2000 join2001

noncomputable def parent2003 : Box := ⟨33849344,33882112,34799616,34865152,3997696,4063232⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := parent1999) (right := parent2002) (by decide +kernel) join1999 join2002

noncomputable def parent2004 : Box := ⟨33816576,33882112,34799616,34865152,3997696,4063232⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent1996) (right := parent2003) (by decide +kernel) join1996 join2003

noncomputable def parent2005 : Box := ⟨33816576,33882112,34799616,34865152,3932160,4063232⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent1993) (right := parent2004) (by decide +kernel) join1993 join2004

noncomputable def parent2006 : Box := ⟨33816576,33882112,34734080,34865152,3932160,4063232⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := J30.parent1976) (right := parent2005) (by decide +kernel) J30.join1976 join2005

noncomputable def parent2007 : Box := ⟨33882112,33914880,34766848,34799616,3997696,4063232⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2008 : Box := ⟨33882112,33914880,34734080,34799616,3997696,4063232⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2014.box) (right := parent2007) (by decide +kernel) B2014.good join2007

noncomputable def parent2009 : Box := ⟨33882112,33947648,34734080,34799616,3997696,4063232⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent2008) (right := B2017.box) (by decide +kernel) join2008 B2017.good

noncomputable def parent2010 : Box := ⟨33882112,33947648,34734080,34799616,3932160,4063232⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := B2013.box) (right := parent2009) (by decide +kernel) B2013.good join2009

noncomputable def parent2011 : Box := ⟨33882112,33914880,34799616,34832384,3997696,4063232⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2012 : Box := ⟨33882112,33914880,34799616,34865152,3997696,4063232⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2011) (right := B2021.box) (by decide +kernel) join2011 B2021.good

noncomputable def parent2013 : Box := ⟨33882112,33947648,34799616,34865152,3997696,4063232⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := parent2012) (right := B2022.box) (by decide +kernel) join2012 B2022.good

noncomputable def parent2014 : Box := ⟨33882112,33947648,34799616,34865152,3932160,4063232⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := B2018.box) (right := parent2013) (by decide +kernel) B2018.good join2013

noncomputable def parent2015 : Box := ⟨33882112,33947648,34734080,34865152,3932160,4063232⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2010) (right := parent2014) (by decide +kernel) join2010 join2014

noncomputable def parent2016 : Box := ⟨33816576,33947648,34734080,34865152,3932160,4063232⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2006) (right := parent2015) (by decide +kernel) join2006 join2015

noncomputable def parent2017 : Box := ⟨33816576,33849344,34734080,34766848,4063232,4128768⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2018 : Box := ⟨33816576,33849344,34766848,34799616,4063232,4128768⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2019 : Box := ⟨33816576,33849344,34734080,34799616,4063232,4128768⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := parent2017) (right := parent2018) (by decide +kernel) join2017 join2018

noncomputable def parent2020 : Box := ⟨33849344,33882112,34734080,34766848,4063232,4096000⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2021 : Box := ⟨33849344,33882112,34734080,34766848,4096000,4128768⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2022 : Box := ⟨33849344,33882112,34734080,34766848,4063232,4128768⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2021) (by decide +kernel) join2020 join2021

noncomputable def parent2023 : Box := ⟨33849344,33882112,34766848,34799616,4063232,4096000⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2024 : Box := ⟨33849344,33882112,34766848,34799616,4096000,4128768⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2025 : Box := ⟨33849344,33882112,34766848,34799616,4063232,4128768⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨33849344,33882112,34734080,34799616,4063232,4128768⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨33816576,33882112,34734080,34799616,4063232,4128768⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := parent2019) (right := parent2026) (by decide +kernel) join2019 join2026

noncomputable def parent2028 : Box := ⟨33816576,33849344,34734080,34766848,4128768,4194304⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2029 : Box := ⟨33816576,33849344,34734080,34799616,4128768,4194304⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := parent2028) (right := B2037.box) (by decide +kernel) join2028 B2037.good

noncomputable def parent2030 : Box := ⟨33849344,33882112,34734080,34766848,4128768,4161536⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2031 : Box := ⟨33849344,33882112,34734080,34766848,4161536,4194304⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2032 : Box := ⟨33849344,33882112,34734080,34766848,4128768,4194304⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨33849344,33882112,34766848,34799616,4128768,4161536⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2034 : Box := ⟨33849344,33882112,34766848,34799616,4161536,4194304⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2035 : Box := ⟨33849344,33882112,34766848,34799616,4128768,4194304⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2033) (right := parent2034) (by decide +kernel) join2033 join2034

noncomputable def parent2036 : Box := ⟨33849344,33882112,34734080,34799616,4128768,4194304⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := parent2032) (right := parent2035) (by decide +kernel) join2032 join2035

noncomputable def parent2037 : Box := ⟨33816576,33882112,34734080,34799616,4128768,4194304⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2029) (right := parent2036) (by decide +kernel) join2029 join2036

noncomputable def parent2038 : Box := ⟨33816576,33882112,34734080,34799616,4063232,4194304⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2037) (by decide +kernel) join2027 join2037

noncomputable def parent2039 : Box := ⟨33816576,33849344,34799616,34832384,4063232,4128768⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2040 : Box := ⟨33816576,33849344,34832384,34865152,4063232,4128768⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2041 : Box := ⟨33816576,33849344,34799616,34865152,4063232,4128768⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := parent2039) (right := parent2040) (by decide +kernel) join2039 join2040

noncomputable def parent2042 : Box := ⟨33849344,33882112,34799616,34832384,4063232,4096000⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2043 : Box := ⟨33849344,33882112,34799616,34832384,4096000,4128768⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2044 : Box := ⟨33849344,33882112,34799616,34832384,4063232,4128768⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := parent2042) (right := parent2043) (by decide +kernel) join2042 join2043

noncomputable def parent2045 : Box := ⟨33849344,33882112,34832384,34865152,4063232,4096000⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2046 : Box := ⟨33849344,33882112,34832384,34865152,4096000,4128768⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2047 : Box := ⟨33849344,33882112,34832384,34865152,4063232,4128768⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2045) (right := parent2046) (by decide +kernel) join2045 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J31

