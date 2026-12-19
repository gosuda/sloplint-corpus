import SqPack.Draft.R19Flat_68_15_1_G77

import SqPack.Draft.R19Flat_68_15_1_G78

import SqPack.Draft.R19Flat_68_15_1_J15

import SqPack.Draft.R19Flat_68_15_1_J19

import SqPack.Draft.R19Flat_68_15_1_J27

import SqPack.Draft.R19Flat_68_15_1_J28

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J29

noncomputable def parent1856 : Box := ⟨36044800,36175872,7864320,7995392,131072,524288⟩
theorem join1856 : RootGood parent1856 := RootGood.of_split (code := 'T') (left := J27.parent1785) (right := J28.parent1855) (by decide +kernel) J27.join1785 J28.join1855

noncomputable def parent1857 : Box := ⟨36044800,36175872,7995392,8126464,131072,327680⟩
theorem join1857 : RootGood parent1857 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1858 : Box := ⟨36044800,36077568,7995392,8028160,475136,524288⟩
theorem join1858 : RootGood parent1858 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1859 : Box := ⟨36044800,36077568,7995392,8028160,425984,524288⟩
theorem join1859 : RootGood parent1859 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1858) (by decide +kernel) B1863.good join1858

noncomputable def parent1860 : Box := ⟨36044800,36077568,7995392,8060928,425984,524288⟩
theorem join1860 : RootGood parent1860 := RootGood.of_split (code := 'Y') (left := parent1859) (right := B1866.box) (by decide +kernel) join1859 B1866.good

noncomputable def parent1861 : Box := ⟨36077568,36110336,7995392,8028160,425984,524288⟩
theorem join1861 : RootGood parent1861 := RootGood.of_split (code := 'T') (left := B1867.box) (right := B1868.box) (by decide +kernel) B1867.good B1868.good

noncomputable def parent1862 : Box := ⟨36077568,36110336,7995392,8060928,425984,524288⟩
theorem join1862 : RootGood parent1862 := RootGood.of_split (code := 'Y') (left := parent1861) (right := B1869.box) (by decide +kernel) join1861 B1869.good

noncomputable def parent1863 : Box := ⟨36044800,36110336,7995392,8060928,425984,524288⟩
theorem join1863 : RootGood parent1863 := RootGood.of_split (code := 'X') (left := parent1860) (right := parent1862) (by decide +kernel) join1860 join1862

noncomputable def parent1864 : Box := ⟨36044800,36110336,7995392,8060928,327680,524288⟩
theorem join1864 : RootGood parent1864 := RootGood.of_split (code := 'T') (left := B1862.box) (right := parent1863) (by decide +kernel) B1862.good join1863

noncomputable def parent1865 : Box := ⟨36044800,36110336,7995392,8126464,327680,524288⟩
theorem join1865 : RootGood parent1865 := RootGood.of_split (code := 'Y') (left := parent1864) (right := B1870.box) (by decide +kernel) join1864 B1870.good

noncomputable def parent1866 : Box := ⟨36110336,36143104,7995392,8028160,425984,524288⟩
theorem join1866 : RootGood parent1866 := RootGood.of_split (code := 'T') (left := B1872.box) (right := B1873.box) (by decide +kernel) B1872.good B1873.good

noncomputable def parent1867 : Box := ⟨36110336,36143104,7995392,8060928,425984,524288⟩
theorem join1867 : RootGood parent1867 := RootGood.of_split (code := 'Y') (left := parent1866) (right := B1874.box) (by decide +kernel) join1866 B1874.good

noncomputable def parent1868 : Box := ⟨36143104,36175872,7995392,8028160,425984,524288⟩
theorem join1868 : RootGood parent1868 := RootGood.of_split (code := 'T') (left := B1875.box) (right := B1876.box) (by decide +kernel) B1875.good B1876.good

noncomputable def parent1869 : Box := ⟨36143104,36175872,7995392,8060928,425984,524288⟩
theorem join1869 : RootGood parent1869 := RootGood.of_split (code := 'Y') (left := parent1868) (right := B1877.box) (by decide +kernel) join1868 B1877.good

noncomputable def parent1870 : Box := ⟨36110336,36175872,7995392,8060928,425984,524288⟩
theorem join1870 : RootGood parent1870 := RootGood.of_split (code := 'X') (left := parent1867) (right := parent1869) (by decide +kernel) join1867 join1869

noncomputable def parent1871 : Box := ⟨36110336,36175872,7995392,8060928,327680,524288⟩
theorem join1871 : RootGood parent1871 := RootGood.of_split (code := 'T') (left := B1871.box) (right := parent1870) (by decide +kernel) B1871.good join1870

noncomputable def parent1872 : Box := ⟨36110336,36175872,7995392,8126464,327680,524288⟩
theorem join1872 : RootGood parent1872 := RootGood.of_split (code := 'Y') (left := parent1871) (right := B1878.box) (by decide +kernel) join1871 B1878.good

noncomputable def parent1873 : Box := ⟨36044800,36175872,7995392,8126464,327680,524288⟩
theorem join1873 : RootGood parent1873 := RootGood.of_split (code := 'X') (left := parent1865) (right := parent1872) (by decide +kernel) join1865 join1872

noncomputable def parent1874 : Box := ⟨36044800,36175872,7995392,8126464,131072,524288⟩
theorem join1874 : RootGood parent1874 := RootGood.of_split (code := 'T') (left := parent1857) (right := parent1873) (by decide +kernel) join1857 join1873

noncomputable def parent1875 : Box := ⟨36044800,36175872,7864320,8126464,131072,524288⟩
theorem join1875 : RootGood parent1875 := RootGood.of_split (code := 'Y') (left := parent1856) (right := parent1874) (by decide +kernel) join1856 join1874

noncomputable def parent1876 : Box := ⟨35913728,36175872,7864320,8126464,131072,524288⟩
theorem join1876 : RootGood parent1876 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := parent1875) (by decide +kernel) J19.join1278 join1875

noncomputable def parent1877 : Box := ⟨35913728,36175872,7864320,8388608,131072,524288⟩
theorem join1877 : RootGood parent1877 := RootGood.of_split (code := 'Y') (left := parent1876) (right := B1879.box) (by decide +kernel) join1876 B1879.good

noncomputable def parent1878 : Box := ⟨35651584,36175872,7864320,8388608,131072,524288⟩
theorem join1878 : RootGood parent1878 := RootGood.of_split (code := 'X') (left := J15.parent963) (right := parent1877) (by decide +kernel) J15.join963 join1877

#print axioms join1878

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J29

