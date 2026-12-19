import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_14_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1889 : Box := ⟨7733248,7766016,23592960,23625728,327680,425984⟩
noncomputable def cert1889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLXLYLL"⟩
theorem ok1889 : PieceCert.flat 12 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨7733248,7766016,23625728,23658496,327680,376832⟩
noncomputable def cert1890 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok1890 : PieceCert.flat 12 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨7733248,7766016,23625728,23658496,376832,425984⟩
noncomputable def cert1891 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLLYTXYLLYLLXLLTLXLL"⟩
theorem ok1891 : PieceCert.flat 12 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨7733248,7766016,23625728,23658496,327680,425984⟩
theorem cut1892 : split 'T' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨7733248,7766016,23592960,23658496,327680,425984⟩
theorem cut1893 : split 'Y' box1893 = some (box1889, box1892) := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := RootGood.of_split cut1893 good1889 good1892

noncomputable def box1894 : Box := ⟨7766016,7782400,23592960,23625728,327680,376832⟩
noncomputable def cert1894 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLLXLYLL"⟩
theorem ok1894 : PieceCert.flat 12 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨7782400,7798784,23592960,23625728,327680,376832⟩
noncomputable def cert1895 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYTLLLYTXLLLTLL"⟩
theorem ok1895 : PieceCert.flat 12 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨7766016,7798784,23592960,23625728,327680,376832⟩
theorem cut1896 : split 'X' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨7766016,7782400,23592960,23625728,376832,425984⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1897 : PieceCert.flat 12 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨7782400,7798784,23592960,23625728,376832,425984⟩
noncomputable def cert1898 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok1898 : PieceCert.flat 12 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨7766016,7798784,23592960,23625728,376832,425984⟩
theorem cut1899 : split 'X' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨7766016,7798784,23592960,23625728,327680,425984⟩
theorem cut1900 : split 'T' box1900 = some (box1896, box1899) := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := RootGood.of_split cut1900 good1896 good1899

noncomputable def box1901 : Box := ⟨7766016,7782400,23625728,23658496,327680,376832⟩
noncomputable def cert1901 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTXLLLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok1901 : PieceCert.flat 12 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨7782400,7798784,23625728,23642112,327680,376832⟩
noncomputable def cert1902 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYTLLTLL"⟩
theorem ok1902 : PieceCert.flat 12 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨7782400,7798784,23642112,23658496,327680,376832⟩
noncomputable def cert1903 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1903 : PieceCert.flat 12 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨7782400,7798784,23625728,23658496,327680,376832⟩
theorem cut1904 : split 'Y' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨7766016,7798784,23625728,23658496,327680,376832⟩
theorem cut1905 : split 'X' box1905 = some (box1901, box1904) := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := RootGood.of_split cut1905 good1901 good1904

noncomputable def box1906 : Box := ⟨7766016,7782400,23625728,23658496,376832,425984⟩
noncomputable def cert1906 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1906 : PieceCert.flat 12 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨7782400,7798784,23625728,23658496,376832,425984⟩
noncomputable def cert1907 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLTLLLTXLLL"⟩
theorem ok1907 : PieceCert.flat 12 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨7766016,7798784,23625728,23658496,376832,425984⟩
theorem cut1908 : split 'X' box1908 = some (box1906, box1907) := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := RootGood.of_split cut1908 good1906 good1907

noncomputable def box1909 : Box := ⟨7766016,7798784,23625728,23658496,327680,425984⟩
theorem cut1909 : split 'T' box1909 = some (box1905, box1908) := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := RootGood.of_split cut1909 good1905 good1908

noncomputable def box1910 : Box := ⟨7766016,7798784,23592960,23658496,327680,425984⟩
theorem cut1910 : split 'Y' box1910 = some (box1900, box1909) := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := RootGood.of_split cut1910 good1900 good1909

noncomputable def box1911 : Box := ⟨7733248,7798784,23592960,23658496,327680,425984⟩
theorem cut1911 : split 'X' box1911 = some (box1893, box1910) := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := RootGood.of_split cut1911 good1893 good1910

noncomputable def box1912 : Box := ⟨7733248,7766016,23592960,23625728,425984,475136⟩
noncomputable def cert1912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYLTXYLLYLLL"⟩
theorem ok1912 : PieceCert.flat 12 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨7733248,7766016,23592960,23625728,475136,524288⟩
noncomputable def cert1913 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok1913 : PieceCert.flat 12 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨7733248,7766016,23592960,23625728,425984,524288⟩
theorem cut1914 : split 'T' box1914 = some (box1912, box1913) := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := RootGood.of_split cut1914 good1912 good1913

noncomputable def box1915 : Box := ⟨7733248,7766016,23625728,23658496,425984,524288⟩
noncomputable def cert1915 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok1915 : PieceCert.flat 12 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨7733248,7766016,23592960,23658496,425984,524288⟩
theorem cut1916 : split 'Y' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨7766016,7798784,23592960,23625728,425984,475136⟩
noncomputable def cert1917 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLYLLL"⟩
theorem ok1917 : PieceCert.flat 12 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨7766016,7798784,23592960,23625728,475136,524288⟩
noncomputable def cert1918 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok1918 : PieceCert.flat 12 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨7766016,7798784,23592960,23625728,425984,524288⟩
theorem cut1919 : split 'T' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨7766016,7798784,23625728,23658496,425984,475136⟩
noncomputable def cert1920 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYLTLXYLLYLL"⟩
theorem ok1920 : PieceCert.flat 12 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨7766016,7798784,23625728,23658496,475136,524288⟩
noncomputable def cert1921 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1921 : PieceCert.flat 12 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨7766016,7798784,23625728,23658496,425984,524288⟩
theorem cut1922 : split 'T' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨7766016,7798784,23592960,23658496,425984,524288⟩
theorem cut1923 : split 'Y' box1923 = some (box1919, box1922) := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := RootGood.of_split cut1923 good1919 good1922

noncomputable def box1924 : Box := ⟨7733248,7798784,23592960,23658496,425984,524288⟩
theorem cut1924 : split 'X' box1924 = some (box1916, box1923) := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := RootGood.of_split cut1924 good1916 good1923

noncomputable def box1925 : Box := ⟨7733248,7798784,23592960,23658496,327680,524288⟩
theorem cut1925 : split 'T' box1925 = some (box1911, box1924) := by decide +kernel
theorem good1925 : RootGood Board12Data.table 12 box1925 := RootGood.of_split cut1925 good1911 good1924

noncomputable def box1926 : Box := ⟨7733248,7766016,23658496,23691264,327680,425984⟩
noncomputable def cert1926 : PieceCert := ⟨[1, 0, 3, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLYLLTXLYLLL"⟩
theorem ok1926 : PieceCert.flat 12 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board12Data.table 12 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨7733248,7766016,23691264,23724032,327680,376832⟩
noncomputable def cert1927 : PieceCert := ⟨[6, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok1927 : PieceCert.flat 12 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board12Data.table 12 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨7733248,7766016,23691264,23724032,376832,425984⟩
noncomputable def cert1928 : PieceCert := ⟨[1, 6, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1928 : PieceCert.flat 12 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board12Data.table 12 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨7733248,7766016,23691264,23724032,327680,425984⟩
theorem cut1929 : split 'T' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board12Data.table 12 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨7733248,7766016,23658496,23724032,327680,425984⟩
theorem cut1930 : split 'Y' box1930 = some (box1926, box1929) := by decide +kernel
theorem good1930 : RootGood Board12Data.table 12 box1930 := RootGood.of_split cut1930 good1926 good1929

noncomputable def box1931 : Box := ⟨7766016,7782400,23658496,23691264,327680,376832⟩
noncomputable def cert1931 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXLLXYTLLLL"⟩
theorem ok1931 : PieceCert.flat 12 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board12Data.table 12 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨7782400,7798784,23658496,23674880,327680,376832⟩
noncomputable def cert1932 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1932 : PieceCert.flat 12 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board12Data.table 12 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨7782400,7798784,23674880,23691264,327680,376832⟩
noncomputable def cert1933 : PieceCert := ⟨[1, 0, 5, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXYLLYTXLLLTLL"⟩
theorem ok1933 : PieceCert.flat 12 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board12Data.table 12 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨7782400,7798784,23658496,23691264,327680,376832⟩
theorem cut1934 : split 'Y' box1934 = some (box1932, box1933) := by decide +kernel
theorem good1934 : RootGood Board12Data.table 12 box1934 := RootGood.of_split cut1934 good1932 good1933

noncomputable def box1935 : Box := ⟨7766016,7798784,23658496,23691264,327680,376832⟩
theorem cut1935 : split 'X' box1935 = some (box1931, box1934) := by decide +kernel
theorem good1935 : RootGood Board12Data.table 12 box1935 := RootGood.of_split cut1935 good1931 good1934

noncomputable def box1936 : Box := ⟨7766016,7782400,23658496,23691264,376832,425984⟩
noncomputable def cert1936 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1936 : PieceCert.flat 12 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board12Data.table 12 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨7782400,7798784,23658496,23674880,376832,425984⟩
noncomputable def cert1937 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok1937 : PieceCert.flat 12 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board12Data.table 12 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨7782400,7798784,23674880,23691264,376832,425984⟩
noncomputable def cert1938 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLL"⟩
theorem ok1938 : PieceCert.flat 12 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board12Data.table 12 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨7782400,7798784,23658496,23691264,376832,425984⟩
theorem cut1939 : split 'Y' box1939 = some (box1937, box1938) := by decide +kernel
theorem good1939 : RootGood Board12Data.table 12 box1939 := RootGood.of_split cut1939 good1937 good1938

noncomputable def box1940 : Box := ⟨7766016,7798784,23658496,23691264,376832,425984⟩
theorem cut1940 : split 'X' box1940 = some (box1936, box1939) := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := RootGood.of_split cut1940 good1936 good1939

noncomputable def box1941 : Box := ⟨7766016,7798784,23658496,23691264,327680,425984⟩
theorem cut1941 : split 'T' box1941 = some (box1935, box1940) := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := RootGood.of_split cut1941 good1935 good1940

noncomputable def box1942 : Box := ⟨7766016,7782400,23691264,23724032,327680,376832⟩
noncomputable def cert1942 : PieceCert := ⟨[1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLL"⟩
theorem ok1942 : PieceCert.flat 12 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨7782400,7798784,23691264,23724032,327680,376832⟩
noncomputable def cert1943 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTXYLLYLLLLXLLL"⟩
theorem ok1943 : PieceCert.flat 12 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨7766016,7798784,23691264,23724032,327680,376832⟩
theorem cut1944 : split 'X' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨7766016,7782400,23691264,23724032,376832,425984⟩
noncomputable def cert1945 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1945 : PieceCert.flat 12 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨7782400,7798784,23691264,23707648,376832,425984⟩
noncomputable def cert1946 : PieceCert := ⟨[1, 6, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1946 : PieceCert.flat 12 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨7782400,7798784,23707648,23724032,376832,425984⟩
noncomputable def cert1947 : PieceCert := ⟨[8, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYTLXLLLXYLLLLYLLL"⟩
theorem ok1947 : PieceCert.flat 12 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨7782400,7798784,23691264,23724032,376832,425984⟩
theorem cut1948 : split 'Y' box1948 = some (box1946, box1947) := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := RootGood.of_split cut1948 good1946 good1947

noncomputable def box1949 : Box := ⟨7766016,7798784,23691264,23724032,376832,425984⟩
theorem cut1949 : split 'X' box1949 = some (box1945, box1948) := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := RootGood.of_split cut1949 good1945 good1948

noncomputable def box1950 : Box := ⟨7766016,7798784,23691264,23724032,327680,425984⟩
theorem cut1950 : split 'T' box1950 = some (box1944, box1949) := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := RootGood.of_split cut1950 good1944 good1949

noncomputable def box1951 : Box := ⟨7766016,7798784,23658496,23724032,327680,425984⟩
theorem cut1951 : split 'Y' box1951 = some (box1941, box1950) := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := RootGood.of_split cut1951 good1941 good1950

noncomputable def box1952 : Box := ⟨7733248,7798784,23658496,23724032,327680,425984⟩
theorem cut1952 : split 'X' box1952 = some (box1930, box1951) := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := RootGood.of_split cut1952 good1930 good1951

noncomputable def box1953 : Box := ⟨7733248,7766016,23658496,23691264,425984,524288⟩
noncomputable def cert1953 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLXLL"⟩
theorem ok1953 : PieceCert.flat 12 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨7733248,7766016,23691264,23724032,425984,524288⟩
noncomputable def cert1954 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYLLYTLLTLXLL"⟩
theorem ok1954 : PieceCert.flat 12 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨7733248,7766016,23658496,23724032,425984,524288⟩
theorem cut1955 : split 'Y' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨7766016,7798784,23658496,23691264,425984,475136⟩
noncomputable def cert1956 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTXLLXLLYTLLTLL"⟩
theorem ok1956 : PieceCert.flat 12 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨7766016,7798784,23658496,23691264,475136,524288⟩
noncomputable def cert1957 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok1957 : PieceCert.flat 12 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨7766016,7798784,23658496,23691264,425984,524288⟩
theorem cut1958 : split 'T' box1958 = some (box1956, box1957) := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := RootGood.of_split cut1958 good1956 good1957

noncomputable def box1959 : Box := ⟨7766016,7782400,23691264,23724032,425984,475136⟩
noncomputable def cert1959 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLLLTXLLXLL"⟩
theorem ok1959 : PieceCert.flat 12 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨7782400,7798784,23691264,23724032,425984,475136⟩
noncomputable def cert1960 : PieceCert := ⟨[1, 0, 5, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1960 : PieceCert.flat 12 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨7766016,7798784,23691264,23724032,425984,475136⟩
theorem cut1961 : split 'X' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨7766016,7798784,23691264,23724032,475136,524288⟩
noncomputable def cert1962 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLLXLL"⟩
theorem ok1962 : PieceCert.flat 12 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨7766016,7798784,23691264,23724032,425984,524288⟩
theorem cut1963 : split 'T' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨7766016,7798784,23658496,23724032,425984,524288⟩
theorem cut1964 : split 'Y' box1964 = some (box1958, box1963) := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := RootGood.of_split cut1964 good1958 good1963

noncomputable def box1965 : Box := ⟨7733248,7798784,23658496,23724032,425984,524288⟩
theorem cut1965 : split 'X' box1965 = some (box1955, box1964) := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := RootGood.of_split cut1965 good1955 good1964

noncomputable def box1966 : Box := ⟨7733248,7798784,23658496,23724032,327680,524288⟩
theorem cut1966 : split 'T' box1966 = some (box1952, box1965) := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := RootGood.of_split cut1966 good1952 good1965

noncomputable def box1967 : Box := ⟨7733248,7798784,23592960,23724032,327680,524288⟩
theorem cut1967 : split 'Y' box1967 = some (box1925, box1966) := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := RootGood.of_split cut1967 good1925 good1966

noncomputable def box1968 : Box := ⟨7798784,7815168,23592960,23625728,327680,376832⟩
noncomputable def cert1968 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTXLLLLYTXLYLLLLXYTLLLYLL"⟩
theorem ok1968 : PieceCert.flat 12 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨7815168,7831552,23592960,23609344,327680,376832⟩
noncomputable def cert1969 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 8, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok1969 : PieceCert.flat 12 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨7815168,7831552,23609344,23625728,327680,352256⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLL"⟩
theorem ok1970 : PieceCert.flat 12 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨7815168,7831552,23609344,23625728,352256,376832⟩
noncomputable def cert1971 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok1971 : PieceCert.flat 12 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨7815168,7831552,23609344,23625728,327680,376832⟩
theorem cut1972 : split 'T' box1972 = some (box1970, box1971) := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := RootGood.of_split cut1972 good1970 good1971

noncomputable def box1973 : Box := ⟨7815168,7831552,23592960,23625728,327680,376832⟩
theorem cut1973 : split 'Y' box1973 = some (box1969, box1972) := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := RootGood.of_split cut1973 good1969 good1972

noncomputable def box1974 : Box := ⟨7798784,7831552,23592960,23625728,327680,376832⟩
theorem cut1974 : split 'X' box1974 = some (box1968, box1973) := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := RootGood.of_split cut1974 good1968 good1973

noncomputable def box1975 : Box := ⟨7798784,7815168,23592960,23625728,376832,425984⟩
noncomputable def cert1975 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨7815168,7831552,23592960,23625728,376832,425984⟩
noncomputable def cert1976 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 8, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1976 : PieceCert.flat 12 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨7798784,7831552,23592960,23625728,376832,425984⟩
theorem cut1977 : split 'X' box1977 = some (box1975, box1976) := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := RootGood.of_split cut1977 good1975 good1976

noncomputable def box1978 : Box := ⟨7798784,7831552,23592960,23625728,327680,425984⟩
theorem cut1978 : split 'T' box1978 = some (box1974, box1977) := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := RootGood.of_split cut1978 good1974 good1977

noncomputable def box1979 : Box := ⟨7798784,7815168,23625728,23642112,327680,376832⟩
noncomputable def cert1979 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨7798784,7815168,23642112,23658496,327680,376832⟩
noncomputable def cert1980 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1980 : PieceCert.flat 12 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨7798784,7815168,23625728,23658496,327680,376832⟩
theorem cut1981 : split 'Y' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨7815168,7831552,23625728,23642112,327680,352256⟩
noncomputable def cert1982 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok1982 : PieceCert.flat 12 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨7815168,7831552,23625728,23642112,352256,376832⟩
noncomputable def cert1983 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYLTXLYLLL"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨7815168,7831552,23625728,23642112,327680,376832⟩
theorem cut1984 : split 'T' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨7815168,7831552,23642112,23658496,327680,376832⟩
noncomputable def cert1985 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLYLLXLLYLTLLXYTLLLL"⟩
theorem ok1985 : PieceCert.flat 12 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨7815168,7831552,23625728,23658496,327680,376832⟩
theorem cut1986 : split 'Y' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨7798784,7831552,23625728,23658496,327680,376832⟩
theorem cut1987 : split 'X' box1987 = some (box1981, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1981 good1986

noncomputable def box1988 : Box := ⟨7798784,7815168,23625728,23658496,376832,425984⟩
noncomputable def cert1988 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok1988 : PieceCert.flat 12 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨7815168,7831552,23625728,23658496,376832,425984⟩
noncomputable def cert1989 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok1989 : PieceCert.flat 12 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨7798784,7831552,23625728,23658496,376832,425984⟩
theorem cut1990 : split 'X' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨7798784,7831552,23625728,23658496,327680,425984⟩
theorem cut1991 : split 'T' box1991 = some (box1987, box1990) := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := RootGood.of_split cut1991 good1987 good1990

noncomputable def box1992 : Box := ⟨7798784,7831552,23592960,23658496,327680,425984⟩
theorem cut1992 : split 'Y' box1992 = some (box1978, box1991) := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := RootGood.of_split cut1992 good1978 good1991

noncomputable def box1993 : Box := ⟨7831552,7847936,23592960,23609344,327680,376832⟩
noncomputable def cert1993 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1993 : PieceCert.flat 12 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨7831552,7847936,23609344,23625728,327680,352256⟩
noncomputable def cert1994 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLTXLLL"⟩
theorem ok1994 : PieceCert.flat 12 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨7831552,7847936,23609344,23625728,352256,376832⟩
noncomputable def cert1995 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 1, 0, 1, 1, 0, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok1995 : PieceCert.flat 12 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨7831552,7847936,23609344,23625728,327680,376832⟩
theorem cut1996 : split 'T' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨7831552,7847936,23592960,23625728,327680,376832⟩
theorem cut1997 : split 'Y' box1997 = some (box1993, box1996) := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := RootGood.of_split cut1997 good1993 good1996

noncomputable def box1998 : Box := ⟨7847936,7864320,23592960,23609344,327680,376832⟩
noncomputable def cert1998 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1998 : PieceCert.flat 12 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨7847936,7864320,23609344,23625728,327680,352256⟩
noncomputable def cert1999 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLXLLTLL"⟩
theorem ok1999 : PieceCert.flat 12 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨7847936,7864320,23609344,23625728,352256,376832⟩
noncomputable def cert2000 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok2000 : PieceCert.flat 12 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨7847936,7864320,23609344,23625728,327680,376832⟩
theorem cut2001 : split 'T' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨7847936,7864320,23592960,23625728,327680,376832⟩
theorem cut2002 : split 'Y' box2002 = some (box1998, box2001) := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := RootGood.of_split cut2002 good1998 good2001

noncomputable def box2003 : Box := ⟨7831552,7864320,23592960,23625728,327680,376832⟩
theorem cut2003 : split 'X' box2003 = some (box1997, box2002) := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := RootGood.of_split cut2003 good1997 good2002

noncomputable def box2004 : Box := ⟨7831552,7847936,23592960,23609344,376832,425984⟩
noncomputable def cert2004 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 8, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2004 : PieceCert.flat 12 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨7831552,7847936,23609344,23625728,376832,425984⟩
noncomputable def cert2005 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLLYTXLLLLXYTXLLLTLLYLL"⟩
theorem ok2005 : PieceCert.flat 12 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨7831552,7847936,23592960,23625728,376832,425984⟩
theorem cut2006 : split 'Y' box2006 = some (box2004, box2005) := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := RootGood.of_split cut2006 good2004 good2005

noncomputable def box2007 : Box := ⟨7847936,7864320,23592960,23609344,376832,425984⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2007 : PieceCert.flat 12 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨7847936,7864320,23609344,23625728,376832,401408⟩
noncomputable def cert2008 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok2008 : PieceCert.flat 12 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨7847936,7864320,23609344,23625728,401408,425984⟩
noncomputable def cert2009 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLTXLLXYLLL"⟩
theorem ok2009 : PieceCert.flat 12 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨7847936,7864320,23609344,23625728,376832,425984⟩
theorem cut2010 : split 'T' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨7847936,7864320,23592960,23625728,376832,425984⟩
theorem cut2011 : split 'Y' box2011 = some (box2007, box2010) := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := RootGood.of_split cut2011 good2007 good2010

noncomputable def box2012 : Box := ⟨7831552,7864320,23592960,23625728,376832,425984⟩
theorem cut2012 : split 'X' box2012 = some (box2006, box2011) := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := RootGood.of_split cut2012 good2006 good2011

noncomputable def box2013 : Box := ⟨7831552,7864320,23592960,23625728,327680,425984⟩
theorem cut2013 : split 'T' box2013 = some (box2003, box2012) := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := RootGood.of_split cut2013 good2003 good2012

noncomputable def box2014 : Box := ⟨7831552,7847936,23625728,23642112,327680,352256⟩
noncomputable def cert2014 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXYLLL"⟩
theorem ok2014 : PieceCert.flat 12 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨7831552,7847936,23625728,23642112,352256,376832⟩
noncomputable def cert2015 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLYLLXYLLL"⟩
theorem ok2015 : PieceCert.flat 12 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨7831552,7847936,23625728,23642112,327680,376832⟩
theorem cut2016 : split 'T' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨7831552,7839744,23642112,23658496,327680,352256⟩
noncomputable def cert2017 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok2017 : PieceCert.flat 12 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨7839744,7847936,23642112,23658496,327680,352256⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
theorem ok2018 : PieceCert.flat 12 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨7831552,7847936,23642112,23658496,327680,352256⟩
theorem cut2019 : split 'X' box2019 = some (box2017, box2018) := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := RootGood.of_split cut2019 good2017 good2018

noncomputable def box2020 : Box := ⟨7831552,7847936,23642112,23658496,352256,376832⟩
noncomputable def cert2020 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2020 : PieceCert.flat 12 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨7831552,7847936,23642112,23658496,327680,376832⟩
theorem cut2021 : split 'T' box2021 = some (box2019, box2020) := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := RootGood.of_split cut2021 good2019 good2020

noncomputable def box2022 : Box := ⟨7831552,7847936,23625728,23658496,327680,376832⟩
theorem cut2022 : split 'Y' box2022 = some (box2016, box2021) := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := RootGood.of_split cut2022 good2016 good2021

noncomputable def box2023 : Box := ⟨7847936,7864320,23625728,23642112,327680,352256⟩
noncomputable def cert2023 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXLLTXLLXYLLYLL"⟩
theorem ok2023 : PieceCert.flat 12 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨7847936,7864320,23625728,23642112,352256,376832⟩
noncomputable def cert2024 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok2024 : PieceCert.flat 12 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨7847936,7864320,23625728,23642112,327680,376832⟩
theorem cut2025 : split 'T' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨7847936,7864320,23642112,23658496,327680,352256⟩
noncomputable def cert2026 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLLXLL"⟩
theorem ok2026 : PieceCert.flat 12 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨7847936,7864320,23642112,23658496,352256,376832⟩
noncomputable def cert2027 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok2027 : PieceCert.flat 12 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨7847936,7864320,23642112,23658496,327680,376832⟩
theorem cut2028 : split 'T' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨7847936,7864320,23625728,23658496,327680,376832⟩
theorem cut2029 : split 'Y' box2029 = some (box2025, box2028) := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := RootGood.of_split cut2029 good2025 good2028

noncomputable def box2030 : Box := ⟨7831552,7864320,23625728,23658496,327680,376832⟩
theorem cut2030 : split 'X' box2030 = some (box2022, box2029) := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := RootGood.of_split cut2030 good2022 good2029

noncomputable def box2031 : Box := ⟨7831552,7847936,23625728,23642112,376832,425984⟩
noncomputable def cert2031 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXLL"⟩
theorem ok2031 : PieceCert.flat 12 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨7831552,7847936,23642112,23658496,376832,425984⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 3, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXYLLYLLLL"⟩
theorem ok2032 : PieceCert.flat 12 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨7831552,7847936,23625728,23658496,376832,425984⟩
theorem cut2033 : split 'Y' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨7847936,7864320,23625728,23642112,376832,425984⟩
noncomputable def cert2034 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLL"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨7847936,7864320,23642112,23658496,376832,401408⟩
noncomputable def cert2035 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨7847936,7864320,23642112,23658496,401408,425984⟩
noncomputable def cert2036 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
theorem ok2036 : PieceCert.flat 12 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7847936,7864320,23642112,23658496,376832,425984⟩
theorem cut2037 : split 'T' box2037 = some (box2035, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2035 good2036

noncomputable def box2038 : Box := ⟨7847936,7864320,23625728,23658496,376832,425984⟩
theorem cut2038 : split 'Y' box2038 = some (box2034, box2037) := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := RootGood.of_split cut2038 good2034 good2037

noncomputable def box2039 : Box := ⟨7831552,7864320,23625728,23658496,376832,425984⟩
theorem cut2039 : split 'X' box2039 = some (box2033, box2038) := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := RootGood.of_split cut2039 good2033 good2038

noncomputable def box2040 : Box := ⟨7831552,7864320,23625728,23658496,327680,425984⟩
theorem cut2040 : split 'T' box2040 = some (box2030, box2039) := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := RootGood.of_split cut2040 good2030 good2039

noncomputable def box2041 : Box := ⟨7831552,7864320,23592960,23658496,327680,425984⟩
theorem cut2041 : split 'Y' box2041 = some (box2013, box2040) := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := RootGood.of_split cut2041 good2013 good2040

noncomputable def box2042 : Box := ⟨7798784,7864320,23592960,23658496,327680,425984⟩
theorem cut2042 : split 'X' box2042 = some (box1992, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good1992 good2041

noncomputable def box2043 : Box := ⟨7798784,7831552,23592960,23625728,425984,475136⟩
noncomputable def cert2043 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨7798784,7831552,23592960,23625728,475136,524288⟩
noncomputable def cert2044 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨7798784,7831552,23592960,23625728,425984,524288⟩
theorem cut2045 : split 'T' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨7798784,7815168,23625728,23658496,425984,475136⟩
noncomputable def cert2046 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2046 : PieceCert.flat 12 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨7815168,7831552,23625728,23658496,425984,475136⟩
noncomputable def cert2047 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok2047 : PieceCert.flat 12 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨7798784,7831552,23625728,23658496,425984,475136⟩
theorem cut2048 : split 'X' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨7798784,7815168,23625728,23658496,475136,524288⟩
noncomputable def cert2049 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok2049 : PieceCert.flat 12 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨7815168,7831552,23625728,23658496,475136,524288⟩
noncomputable def cert2050 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXYLLYLL"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨7798784,7831552,23625728,23658496,475136,524288⟩
theorem cut2051 : split 'X' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨7798784,7831552,23625728,23658496,425984,524288⟩
theorem cut2052 : split 'T' box2052 = some (box2048, box2051) := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := RootGood.of_split cut2052 good2048 good2051

noncomputable def box2053 : Box := ⟨7798784,7831552,23592960,23658496,425984,524288⟩
theorem cut2053 : split 'Y' box2053 = some (box2045, box2052) := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := RootGood.of_split cut2053 good2045 good2052

noncomputable def box2054 : Box := ⟨7831552,7847936,23592960,23625728,425984,475136⟩
noncomputable def cert2054 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLL"⟩
theorem ok2054 : PieceCert.flat 12 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨7847936,7864320,23592960,23625728,425984,475136⟩
noncomputable def cert2055 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok2055 : PieceCert.flat 12 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨7831552,7864320,23592960,23625728,425984,475136⟩
theorem cut2056 : split 'X' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨7831552,7864320,23592960,23625728,475136,524288⟩
noncomputable def cert2057 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 5, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYTLLTXYLLYLLXLL"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨7831552,7864320,23592960,23625728,425984,524288⟩
theorem cut2058 : split 'T' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨7831552,7847936,23625728,23658496,425984,475136⟩
noncomputable def cert2059 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨7847936,7864320,23625728,23658496,425984,475136⟩
noncomputable def cert2060 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok2060 : PieceCert.flat 12 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨7831552,7864320,23625728,23658496,425984,475136⟩
theorem cut2061 : split 'X' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨7831552,7847936,23625728,23658496,475136,524288⟩
noncomputable def cert2062 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 1, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLLLLXYLLL"⟩
theorem ok2062 : PieceCert.flat 12 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨7847936,7864320,23625728,23658496,475136,524288⟩
noncomputable def cert2063 : PieceCert := ⟨[1, 0, 0, 0, 3, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok2063 : PieceCert.flat 12 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨7831552,7864320,23625728,23658496,475136,524288⟩
theorem cut2064 : split 'X' box2064 = some (box2062, box2063) := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := RootGood.of_split cut2064 good2062 good2063

noncomputable def box2065 : Box := ⟨7831552,7864320,23625728,23658496,425984,524288⟩
theorem cut2065 : split 'T' box2065 = some (box2061, box2064) := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := RootGood.of_split cut2065 good2061 good2064

noncomputable def box2066 : Box := ⟨7831552,7864320,23592960,23658496,425984,524288⟩
theorem cut2066 : split 'Y' box2066 = some (box2058, box2065) := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := RootGood.of_split cut2066 good2058 good2065

noncomputable def box2067 : Box := ⟨7798784,7864320,23592960,23658496,425984,524288⟩
theorem cut2067 : split 'X' box2067 = some (box2053, box2066) := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := RootGood.of_split cut2067 good2053 good2066

noncomputable def box2068 : Box := ⟨7798784,7864320,23592960,23658496,327680,524288⟩
theorem cut2068 : split 'T' box2068 = some (box2042, box2067) := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := RootGood.of_split cut2068 good2042 good2067

noncomputable def box2069 : Box := ⟨7798784,7815168,23658496,23691264,327680,376832⟩
noncomputable def cert2069 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYTLLL"⟩
theorem ok2069 : PieceCert.flat 12 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨7815168,7831552,23658496,23674880,327680,376832⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXLYTLLL"⟩
theorem ok2070 : PieceCert.flat 12 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨7815168,7831552,23674880,23691264,327680,352256⟩
noncomputable def cert2071 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok2071 : PieceCert.flat 12 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨7815168,7831552,23674880,23691264,352256,376832⟩
noncomputable def cert2072 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok2072 : PieceCert.flat 12 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨7815168,7831552,23674880,23691264,327680,376832⟩
theorem cut2073 : split 'T' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨7815168,7831552,23658496,23691264,327680,376832⟩
theorem cut2074 : split 'Y' box2074 = some (box2070, box2073) := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := RootGood.of_split cut2074 good2070 good2073

noncomputable def box2075 : Box := ⟨7798784,7831552,23658496,23691264,327680,376832⟩
theorem cut2075 : split 'X' box2075 = some (box2069, box2074) := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := RootGood.of_split cut2075 good2069 good2074

noncomputable def box2076 : Box := ⟨7798784,7815168,23658496,23674880,376832,425984⟩
noncomputable def cert2076 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXLLLTLLXYLLYLTLL"⟩
theorem ok2076 : PieceCert.flat 12 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨7798784,7815168,23674880,23691264,376832,425984⟩
noncomputable def cert2077 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTXLLLXLL"⟩
theorem ok2077 : PieceCert.flat 12 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨7798784,7815168,23658496,23691264,376832,425984⟩
theorem cut2078 : split 'Y' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨7815168,7831552,23658496,23674880,376832,425984⟩
noncomputable def cert2079 : PieceCert := ⟨[1, 0, 0, 4, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2079 : PieceCert.flat 12 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨7815168,7831552,23674880,23691264,376832,425984⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2080 : PieceCert.flat 12 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨7815168,7831552,23658496,23691264,376832,425984⟩
theorem cut2081 : split 'Y' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨7798784,7831552,23658496,23691264,376832,425984⟩
theorem cut2082 : split 'X' box2082 = some (box2078, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2078 good2081

noncomputable def box2083 : Box := ⟨7798784,7831552,23658496,23691264,327680,425984⟩
theorem cut2083 : split 'T' box2083 = some (box2075, box2082) := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := RootGood.of_split cut2083 good2075 good2082

noncomputable def box2084 : Box := ⟨7798784,7815168,23691264,23724032,327680,376832⟩
noncomputable def cert2084 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTXYLLYLLXLLL"⟩
theorem ok2084 : PieceCert.flat 12 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨7815168,7831552,23691264,23707648,327680,352256⟩
noncomputable def cert2085 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2085 : PieceCert.flat 12 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨7815168,7831552,23691264,23707648,352256,376832⟩
noncomputable def cert2086 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLYLLL"⟩
theorem ok2086 : PieceCert.flat 12 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨7815168,7831552,23691264,23707648,327680,376832⟩
theorem cut2087 : split 'T' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨7815168,7831552,23707648,23724032,327680,376832⟩
noncomputable def cert2088 : PieceCert := ⟨[12, 2, 0, 2, 0, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2088 : PieceCert.flat 12 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨7815168,7831552,23691264,23724032,327680,376832⟩
theorem cut2089 : split 'Y' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨7798784,7831552,23691264,23724032,327680,376832⟩
theorem cut2090 : split 'X' box2090 = some (box2084, box2089) := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := RootGood.of_split cut2090 good2084 good2089

noncomputable def box2091 : Box := ⟨7798784,7815168,23691264,23707648,376832,425984⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok2091 : PieceCert.flat 12 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨7798784,7815168,23707648,23724032,376832,401408⟩
noncomputable def cert2092 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok2092 : PieceCert.flat 12 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨7798784,7815168,23707648,23724032,401408,425984⟩
noncomputable def cert2093 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok2093 : PieceCert.flat 12 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨7798784,7815168,23707648,23724032,376832,425984⟩
theorem cut2094 : split 'T' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨7798784,7815168,23691264,23724032,376832,425984⟩
theorem cut2095 : split 'Y' box2095 = some (box2091, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2091 good2094

noncomputable def box2096 : Box := ⟨7815168,7831552,23691264,23707648,376832,401408⟩
noncomputable def cert2096 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨7815168,7831552,23691264,23707648,401408,425984⟩
noncomputable def cert2097 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXLYLTLLTLXLYLTLL"⟩
theorem ok2097 : PieceCert.flat 12 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨7815168,7831552,23691264,23707648,376832,425984⟩
theorem cut2098 : split 'T' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨7815168,7831552,23707648,23724032,376832,401408⟩
noncomputable def cert2099 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨7815168,7823360,23707648,23724032,401408,425984⟩
noncomputable def cert2100 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2100 : PieceCert.flat 12 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨7823360,7831552,23707648,23715840,401408,425984⟩
noncomputable def cert2101 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨7823360,7831552,23715840,23724032,401408,425984⟩
noncomputable def cert2102 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLL"⟩
theorem ok2102 : PieceCert.flat 12 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨7823360,7831552,23707648,23724032,401408,425984⟩
theorem cut2103 : split 'Y' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨7815168,7831552,23707648,23724032,401408,425984⟩
theorem cut2104 : split 'X' box2104 = some (box2100, box2103) := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := RootGood.of_split cut2104 good2100 good2103

noncomputable def box2105 : Box := ⟨7815168,7831552,23707648,23724032,376832,425984⟩
theorem cut2105 : split 'T' box2105 = some (box2099, box2104) := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := RootGood.of_split cut2105 good2099 good2104

noncomputable def box2106 : Box := ⟨7815168,7831552,23691264,23724032,376832,425984⟩
theorem cut2106 : split 'Y' box2106 = some (box2098, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2098 good2105

noncomputable def box2107 : Box := ⟨7798784,7831552,23691264,23724032,376832,425984⟩
theorem cut2107 : split 'X' box2107 = some (box2095, box2106) := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := RootGood.of_split cut2107 good2095 good2106

noncomputable def box2108 : Box := ⟨7798784,7831552,23691264,23724032,327680,425984⟩
theorem cut2108 : split 'T' box2108 = some (box2090, box2107) := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := RootGood.of_split cut2108 good2090 good2107

noncomputable def box2109 : Box := ⟨7798784,7831552,23658496,23724032,327680,425984⟩
theorem cut2109 : split 'Y' box2109 = some (box2083, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2083 good2108

noncomputable def box2110 : Box := ⟨7831552,7839744,23658496,23674880,327680,352256⟩
noncomputable def cert2110 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨7839744,7847936,23658496,23674880,327680,352256⟩
noncomputable def cert2111 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok2111 : PieceCert.flat 12 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨7831552,7847936,23658496,23674880,327680,352256⟩
theorem cut2112 : split 'X' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨7831552,7847936,23658496,23674880,352256,376832⟩
noncomputable def cert2113 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLXYLLYLLTLL"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨7831552,7847936,23658496,23674880,327680,376832⟩
theorem cut2114 : split 'T' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨7831552,7839744,23674880,23683072,327680,352256⟩
noncomputable def cert2115 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYLLYTLLTLL"⟩
theorem ok2115 : PieceCert.flat 12 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨7831552,7839744,23683072,23691264,327680,352256⟩
noncomputable def cert2116 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok2116 : PieceCert.flat 12 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨7831552,7839744,23674880,23691264,327680,352256⟩
theorem cut2117 : split 'Y' box2117 = some (box2115, box2116) := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := RootGood.of_split cut2117 good2115 good2116

noncomputable def box2118 : Box := ⟨7839744,7847936,23674880,23683072,327680,352256⟩
noncomputable def cert2118 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLYLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨7839744,7847936,23683072,23691264,327680,352256⟩
noncomputable def cert2119 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok2119 : PieceCert.flat 12 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨7839744,7847936,23674880,23691264,327680,352256⟩
theorem cut2120 : split 'Y' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨7831552,7847936,23674880,23691264,327680,352256⟩
theorem cut2121 : split 'X' box2121 = some (box2117, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2117 good2120

noncomputable def box2122 : Box := ⟨7831552,7847936,23674880,23691264,352256,376832⟩
noncomputable def cert2122 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2122 : PieceCert.flat 12 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨7831552,7847936,23674880,23691264,327680,376832⟩
theorem cut2123 : split 'T' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨7831552,7847936,23658496,23691264,327680,376832⟩
theorem cut2124 : split 'Y' box2124 = some (box2114, box2123) := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := RootGood.of_split cut2124 good2114 good2123

noncomputable def box2125 : Box := ⟨7847936,7864320,23658496,23674880,327680,352256⟩
noncomputable def cert2125 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLTLLXLL"⟩
theorem ok2125 : PieceCert.flat 12 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨7847936,7864320,23658496,23674880,352256,376832⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLYLLTXLLXLL"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨7847936,7864320,23658496,23674880,327680,376832⟩
theorem cut2127 : split 'T' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨7847936,7856128,23674880,23691264,327680,352256⟩
noncomputable def cert2128 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok2128 : PieceCert.flat 12 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨7856128,7864320,23674880,23683072,327680,339968⟩
noncomputable def cert2129 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2129 : PieceCert.flat 12 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨7856128,7864320,23674880,23683072,339968,352256⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok2130 : PieceCert.flat 12 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨7856128,7864320,23674880,23683072,327680,352256⟩
theorem cut2131 : split 'T' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨7856128,7864320,23683072,23691264,327680,339968⟩
noncomputable def cert2132 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨7856128,7864320,23683072,23691264,339968,352256⟩
noncomputable def cert2133 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨7856128,7864320,23683072,23691264,327680,352256⟩
theorem cut2134 : split 'T' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨7856128,7864320,23674880,23691264,327680,352256⟩
theorem cut2135 : split 'Y' box2135 = some (box2131, box2134) := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := RootGood.of_split cut2135 good2131 good2134

noncomputable def box2136 : Box := ⟨7847936,7864320,23674880,23691264,327680,352256⟩
theorem cut2136 : split 'X' box2136 = some (box2128, box2135) := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := RootGood.of_split cut2136 good2128 good2135

noncomputable def box2137 : Box := ⟨7847936,7856128,23674880,23691264,352256,376832⟩
noncomputable def cert2137 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7856128,7864320,23674880,23683072,352256,376832⟩
noncomputable def cert2138 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTXLLLXYTLLTLLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨7856128,7864320,23683072,23691264,352256,364544⟩
noncomputable def cert2139 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2139 : PieceCert.flat 12 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨7856128,7864320,23683072,23691264,364544,376832⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLXLL"⟩
theorem ok2140 : PieceCert.flat 12 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨7856128,7864320,23683072,23691264,352256,376832⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨7856128,7864320,23674880,23691264,352256,376832⟩
theorem cut2142 : split 'Y' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨7847936,7864320,23674880,23691264,352256,376832⟩
theorem cut2143 : split 'X' box2143 = some (box2137, box2142) := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := RootGood.of_split cut2143 good2137 good2142

noncomputable def box2144 : Box := ⟨7847936,7864320,23674880,23691264,327680,376832⟩
theorem cut2144 : split 'T' box2144 = some (box2136, box2143) := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := RootGood.of_split cut2144 good2136 good2143

noncomputable def box2145 : Box := ⟨7847936,7864320,23658496,23691264,327680,376832⟩
theorem cut2145 : split 'Y' box2145 = some (box2127, box2144) := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := RootGood.of_split cut2145 good2127 good2144

noncomputable def box2146 : Box := ⟨7831552,7864320,23658496,23691264,327680,376832⟩
theorem cut2146 : split 'X' box2146 = some (box2124, box2145) := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := RootGood.of_split cut2146 good2124 good2145

noncomputable def box2147 : Box := ⟨7831552,7847936,23658496,23674880,376832,425984⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXYLTLXLLYLTLL"⟩
theorem ok2147 : PieceCert.flat 12 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7831552,7839744,23674880,23691264,376832,401408⟩
noncomputable def cert2148 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨7839744,7847936,23674880,23691264,376832,401408⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2149 : PieceCert.flat 12 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7831552,7847936,23674880,23691264,376832,401408⟩
theorem cut2150 : split 'X' box2150 = some (box2148, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2148 good2149

noncomputable def box2151 : Box := ⟨7831552,7847936,23674880,23691264,401408,425984⟩
noncomputable def cert2151 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok2151 : PieceCert.flat 12 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨7831552,7847936,23674880,23691264,376832,425984⟩
theorem cut2152 : split 'T' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨7831552,7847936,23658496,23691264,376832,425984⟩
theorem cut2153 : split 'Y' box2153 = some (box2147, box2152) := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := RootGood.of_split cut2153 good2147 good2152

noncomputable def box2154 : Box := ⟨7847936,7864320,23658496,23674880,376832,401408⟩
noncomputable def cert2154 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXYLLLLTLL"⟩
theorem ok2154 : PieceCert.flat 12 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨7847936,7864320,23658496,23674880,401408,425984⟩
noncomputable def cert2155 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨7847936,7864320,23658496,23674880,376832,425984⟩
theorem cut2156 : split 'T' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨7847936,7856128,23674880,23691264,376832,401408⟩
noncomputable def cert2157 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2157 : PieceCert.flat 12 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨7856128,7864320,23674880,23691264,376832,401408⟩
noncomputable def cert2158 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLLXLLXLYLTLL"⟩
theorem ok2158 : PieceCert.flat 12 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7847936,7864320,23674880,23691264,376832,401408⟩
theorem cut2159 : split 'X' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨7847936,7864320,23674880,23691264,401408,425984⟩
noncomputable def cert2160 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7847936,7864320,23674880,23691264,376832,425984⟩
theorem cut2161 : split 'T' box2161 = some (box2159, box2160) := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := RootGood.of_split cut2161 good2159 good2160

noncomputable def box2162 : Box := ⟨7847936,7864320,23658496,23691264,376832,425984⟩
theorem cut2162 : split 'Y' box2162 = some (box2156, box2161) := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := RootGood.of_split cut2162 good2156 good2161

noncomputable def box2163 : Box := ⟨7831552,7864320,23658496,23691264,376832,425984⟩
theorem cut2163 : split 'X' box2163 = some (box2153, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2153 good2162

noncomputable def box2164 : Box := ⟨7831552,7864320,23658496,23691264,327680,425984⟩
theorem cut2164 : split 'T' box2164 = some (box2146, box2163) := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := RootGood.of_split cut2164 good2146 good2163

noncomputable def box2165 : Box := ⟨7831552,7835648,23691264,23699456,327680,339968⟩
noncomputable def cert2165 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2165 : PieceCert.flat 12 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨7835648,7839744,23691264,23699456,327680,339968⟩
noncomputable def cert2166 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨7831552,7839744,23691264,23699456,327680,339968⟩
theorem cut2167 : split 'X' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨7831552,7839744,23691264,23699456,339968,352256⟩
noncomputable def cert2168 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2168 : PieceCert.flat 12 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7831552,7839744,23691264,23699456,327680,352256⟩
theorem cut2169 : split 'T' box2169 = some (box2167, box2168) := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := RootGood.of_split cut2169 good2167 good2168

noncomputable def box2170 : Box := ⟨7831552,7839744,23699456,23707648,327680,352256⟩
noncomputable def cert2170 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok2170 : PieceCert.flat 12 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7831552,7839744,23691264,23707648,327680,352256⟩
theorem cut2171 : split 'Y' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨7839744,7843840,23691264,23699456,327680,339968⟩
noncomputable def cert2172 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2172 : PieceCert.flat 12 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨7843840,7847936,23691264,23699456,327680,339968⟩
noncomputable def cert2173 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2173 : PieceCert.flat 12 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨7839744,7847936,23691264,23699456,327680,339968⟩
theorem cut2174 : split 'X' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨7839744,7847936,23691264,23699456,339968,352256⟩
noncomputable def cert2175 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2175 : PieceCert.flat 12 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨7839744,7847936,23691264,23699456,327680,352256⟩
theorem cut2176 : split 'T' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨7839744,7847936,23699456,23707648,327680,339968⟩
noncomputable def cert2177 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 1, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7839744,7843840,23699456,23703552,339968,346112⟩
noncomputable def cert2178 : PieceCert := ⟨[12, 2, 0, 2, 0, 2, 0, 3, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2178 : PieceCert.flat 12 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨7839744,7841792,23699456,23703552,346112,352256⟩
noncomputable def cert2179 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨7841792,7843840,23699456,23703552,346112,352256⟩
noncomputable def cert2180 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2180 : PieceCert.flat 12 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨7839744,7843840,23699456,23703552,346112,352256⟩
theorem cut2181 : split 'X' box2181 = some (box2179, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2179 good2180

noncomputable def box2182 : Box := ⟨7839744,7843840,23699456,23703552,339968,352256⟩
theorem cut2182 : split 'T' box2182 = some (box2178, box2181) := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := RootGood.of_split cut2182 good2178 good2181

noncomputable def box2183 : Box := ⟨7839744,7843840,23703552,23707648,339968,352256⟩
noncomputable def cert2183 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 1, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2183 : PieceCert.flat 12 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨7839744,7843840,23699456,23707648,339968,352256⟩
theorem cut2184 : split 'Y' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨7843840,7847936,23699456,23703552,339968,346112⟩
noncomputable def cert2185 : PieceCert := ⟨[12, 2, 0, 2, 0, 2, 0, 3, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨7843840,7847936,23699456,23703552,346112,352256⟩
noncomputable def cert2186 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok2186 : PieceCert.flat 12 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨7843840,7847936,23699456,23703552,339968,352256⟩
theorem cut2187 : split 'T' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨7843840,7847936,23703552,23707648,339968,352256⟩
noncomputable def cert2188 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 1, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2188 : PieceCert.flat 12 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨7843840,7847936,23699456,23707648,339968,352256⟩
theorem cut2189 : split 'Y' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨7839744,7847936,23699456,23707648,339968,352256⟩
theorem cut2190 : split 'X' box2190 = some (box2184, box2189) := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := RootGood.of_split cut2190 good2184 good2189

noncomputable def box2191 : Box := ⟨7839744,7847936,23699456,23707648,327680,352256⟩
theorem cut2191 : split 'T' box2191 = some (box2177, box2190) := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := RootGood.of_split cut2191 good2177 good2190

noncomputable def box2192 : Box := ⟨7839744,7847936,23691264,23707648,327680,352256⟩
theorem cut2192 : split 'Y' box2192 = some (box2176, box2191) := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := RootGood.of_split cut2192 good2176 good2191

noncomputable def box2193 : Box := ⟨7831552,7847936,23691264,23707648,327680,352256⟩
theorem cut2193 : split 'X' box2193 = some (box2171, box2192) := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := RootGood.of_split cut2193 good2171 good2192

noncomputable def box2194 : Box := ⟨7831552,7847936,23691264,23707648,352256,376832⟩
noncomputable def cert2194 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok2194 : PieceCert.flat 12 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨7831552,7847936,23691264,23707648,327680,376832⟩
theorem cut2195 : split 'T' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨7831552,7847936,23707648,23724032,327680,376832⟩
noncomputable def cert2196 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2196 : PieceCert.flat 12 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨7831552,7847936,23691264,23724032,327680,376832⟩
theorem cut2197 : split 'Y' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨7847936,7856128,23691264,23699456,327680,352256⟩
noncomputable def cert2198 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2198 : PieceCert.flat 12 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨7847936,7856128,23699456,23707648,327680,339968⟩
noncomputable def cert2199 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2199 : PieceCert.flat 12 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨7847936,7852032,23699456,23707648,339968,352256⟩
noncomputable def cert2200 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2200 : PieceCert.flat 12 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨7852032,7856128,23699456,23707648,339968,352256⟩
noncomputable def cert2201 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2201 : PieceCert.flat 12 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨7847936,7856128,23699456,23707648,339968,352256⟩
theorem cut2202 : split 'X' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨7847936,7856128,23699456,23707648,327680,352256⟩
theorem cut2203 : split 'T' box2203 = some (box2199, box2202) := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := RootGood.of_split cut2203 good2199 good2202

noncomputable def box2204 : Box := ⟨7847936,7856128,23691264,23707648,327680,352256⟩
theorem cut2204 : split 'Y' box2204 = some (box2198, box2203) := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := RootGood.of_split cut2204 good2198 good2203

noncomputable def box2205 : Box := ⟨7856128,7860224,23691264,23699456,327680,339968⟩
noncomputable def cert2205 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok2205 : PieceCert.flat 12 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨7860224,7864320,23691264,23699456,327680,339968⟩
noncomputable def cert2206 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok2206 : PieceCert.flat 12 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨7856128,7864320,23691264,23699456,327680,339968⟩
theorem cut2207 : split 'X' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨7856128,7864320,23691264,23699456,339968,352256⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok2208 : PieceCert.flat 12 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7856128,7864320,23691264,23699456,327680,352256⟩
theorem cut2209 : split 'T' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨7856128,7864320,23699456,23707648,327680,352256⟩
noncomputable def cert2210 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨7856128,7864320,23691264,23707648,327680,352256⟩
theorem cut2211 : split 'Y' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨7847936,7864320,23691264,23707648,327680,352256⟩
theorem cut2212 : split 'X' box2212 = some (box2204, box2211) := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := RootGood.of_split cut2212 good2204 good2211

noncomputable def box2213 : Box := ⟨7847936,7856128,23691264,23707648,352256,376832⟩
noncomputable def cert2213 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨7856128,7864320,23691264,23699456,352256,364544⟩
noncomputable def cert2214 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨7856128,7864320,23691264,23699456,364544,376832⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok2215 : PieceCert.flat 12 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7856128,7864320,23691264,23699456,352256,376832⟩
theorem cut2216 : split 'T' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨7856128,7860224,23699456,23707648,352256,364544⟩
noncomputable def cert2217 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2217 : PieceCert.flat 12 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨7860224,7864320,23699456,23703552,352256,364544⟩
noncomputable def cert2218 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨7860224,7864320,23703552,23707648,352256,364544⟩
noncomputable def cert2219 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨7860224,7864320,23699456,23707648,352256,364544⟩
theorem cut2220 : split 'Y' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨7856128,7864320,23699456,23707648,352256,364544⟩
theorem cut2221 : split 'X' box2221 = some (box2217, box2220) := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := RootGood.of_split cut2221 good2217 good2220

noncomputable def box2222 : Box := ⟨7856128,7864320,23699456,23707648,364544,376832⟩
noncomputable def cert2222 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
theorem ok2222 : PieceCert.flat 12 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨7856128,7864320,23699456,23707648,352256,376832⟩
theorem cut2223 : split 'T' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨7856128,7864320,23691264,23707648,352256,376832⟩
theorem cut2224 : split 'Y' box2224 = some (box2216, box2223) := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := RootGood.of_split cut2224 good2216 good2223

noncomputable def box2225 : Box := ⟨7847936,7864320,23691264,23707648,352256,376832⟩
theorem cut2225 : split 'X' box2225 = some (box2213, box2224) := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := RootGood.of_split cut2225 good2213 good2224

noncomputable def box2226 : Box := ⟨7847936,7864320,23691264,23707648,327680,376832⟩
theorem cut2226 : split 'T' box2226 = some (box2212, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2212 good2225

noncomputable def box2227 : Box := ⟨7847936,7864320,23707648,23724032,327680,352256⟩
noncomputable def cert2227 : PieceCert := ⟨[12, 2, 0, 3, 7, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨7847936,7856128,23707648,23724032,352256,376832⟩
noncomputable def cert2228 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2228 : PieceCert.flat 12 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨7856128,7864320,23707648,23715840,352256,364544⟩
noncomputable def cert2229 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2229 : PieceCert.flat 12 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨7856128,7860224,23707648,23715840,364544,376832⟩
noncomputable def cert2230 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7860224,7864320,23707648,23711744,364544,370688⟩
noncomputable def cert2231 : PieceCert := ⟨[12, 2, 0, 2, 0, 2, 0, 3, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 5, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2231 : PieceCert.flat 12 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨7860224,7862272,23707648,23711744,370688,376832⟩
noncomputable def cert2232 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2232 : PieceCert.flat 12 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨7862272,7864320,23707648,23711744,370688,376832⟩
noncomputable def cert2233 : PieceCert := ⟨[11, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7860224,7864320,23707648,23711744,370688,376832⟩
theorem cut2234 : split 'X' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨7860224,7864320,23707648,23711744,364544,376832⟩
theorem cut2235 : split 'T' box2235 = some (box2231, box2234) := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := RootGood.of_split cut2235 good2231 good2234

noncomputable def box2236 : Box := ⟨7860224,7864320,23711744,23715840,364544,376832⟩
noncomputable def cert2236 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 1, 2, 2, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2236 : PieceCert.flat 12 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨7860224,7864320,23707648,23715840,364544,376832⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨7856128,7864320,23707648,23715840,364544,376832⟩
theorem cut2238 : split 'X' box2238 = some (box2230, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2230 good2237

noncomputable def box2239 : Box := ⟨7856128,7864320,23707648,23715840,352256,376832⟩
theorem cut2239 : split 'T' box2239 = some (box2229, box2238) := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := RootGood.of_split cut2239 good2229 good2238

noncomputable def box2240 : Box := ⟨7856128,7864320,23715840,23724032,352256,376832⟩
noncomputable def cert2240 : PieceCert := ⟨[12, 3, 3, 7, 0, 0, 4, 0, 1, 1, 5, 1, 1, 0, 5, 2, 0, 0, 0, 6, 0, 0, 0, 5, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 2, 3, 2, 2, 2, 1, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7856128,7864320,23707648,23724032,352256,376832⟩
theorem cut2241 : split 'Y' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨7847936,7864320,23707648,23724032,352256,376832⟩
theorem cut2242 : split 'X' box2242 = some (box2228, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2228 good2241

noncomputable def box2243 : Box := ⟨7847936,7864320,23707648,23724032,327680,376832⟩
theorem cut2243 : split 'T' box2243 = some (box2227, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2227 good2242

noncomputable def box2244 : Box := ⟨7847936,7864320,23691264,23724032,327680,376832⟩
theorem cut2244 : split 'Y' box2244 = some (box2226, box2243) := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := RootGood.of_split cut2244 good2226 good2243

noncomputable def box2245 : Box := ⟨7831552,7864320,23691264,23724032,327680,376832⟩
theorem cut2245 : split 'X' box2245 = some (box2197, box2244) := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := RootGood.of_split cut2245 good2197 good2244

noncomputable def box2246 : Box := ⟨7831552,7839744,23691264,23699456,376832,401408⟩
noncomputable def cert2246 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2246 : PieceCert.flat 12 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨7831552,7839744,23699456,23707648,376832,401408⟩
noncomputable def cert2247 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7831552,7839744,23691264,23707648,376832,401408⟩
theorem cut2248 : split 'Y' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨7839744,7847936,23691264,23707648,376832,401408⟩
noncomputable def cert2249 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2249 : PieceCert.flat 12 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨7831552,7847936,23691264,23707648,376832,401408⟩
theorem cut2250 : split 'X' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨7831552,7847936,23691264,23707648,401408,425984⟩
noncomputable def cert2251 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLL"⟩
theorem ok2251 : PieceCert.flat 12 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨7831552,7847936,23691264,23707648,376832,425984⟩
theorem cut2252 : split 'T' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨7831552,7847936,23707648,23724032,376832,401408⟩
noncomputable def cert2253 : PieceCert := ⟨[8, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYTXYLLYLLLLXLLLL"⟩
theorem ok2253 : PieceCert.flat 12 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨7831552,7839744,23707648,23715840,401408,425984⟩
noncomputable def cert2254 : PieceCert := ⟨[1, 6, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7831552,7839744,23715840,23724032,401408,425984⟩
noncomputable def cert2255 : PieceCert := ⟨[8, 2, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨7831552,7839744,23707648,23724032,401408,425984⟩
theorem cut2256 : split 'Y' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨7839744,7847936,23707648,23724032,401408,425984⟩
noncomputable def cert2257 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2257 : PieceCert.flat 12 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7831552,7847936,23707648,23724032,401408,425984⟩
theorem cut2258 : split 'X' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨7831552,7847936,23707648,23724032,376832,425984⟩
theorem cut2259 : split 'T' box2259 = some (box2253, box2258) := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := RootGood.of_split cut2259 good2253 good2258

noncomputable def box2260 : Box := ⟨7831552,7847936,23691264,23724032,376832,425984⟩
theorem cut2260 : split 'Y' box2260 = some (box2252, box2259) := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := RootGood.of_split cut2260 good2252 good2259

noncomputable def box2261 : Box := ⟨7847936,7856128,23691264,23707648,376832,401408⟩
noncomputable def cert2261 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2261 : PieceCert.flat 12 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨7856128,7864320,23691264,23699456,376832,389120⟩
noncomputable def cert2262 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2262 : PieceCert.flat 12 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨7856128,7864320,23691264,23699456,389120,401408⟩
noncomputable def cert2263 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2263 : PieceCert.flat 12 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨7856128,7864320,23691264,23699456,376832,401408⟩
theorem cut2264 : split 'T' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨7856128,7864320,23699456,23707648,376832,401408⟩
noncomputable def cert2265 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXLLXLLTLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7856128,7864320,23691264,23707648,376832,401408⟩
theorem cut2266 : split 'Y' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨7847936,7864320,23691264,23707648,376832,401408⟩
theorem cut2267 : split 'X' box2267 = some (box2261, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2261 good2266

noncomputable def box2268 : Box := ⟨7847936,7856128,23691264,23707648,401408,425984⟩
noncomputable def cert2268 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2268 : PieceCert.flat 12 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨7856128,7864320,23691264,23699456,401408,425984⟩
noncomputable def cert2269 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLLL"⟩
theorem ok2269 : PieceCert.flat 12 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨7856128,7864320,23699456,23707648,401408,425984⟩
noncomputable def cert2270 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXLLXLLTLL"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨7856128,7864320,23691264,23707648,401408,425984⟩
theorem cut2271 : split 'Y' box2271 = some (box2269, box2270) := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := RootGood.of_split cut2271 good2269 good2270

noncomputable def box2272 : Box := ⟨7847936,7864320,23691264,23707648,401408,425984⟩
theorem cut2272 : split 'X' box2272 = some (box2268, box2271) := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := RootGood.of_split cut2272 good2268 good2271

noncomputable def box2273 : Box := ⟨7847936,7864320,23691264,23707648,376832,425984⟩
theorem cut2273 : split 'T' box2273 = some (box2267, box2272) := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := RootGood.of_split cut2273 good2267 good2272

noncomputable def box2274 : Box := ⟨7847936,7864320,23707648,23724032,376832,401408⟩
noncomputable def cert2274 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYLLYTLLLXLYTLLLL"⟩
theorem ok2274 : PieceCert.flat 12 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7847936,7864320,23707648,23724032,401408,425984⟩
noncomputable def cert2275 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok2275 : PieceCert.flat 12 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨7847936,7864320,23707648,23724032,376832,425984⟩
theorem cut2276 : split 'T' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨7847936,7864320,23691264,23724032,376832,425984⟩
theorem cut2277 : split 'Y' box2277 = some (box2273, box2276) := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := RootGood.of_split cut2277 good2273 good2276

noncomputable def box2278 : Box := ⟨7831552,7864320,23691264,23724032,376832,425984⟩
theorem cut2278 : split 'X' box2278 = some (box2260, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2260 good2277

noncomputable def box2279 : Box := ⟨7831552,7864320,23691264,23724032,327680,425984⟩
theorem cut2279 : split 'T' box2279 = some (box2245, box2278) := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := RootGood.of_split cut2279 good2245 good2278

noncomputable def box2280 : Box := ⟨7831552,7864320,23658496,23724032,327680,425984⟩
theorem cut2280 : split 'Y' box2280 = some (box2164, box2279) := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := RootGood.of_split cut2280 good2164 good2279

noncomputable def box2281 : Box := ⟨7798784,7864320,23658496,23724032,327680,425984⟩
theorem cut2281 : split 'X' box2281 = some (box2109, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2109 good2280

noncomputable def box2282 : Box := ⟨7798784,7815168,23658496,23691264,425984,475136⟩
noncomputable def cert2282 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTXYLTLLLXLL"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨7815168,7831552,23658496,23674880,425984,475136⟩
noncomputable def cert2283 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2283 : PieceCert.flat 12 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨7815168,7831552,23674880,23691264,425984,475136⟩
noncomputable def cert2284 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTLL"⟩
theorem ok2284 : PieceCert.flat 12 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨7815168,7831552,23658496,23691264,425984,475136⟩
theorem cut2285 : split 'Y' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨7798784,7831552,23658496,23691264,425984,475136⟩
theorem cut2286 : split 'X' box2286 = some (box2282, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2282 good2285

noncomputable def box2287 : Box := ⟨7798784,7815168,23658496,23691264,475136,524288⟩
noncomputable def cert2287 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2287 : PieceCert.flat 12 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨7815168,7831552,23658496,23691264,475136,524288⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok2288 : PieceCert.flat 12 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7798784,7831552,23658496,23691264,475136,524288⟩
theorem cut2289 : split 'X' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨7798784,7831552,23658496,23691264,425984,524288⟩
theorem cut2290 : split 'T' box2290 = some (box2286, box2289) := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := RootGood.of_split cut2290 good2286 good2289

noncomputable def box2291 : Box := ⟨7798784,7815168,23691264,23724032,425984,475136⟩
noncomputable def cert2291 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLYLLXYLTLLLTXYTLLLLL"⟩
theorem ok2291 : PieceCert.flat 12 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨7815168,7831552,23691264,23707648,425984,475136⟩
noncomputable def cert2292 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok2292 : PieceCert.flat 12 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨7815168,7831552,23707648,23724032,425984,475136⟩
noncomputable def cert2293 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok2293 : PieceCert.flat 12 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨7815168,7831552,23691264,23724032,425984,475136⟩
theorem cut2294 : split 'Y' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨7798784,7831552,23691264,23724032,425984,475136⟩
theorem cut2295 : split 'X' box2295 = some (box2291, box2294) := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := RootGood.of_split cut2295 good2291 good2294

noncomputable def box2296 : Box := ⟨7798784,7815168,23691264,23724032,475136,524288⟩
noncomputable def cert2296 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨7815168,7831552,23691264,23707648,475136,524288⟩
noncomputable def cert2297 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2297 : PieceCert.flat 12 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨7815168,7831552,23707648,23724032,475136,499712⟩
noncomputable def cert2298 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok2298 : PieceCert.flat 12 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨7815168,7831552,23707648,23724032,499712,524288⟩
noncomputable def cert2299 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXLLL"⟩
theorem ok2299 : PieceCert.flat 12 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨7815168,7831552,23707648,23724032,475136,524288⟩
theorem cut2300 : split 'T' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨7815168,7831552,23691264,23724032,475136,524288⟩
theorem cut2301 : split 'Y' box2301 = some (box2297, box2300) := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := RootGood.of_split cut2301 good2297 good2300

noncomputable def box2302 : Box := ⟨7798784,7831552,23691264,23724032,475136,524288⟩
theorem cut2302 : split 'X' box2302 = some (box2296, box2301) := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := RootGood.of_split cut2302 good2296 good2301

noncomputable def box2303 : Box := ⟨7798784,7831552,23691264,23724032,425984,524288⟩
theorem cut2303 : split 'T' box2303 = some (box2295, box2302) := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := RootGood.of_split cut2303 good2295 good2302

noncomputable def box2304 : Box := ⟨7798784,7831552,23658496,23724032,425984,524288⟩
theorem cut2304 : split 'Y' box2304 = some (box2290, box2303) := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := RootGood.of_split cut2304 good2290 good2303

noncomputable def box2305 : Box := ⟨7831552,7847936,23658496,23674880,425984,475136⟩
noncomputable def cert2305 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2305 : PieceCert.flat 12 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨7831552,7847936,23674880,23691264,425984,475136⟩
noncomputable def cert2306 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLLYLL"⟩
theorem ok2306 : PieceCert.flat 12 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7831552,7847936,23658496,23691264,425984,475136⟩
theorem cut2307 : split 'Y' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨7847936,7864320,23658496,23691264,425984,475136⟩
noncomputable def cert2308 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXYLLYLL"⟩
theorem ok2308 : PieceCert.flat 12 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨7831552,7864320,23658496,23691264,425984,475136⟩
theorem cut2309 : split 'X' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨7831552,7847936,23658496,23691264,475136,524288⟩
noncomputable def cert2310 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2310 : PieceCert.flat 12 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨7847936,7864320,23658496,23691264,475136,524288⟩
noncomputable def cert2311 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLL"⟩
theorem ok2311 : PieceCert.flat 12 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨7831552,7864320,23658496,23691264,475136,524288⟩
theorem cut2312 : split 'X' box2312 = some (box2310, box2311) := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := RootGood.of_split cut2312 good2310 good2311

noncomputable def box2313 : Box := ⟨7831552,7864320,23658496,23691264,425984,524288⟩
theorem cut2313 : split 'T' box2313 = some (box2309, box2312) := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := RootGood.of_split cut2313 good2309 good2312

noncomputable def box2314 : Box := ⟨7831552,7847936,23691264,23707648,425984,475136⟩
noncomputable def cert2314 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLXYLLLYLTLLXYLTLLL"⟩
theorem ok2314 : PieceCert.flat 12 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨7831552,7847936,23707648,23724032,425984,475136⟩
noncomputable def cert2315 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok2315 : PieceCert.flat 12 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨7831552,7847936,23691264,23724032,425984,475136⟩
theorem cut2316 : split 'Y' box2316 = some (box2314, box2315) := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := RootGood.of_split cut2316 good2314 good2315

noncomputable def box2317 : Box := ⟨7847936,7856128,23691264,23707648,425984,450560⟩
noncomputable def cert2317 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok2317 : PieceCert.flat 12 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨7856128,7864320,23691264,23707648,425984,450560⟩
noncomputable def cert2318 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTLLXLYLTXLLL"⟩
theorem ok2318 : PieceCert.flat 12 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨7847936,7864320,23691264,23707648,425984,450560⟩
theorem cut2319 : split 'X' box2319 = some (box2317, box2318) := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := RootGood.of_split cut2319 good2317 good2318

noncomputable def box2320 : Box := ⟨7847936,7864320,23691264,23707648,450560,475136⟩
noncomputable def cert2320 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2320 : PieceCert.flat 12 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨7847936,7864320,23691264,23707648,425984,475136⟩
theorem cut2321 : split 'T' box2321 = some (box2319, box2320) := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := RootGood.of_split cut2321 good2319 good2320

noncomputable def box2322 : Box := ⟨7847936,7864320,23707648,23724032,425984,450560⟩
noncomputable def cert2322 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTXLLXLLTXLLXLL"⟩
theorem ok2322 : PieceCert.flat 12 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨7847936,7856128,23707648,23724032,450560,475136⟩
noncomputable def cert2323 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLLTXLLXLL"⟩
theorem ok2323 : PieceCert.flat 12 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7856128,7864320,23707648,23724032,450560,475136⟩
noncomputable def cert2324 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXLLXLL"⟩
theorem ok2324 : PieceCert.flat 12 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨7847936,7864320,23707648,23724032,450560,475136⟩
theorem cut2325 : split 'X' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨7847936,7864320,23707648,23724032,425984,475136⟩
theorem cut2326 : split 'T' box2326 = some (box2322, box2325) := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := RootGood.of_split cut2326 good2322 good2325

noncomputable def box2327 : Box := ⟨7847936,7864320,23691264,23724032,425984,475136⟩
theorem cut2327 : split 'Y' box2327 = some (box2321, box2326) := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := RootGood.of_split cut2327 good2321 good2326

noncomputable def box2328 : Box := ⟨7831552,7864320,23691264,23724032,425984,475136⟩
theorem cut2328 : split 'X' box2328 = some (box2316, box2327) := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := RootGood.of_split cut2328 good2316 good2327

noncomputable def box2329 : Box := ⟨7831552,7847936,23691264,23724032,475136,524288⟩
noncomputable def cert2329 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2329 : PieceCert.flat 12 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7847936,7864320,23691264,23707648,475136,524288⟩
noncomputable def cert2330 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨7847936,7864320,23707648,23724032,475136,499712⟩
noncomputable def cert2331 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok2331 : PieceCert.flat 12 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨7847936,7864320,23707648,23724032,499712,524288⟩
noncomputable def cert2332 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 2, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok2332 : PieceCert.flat 12 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨7847936,7864320,23707648,23724032,475136,524288⟩
theorem cut2333 : split 'T' box2333 = some (box2331, box2332) := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := RootGood.of_split cut2333 good2331 good2332

noncomputable def box2334 : Box := ⟨7847936,7864320,23691264,23724032,475136,524288⟩
theorem cut2334 : split 'Y' box2334 = some (box2330, box2333) := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := RootGood.of_split cut2334 good2330 good2333

noncomputable def box2335 : Box := ⟨7831552,7864320,23691264,23724032,475136,524288⟩
theorem cut2335 : split 'X' box2335 = some (box2329, box2334) := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := RootGood.of_split cut2335 good2329 good2334

noncomputable def box2336 : Box := ⟨7831552,7864320,23691264,23724032,425984,524288⟩
theorem cut2336 : split 'T' box2336 = some (box2328, box2335) := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := RootGood.of_split cut2336 good2328 good2335

noncomputable def box2337 : Box := ⟨7831552,7864320,23658496,23724032,425984,524288⟩
theorem cut2337 : split 'Y' box2337 = some (box2313, box2336) := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := RootGood.of_split cut2337 good2313 good2336

noncomputable def box2338 : Box := ⟨7798784,7864320,23658496,23724032,425984,524288⟩
theorem cut2338 : split 'X' box2338 = some (box2304, box2337) := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := RootGood.of_split cut2338 good2304 good2337

noncomputable def box2339 : Box := ⟨7798784,7864320,23658496,23724032,327680,524288⟩
theorem cut2339 : split 'T' box2339 = some (box2281, box2338) := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := RootGood.of_split cut2339 good2281 good2338

noncomputable def box2340 : Box := ⟨7798784,7864320,23592960,23724032,327680,524288⟩
theorem cut2340 : split 'Y' box2340 = some (box2068, box2339) := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := RootGood.of_split cut2340 good2068 good2339

noncomputable def box2341 : Box := ⟨7733248,7864320,23592960,23724032,327680,524288⟩
theorem cut2341 : split 'X' box2341 = some (box1967, box2340) := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := RootGood.of_split cut2341 good1967 good2340

end SqPack.T2.Roots12.R_14_45_1

namespace SqPack.T2.Roots12.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5449 : Box := ⟨28901376,28909568,18284544,18300928,327680,352256⟩
noncomputable def cert5449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLLYTLLLTLXLL"⟩
theorem ok5449 : PieceCert.flat 12 hs vs cert5449 box5449 = true := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := PieceCert.flat_good hsPart vsPart cert5449 box5449 ok5449

noncomputable def box5450 : Box := ⟨28909568,28917760,18284544,18292736,327680,339968⟩
noncomputable def cert5450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok5450 : PieceCert.flat 12 hs vs cert5450 box5450 = true := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := PieceCert.flat_good hsPart vsPart cert5450 box5450 ok5450

noncomputable def box5451 : Box := ⟨28909568,28917760,18284544,18292736,339968,352256⟩
noncomputable def cert5451 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨28909568,28917760,18284544,18292736,327680,352256⟩
theorem cut5452 : split 'T' box5452 = some (box5450, box5451) := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := RootGood.of_split cut5452 good5450 good5451

noncomputable def box5453 : Box := ⟨28909568,28917760,18292736,18300928,327680,352256⟩
noncomputable def cert5453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5453 : PieceCert.flat 12 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨28909568,28917760,18284544,18300928,327680,352256⟩
theorem cut5454 : split 'Y' box5454 = some (box5452, box5453) := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := RootGood.of_split cut5454 good5452 good5453

noncomputable def box5455 : Box := ⟨28901376,28917760,18284544,18300928,327680,352256⟩
theorem cut5455 : split 'X' box5455 = some (box5449, box5454) := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := RootGood.of_split cut5455 good5449 good5454

noncomputable def box5456 : Box := ⟨28901376,28909568,18284544,18300928,352256,376832⟩
noncomputable def cert5456 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok5456 : PieceCert.flat 12 hs vs cert5456 box5456 = true := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := PieceCert.flat_good hsPart vsPart cert5456 box5456 ok5456

noncomputable def box5457 : Box := ⟨28909568,28917760,18284544,18300928,352256,376832⟩
noncomputable def cert5457 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok5457 : PieceCert.flat 12 hs vs cert5457 box5457 = true := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := PieceCert.flat_good hsPart vsPart cert5457 box5457 ok5457

noncomputable def box5458 : Box := ⟨28901376,28917760,18284544,18300928,352256,376832⟩
theorem cut5458 : split 'X' box5458 = some (box5456, box5457) := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := RootGood.of_split cut5458 good5456 good5457

noncomputable def box5459 : Box := ⟨28901376,28917760,18284544,18300928,327680,376832⟩
theorem cut5459 : split 'T' box5459 = some (box5455, box5458) := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := RootGood.of_split cut5459 good5455 good5458

noncomputable def box5460 : Box := ⟨28901376,28909568,18300928,18317312,327680,352256⟩
noncomputable def cert5460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok5460 : PieceCert.flat 12 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨28909568,28917760,18300928,18317312,327680,352256⟩
noncomputable def cert5461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5461 : PieceCert.flat 12 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨28901376,28917760,18300928,18317312,327680,352256⟩
theorem cut5462 : split 'X' box5462 = some (box5460, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5460 good5461

noncomputable def box5463 : Box := ⟨28901376,28909568,18300928,18317312,352256,376832⟩
noncomputable def cert5463 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨28909568,28917760,18300928,18317312,352256,376832⟩
noncomputable def cert5464 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5464 : PieceCert.flat 12 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨28901376,28917760,18300928,18317312,352256,376832⟩
theorem cut5465 : split 'X' box5465 = some (box5463, box5464) := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := RootGood.of_split cut5465 good5463 good5464

noncomputable def box5466 : Box := ⟨28901376,28917760,18300928,18317312,327680,376832⟩
theorem cut5466 : split 'T' box5466 = some (box5462, box5465) := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := RootGood.of_split cut5466 good5462 good5465

noncomputable def box5467 : Box := ⟨28901376,28917760,18284544,18317312,327680,376832⟩
theorem cut5467 : split 'Y' box5467 = some (box5459, box5466) := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := RootGood.of_split cut5467 good5459 good5466

noncomputable def box5468 : Box := ⟨28917760,28921856,18284544,18292736,327680,339968⟩
noncomputable def cert5468 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok5468 : PieceCert.flat 12 hs vs cert5468 box5468 = true := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := PieceCert.flat_good hsPart vsPart cert5468 box5468 ok5468

noncomputable def box5469 : Box := ⟨28921856,28925952,18284544,18292736,327680,339968⟩
noncomputable def cert5469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYLLXLL"⟩
theorem ok5469 : PieceCert.flat 12 hs vs cert5469 box5469 = true := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := PieceCert.flat_good hsPart vsPart cert5469 box5469 ok5469

noncomputable def box5470 : Box := ⟨28917760,28925952,18284544,18292736,327680,339968⟩
theorem cut5470 : split 'X' box5470 = some (box5468, box5469) := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := RootGood.of_split cut5470 good5468 good5469

noncomputable def box5471 : Box := ⟨28917760,28921856,18284544,18292736,339968,352256⟩
noncomputable def cert5471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5471 : PieceCert.flat 12 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨28921856,28925952,18284544,18292736,339968,352256⟩
noncomputable def cert5472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLYLLXLL"⟩
theorem ok5472 : PieceCert.flat 12 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨28917760,28925952,18284544,18292736,339968,352256⟩
theorem cut5473 : split 'X' box5473 = some (box5471, box5472) := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := RootGood.of_split cut5473 good5471 good5472

noncomputable def box5474 : Box := ⟨28917760,28925952,18284544,18292736,327680,352256⟩
theorem cut5474 : split 'T' box5474 = some (box5470, box5473) := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := RootGood.of_split cut5474 good5470 good5473

noncomputable def box5475 : Box := ⟨28917760,28925952,18292736,18300928,327680,352256⟩
noncomputable def cert5475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5475 : PieceCert.flat 12 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨28917760,28925952,18284544,18300928,327680,352256⟩
theorem cut5476 : split 'Y' box5476 = some (box5474, box5475) := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := RootGood.of_split cut5476 good5474 good5475

noncomputable def box5477 : Box := ⟨28925952,28934144,18284544,18292736,327680,339968⟩
noncomputable def cert5477 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5477 : PieceCert.flat 12 hs vs cert5477 box5477 = true := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := PieceCert.flat_good hsPart vsPart cert5477 box5477 ok5477

noncomputable def box5478 : Box := ⟨28925952,28930048,18284544,18292736,339968,352256⟩
noncomputable def cert5478 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLLTLXYLLYLL"⟩
theorem ok5478 : PieceCert.flat 12 hs vs cert5478 box5478 = true := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := PieceCert.flat_good hsPart vsPart cert5478 box5478 ok5478

noncomputable def box5479 : Box := ⟨28930048,28934144,18284544,18292736,339968,352256⟩
noncomputable def cert5479 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok5479 : PieceCert.flat 12 hs vs cert5479 box5479 = true := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := PieceCert.flat_good hsPart vsPart cert5479 box5479 ok5479

noncomputable def box5480 : Box := ⟨28925952,28934144,18284544,18292736,339968,352256⟩
theorem cut5480 : split 'X' box5480 = some (box5478, box5479) := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := RootGood.of_split cut5480 good5478 good5479

noncomputable def box5481 : Box := ⟨28925952,28934144,18284544,18292736,327680,352256⟩
theorem cut5481 : split 'T' box5481 = some (box5477, box5480) := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := RootGood.of_split cut5481 good5477 good5480

noncomputable def box5482 : Box := ⟨28925952,28934144,18292736,18300928,327680,352256⟩
noncomputable def cert5482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5482 : PieceCert.flat 12 hs vs cert5482 box5482 = true := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := PieceCert.flat_good hsPart vsPart cert5482 box5482 ok5482

noncomputable def box5483 : Box := ⟨28925952,28934144,18284544,18300928,327680,352256⟩
theorem cut5483 : split 'Y' box5483 = some (box5481, box5482) := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := RootGood.of_split cut5483 good5481 good5482

noncomputable def box5484 : Box := ⟨28917760,28934144,18284544,18300928,327680,352256⟩
theorem cut5484 : split 'X' box5484 = some (box5476, box5483) := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := RootGood.of_split cut5484 good5476 good5483

noncomputable def box5485 : Box := ⟨28917760,28925952,18284544,18292736,352256,376832⟩
noncomputable def cert5485 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5485 : PieceCert.flat 12 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨28917760,28925952,18292736,18300928,352256,376832⟩
noncomputable def cert5486 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5486 : PieceCert.flat 12 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨28917760,28925952,18284544,18300928,352256,376832⟩
theorem cut5487 : split 'Y' box5487 = some (box5485, box5486) := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := RootGood.of_split cut5487 good5485 good5486

noncomputable def box5488 : Box := ⟨28925952,28930048,18284544,18292736,352256,364544⟩
noncomputable def cert5488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5488 : PieceCert.flat 12 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨28930048,28934144,18284544,18292736,352256,364544⟩
noncomputable def cert5489 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok5489 : PieceCert.flat 12 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨28925952,28934144,18284544,18292736,352256,364544⟩
theorem cut5490 : split 'X' box5490 = some (box5488, box5489) := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := RootGood.of_split cut5490 good5488 good5489

noncomputable def box5491 : Box := ⟨28925952,28934144,18284544,18292736,364544,376832⟩
noncomputable def cert5491 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok5491 : PieceCert.flat 12 hs vs cert5491 box5491 = true := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := PieceCert.flat_good hsPart vsPart cert5491 box5491 ok5491

noncomputable def box5492 : Box := ⟨28925952,28934144,18284544,18292736,352256,376832⟩
theorem cut5492 : split 'T' box5492 = some (box5490, box5491) := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := RootGood.of_split cut5492 good5490 good5491

noncomputable def box5493 : Box := ⟨28925952,28934144,18292736,18300928,352256,376832⟩
noncomputable def cert5493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5493 : PieceCert.flat 12 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨28925952,28934144,18284544,18300928,352256,376832⟩
theorem cut5494 : split 'Y' box5494 = some (box5492, box5493) := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := RootGood.of_split cut5494 good5492 good5493

noncomputable def box5495 : Box := ⟨28917760,28934144,18284544,18300928,352256,376832⟩
theorem cut5495 : split 'X' box5495 = some (box5487, box5494) := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := RootGood.of_split cut5495 good5487 good5494

noncomputable def box5496 : Box := ⟨28917760,28934144,18284544,18300928,327680,376832⟩
theorem cut5496 : split 'T' box5496 = some (box5484, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5484 good5495

noncomputable def box5497 : Box := ⟨28917760,28925952,18300928,18309120,327680,352256⟩
noncomputable def cert5497 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5497 : PieceCert.flat 12 hs vs cert5497 box5497 = true := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := PieceCert.flat_good hsPart vsPart cert5497 box5497 ok5497

noncomputable def box5498 : Box := ⟨28917760,28921856,18309120,18317312,327680,339968⟩
noncomputable def cert5498 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨28921856,28925952,18309120,18317312,327680,339968⟩
noncomputable def cert5499 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLLL"⟩
theorem ok5499 : PieceCert.flat 12 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨28917760,28925952,18309120,18317312,327680,339968⟩
theorem cut5500 : split 'X' box5500 = some (box5498, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5498 good5499

noncomputable def box5501 : Box := ⟨28917760,28925952,18309120,18317312,339968,352256⟩
noncomputable def cert5501 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok5501 : PieceCert.flat 12 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨28917760,28925952,18309120,18317312,327680,352256⟩
theorem cut5502 : split 'T' box5502 = some (box5500, box5501) := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := RootGood.of_split cut5502 good5500 good5501

noncomputable def box5503 : Box := ⟨28917760,28925952,18300928,18317312,327680,352256⟩
theorem cut5503 : split 'Y' box5503 = some (box5497, box5502) := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := RootGood.of_split cut5503 good5497 good5502

noncomputable def box5504 : Box := ⟨28925952,28934144,18300928,18309120,327680,352256⟩
noncomputable def cert5504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5504 : PieceCert.flat 12 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨28925952,28934144,18309120,18317312,327680,339968⟩
noncomputable def cert5505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5505 : PieceCert.flat 12 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨28925952,28934144,18309120,18317312,339968,352256⟩
noncomputable def cert5506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5506 : PieceCert.flat 12 hs vs cert5506 box5506 = true := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := PieceCert.flat_good hsPart vsPart cert5506 box5506 ok5506

noncomputable def box5507 : Box := ⟨28925952,28934144,18309120,18317312,327680,352256⟩
theorem cut5507 : split 'T' box5507 = some (box5505, box5506) := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := RootGood.of_split cut5507 good5505 good5506

noncomputable def box5508 : Box := ⟨28925952,28934144,18300928,18317312,327680,352256⟩
theorem cut5508 : split 'Y' box5508 = some (box5504, box5507) := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := RootGood.of_split cut5508 good5504 good5507

noncomputable def box5509 : Box := ⟨28917760,28934144,18300928,18317312,327680,352256⟩
theorem cut5509 : split 'X' box5509 = some (box5503, box5508) := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := RootGood.of_split cut5509 good5503 good5508

noncomputable def box5510 : Box := ⟨28917760,28925952,18300928,18309120,352256,376832⟩
noncomputable def cert5510 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLXLYLLXYLLYLTLL"⟩
theorem ok5510 : PieceCert.flat 12 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨28917760,28925952,18309120,18317312,352256,376832⟩
noncomputable def cert5511 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok5511 : PieceCert.flat 12 hs vs cert5511 box5511 = true := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := PieceCert.flat_good hsPart vsPart cert5511 box5511 ok5511

noncomputable def box5512 : Box := ⟨28917760,28925952,18300928,18317312,352256,376832⟩
theorem cut5512 : split 'Y' box5512 = some (box5510, box5511) := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := RootGood.of_split cut5512 good5510 good5511

noncomputable def box5513 : Box := ⟨28925952,28934144,18300928,18309120,352256,364544⟩
noncomputable def cert5513 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5513 : PieceCert.flat 12 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨28925952,28934144,18300928,18309120,364544,376832⟩
noncomputable def cert5514 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok5514 : PieceCert.flat 12 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨28925952,28934144,18300928,18309120,352256,376832⟩
theorem cut5515 : split 'T' box5515 = some (box5513, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5513 good5514

noncomputable def box5516 : Box := ⟨28925952,28934144,18309120,18317312,352256,376832⟩
noncomputable def cert5516 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok5516 : PieceCert.flat 12 hs vs cert5516 box5516 = true := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := PieceCert.flat_good hsPart vsPart cert5516 box5516 ok5516

noncomputable def box5517 : Box := ⟨28925952,28934144,18300928,18317312,352256,376832⟩
theorem cut5517 : split 'Y' box5517 = some (box5515, box5516) := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := RootGood.of_split cut5517 good5515 good5516

noncomputable def box5518 : Box := ⟨28917760,28934144,18300928,18317312,352256,376832⟩
theorem cut5518 : split 'X' box5518 = some (box5512, box5517) := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := RootGood.of_split cut5518 good5512 good5517

noncomputable def box5519 : Box := ⟨28917760,28934144,18300928,18317312,327680,376832⟩
theorem cut5519 : split 'T' box5519 = some (box5509, box5518) := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := RootGood.of_split cut5519 good5509 good5518

noncomputable def box5520 : Box := ⟨28917760,28934144,18284544,18317312,327680,376832⟩
theorem cut5520 : split 'Y' box5520 = some (box5496, box5519) := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := RootGood.of_split cut5520 good5496 good5519

noncomputable def box5521 : Box := ⟨28901376,28934144,18284544,18317312,327680,376832⟩
theorem cut5521 : split 'X' box5521 = some (box5467, box5520) := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := RootGood.of_split cut5521 good5467 good5520

noncomputable def box5522 : Box := ⟨28901376,28917760,18284544,18300928,376832,425984⟩
noncomputable def cert5522 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok5522 : PieceCert.flat 12 hs vs cert5522 box5522 = true := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := PieceCert.flat_good hsPart vsPart cert5522 box5522 ok5522

noncomputable def box5523 : Box := ⟨28901376,28917760,18300928,18317312,376832,401408⟩
noncomputable def cert5523 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLLL"⟩
theorem ok5523 : PieceCert.flat 12 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨28901376,28917760,18300928,18317312,401408,425984⟩
noncomputable def cert5524 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok5524 : PieceCert.flat 12 hs vs cert5524 box5524 = true := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := PieceCert.flat_good hsPart vsPart cert5524 box5524 ok5524

noncomputable def box5525 : Box := ⟨28901376,28917760,18300928,18317312,376832,425984⟩
theorem cut5525 : split 'T' box5525 = some (box5523, box5524) := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := RootGood.of_split cut5525 good5523 good5524

noncomputable def box5526 : Box := ⟨28901376,28917760,18284544,18317312,376832,425984⟩
theorem cut5526 : split 'Y' box5526 = some (box5522, box5525) := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := RootGood.of_split cut5526 good5522 good5525

noncomputable def box5527 : Box := ⟨28917760,28934144,18284544,18300928,376832,401408⟩
noncomputable def cert5527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5527 : PieceCert.flat 12 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨28917760,28934144,18284544,18300928,401408,425984⟩
noncomputable def cert5528 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5528 : PieceCert.flat 12 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨28917760,28934144,18284544,18300928,376832,425984⟩
theorem cut5529 : split 'T' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨28917760,28925952,18300928,18317312,376832,401408⟩
noncomputable def cert5530 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok5530 : PieceCert.flat 12 hs vs cert5530 box5530 = true := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := PieceCert.flat_good hsPart vsPart cert5530 box5530 ok5530

noncomputable def box5531 : Box := ⟨28925952,28934144,18300928,18317312,376832,401408⟩
noncomputable def cert5531 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok5531 : PieceCert.flat 12 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨28917760,28934144,18300928,18317312,376832,401408⟩
theorem cut5532 : split 'X' box5532 = some (box5530, box5531) := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := RootGood.of_split cut5532 good5530 good5531

noncomputable def box5533 : Box := ⟨28917760,28934144,18300928,18317312,401408,425984⟩
noncomputable def cert5533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
theorem ok5533 : PieceCert.flat 12 hs vs cert5533 box5533 = true := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := PieceCert.flat_good hsPart vsPart cert5533 box5533 ok5533

noncomputable def box5534 : Box := ⟨28917760,28934144,18300928,18317312,376832,425984⟩
theorem cut5534 : split 'T' box5534 = some (box5532, box5533) := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := RootGood.of_split cut5534 good5532 good5533

noncomputable def box5535 : Box := ⟨28917760,28934144,18284544,18317312,376832,425984⟩
theorem cut5535 : split 'Y' box5535 = some (box5529, box5534) := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := RootGood.of_split cut5535 good5529 good5534

noncomputable def box5536 : Box := ⟨28901376,28934144,18284544,18317312,376832,425984⟩
theorem cut5536 : split 'X' box5536 = some (box5526, box5535) := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := RootGood.of_split cut5536 good5526 good5535

noncomputable def box5537 : Box := ⟨28901376,28934144,18284544,18317312,327680,425984⟩
theorem cut5537 : split 'T' box5537 = some (box5521, box5536) := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := RootGood.of_split cut5537 good5521 good5536

noncomputable def box5538 : Box := ⟨28901376,28917760,18317312,18333696,327680,352256⟩
noncomputable def cert5538 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5538 : PieceCert.flat 12 hs vs cert5538 box5538 = true := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := PieceCert.flat_good hsPart vsPart cert5538 box5538 ok5538

noncomputable def box5539 : Box := ⟨28901376,28917760,18317312,18333696,352256,376832⟩
noncomputable def cert5539 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXYLLYLLL"⟩
theorem ok5539 : PieceCert.flat 12 hs vs cert5539 box5539 = true := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := PieceCert.flat_good hsPart vsPart cert5539 box5539 ok5539

noncomputable def box5540 : Box := ⟨28901376,28917760,18317312,18333696,327680,376832⟩
theorem cut5540 : split 'T' box5540 = some (box5538, box5539) := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := RootGood.of_split cut5540 good5538 good5539

noncomputable def box5541 : Box := ⟨28901376,28917760,18333696,18350080,327680,376832⟩
noncomputable def cert5541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok5541 : PieceCert.flat 12 hs vs cert5541 box5541 = true := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := PieceCert.flat_good hsPart vsPart cert5541 box5541 ok5541

noncomputable def box5542 : Box := ⟨28901376,28917760,18317312,18350080,327680,376832⟩
theorem cut5542 : split 'Y' box5542 = some (box5540, box5541) := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := RootGood.of_split cut5542 good5540 good5541

noncomputable def box5543 : Box := ⟨28917760,28925952,18317312,18333696,327680,352256⟩
noncomputable def cert5543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok5543 : PieceCert.flat 12 hs vs cert5543 box5543 = true := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := PieceCert.flat_good hsPart vsPart cert5543 box5543 ok5543

noncomputable def box5544 : Box := ⟨28925952,28934144,18317312,18333696,327680,352256⟩
noncomputable def cert5544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5544 : PieceCert.flat 12 hs vs cert5544 box5544 = true := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := PieceCert.flat_good hsPart vsPart cert5544 box5544 ok5544

noncomputable def box5545 : Box := ⟨28917760,28934144,18317312,18333696,327680,352256⟩
theorem cut5545 : split 'X' box5545 = some (box5543, box5544) := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := RootGood.of_split cut5545 good5543 good5544

noncomputable def box5546 : Box := ⟨28917760,28925952,18317312,18333696,352256,376832⟩
noncomputable def cert5546 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok5546 : PieceCert.flat 12 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨28925952,28934144,18317312,18333696,352256,376832⟩
noncomputable def cert5547 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5547 : PieceCert.flat 12 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨28917760,28934144,18317312,18333696,352256,376832⟩
theorem cut5548 : split 'X' box5548 = some (box5546, box5547) := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := RootGood.of_split cut5548 good5546 good5547

noncomputable def box5549 : Box := ⟨28917760,28934144,18317312,18333696,327680,376832⟩
theorem cut5549 : split 'T' box5549 = some (box5545, box5548) := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := RootGood.of_split cut5549 good5545 good5548

noncomputable def box5550 : Box := ⟨28917760,28934144,18333696,18350080,327680,376832⟩
noncomputable def cert5550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5550 : PieceCert.flat 12 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨28917760,28934144,18317312,18350080,327680,376832⟩
theorem cut5551 : split 'Y' box5551 = some (box5549, box5550) := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := RootGood.of_split cut5551 good5549 good5550

noncomputable def box5552 : Box := ⟨28901376,28934144,18317312,18350080,327680,376832⟩
theorem cut5552 : split 'X' box5552 = some (box5542, box5551) := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := RootGood.of_split cut5552 good5542 good5551

noncomputable def box5553 : Box := ⟨28901376,28917760,18317312,18350080,376832,425984⟩
noncomputable def cert5553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTXLLL"⟩
theorem ok5553 : PieceCert.flat 12 hs vs cert5553 box5553 = true := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := PieceCert.flat_good hsPart vsPart cert5553 box5553 ok5553

noncomputable def box5554 : Box := ⟨28917760,28934144,18317312,18350080,376832,425984⟩
noncomputable def cert5554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTXLLLXYLLYLLTLL"⟩
theorem ok5554 : PieceCert.flat 12 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨28901376,28934144,18317312,18350080,376832,425984⟩
theorem cut5555 : split 'X' box5555 = some (box5553, box5554) := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := RootGood.of_split cut5555 good5553 good5554

noncomputable def box5556 : Box := ⟨28901376,28934144,18317312,18350080,327680,425984⟩
theorem cut5556 : split 'T' box5556 = some (box5552, box5555) := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := RootGood.of_split cut5556 good5552 good5555

noncomputable def box5557 : Box := ⟨28901376,28934144,18284544,18350080,327680,425984⟩
theorem cut5557 : split 'Y' box5557 = some (box5537, box5556) := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := RootGood.of_split cut5557 good5537 good5556

noncomputable def box5558 : Box := ⟨28934144,28942336,18284544,18292736,327680,339968⟩
noncomputable def cert5558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYLTLL"⟩
theorem ok5558 : PieceCert.flat 12 hs vs cert5558 box5558 = true := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := PieceCert.flat_good hsPart vsPart cert5558 box5558 ok5558

noncomputable def box5559 : Box := ⟨28934144,28938240,18284544,18292736,339968,352256⟩
noncomputable def cert5559 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok5559 : PieceCert.flat 12 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board12Data.table 12 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨28938240,28942336,18284544,18292736,339968,352256⟩
noncomputable def cert5560 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok5560 : PieceCert.flat 12 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board12Data.table 12 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨28934144,28942336,18284544,18292736,339968,352256⟩
theorem cut5561 : split 'X' box5561 = some (box5559, box5560) := by decide +kernel
theorem good5561 : RootGood Board12Data.table 12 box5561 := RootGood.of_split cut5561 good5559 good5560

noncomputable def box5562 : Box := ⟨28934144,28942336,18284544,18292736,327680,352256⟩
theorem cut5562 : split 'T' box5562 = some (box5558, box5561) := by decide +kernel
theorem good5562 : RootGood Board12Data.table 12 box5562 := RootGood.of_split cut5562 good5558 good5561

noncomputable def box5563 : Box := ⟨28934144,28942336,18292736,18300928,327680,352256⟩
noncomputable def cert5563 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5563 : PieceCert.flat 12 hs vs cert5563 box5563 = true := by decide +kernel
theorem good5563 : RootGood Board12Data.table 12 box5563 := PieceCert.flat_good hsPart vsPart cert5563 box5563 ok5563

noncomputable def box5564 : Box := ⟨28934144,28942336,18284544,18300928,327680,352256⟩
theorem cut5564 : split 'Y' box5564 = some (box5562, box5563) := by decide +kernel
theorem good5564 : RootGood Board12Data.table 12 box5564 := RootGood.of_split cut5564 good5562 good5563

noncomputable def box5565 : Box := ⟨28942336,28950528,18284544,18300928,327680,352256⟩
noncomputable def cert5565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok5565 : PieceCert.flat 12 hs vs cert5565 box5565 = true := by decide +kernel
theorem good5565 : RootGood Board12Data.table 12 box5565 := PieceCert.flat_good hsPart vsPart cert5565 box5565 ok5565

noncomputable def box5566 : Box := ⟨28934144,28950528,18284544,18300928,327680,352256⟩
theorem cut5566 : split 'X' box5566 = some (box5564, box5565) := by decide +kernel
theorem good5566 : RootGood Board12Data.table 12 box5566 := RootGood.of_split cut5566 good5564 good5565

noncomputable def box5567 : Box := ⟨28934144,28942336,18284544,18292736,352256,364544⟩
noncomputable def cert5567 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5567 : PieceCert.flat 12 hs vs cert5567 box5567 = true := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := PieceCert.flat_good hsPart vsPart cert5567 box5567 ok5567

noncomputable def box5568 : Box := ⟨28934144,28942336,18284544,18292736,364544,376832⟩
noncomputable def cert5568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok5568 : PieceCert.flat 12 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board12Data.table 12 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨28934144,28942336,18284544,18292736,352256,376832⟩
theorem cut5569 : split 'T' box5569 = some (box5567, box5568) := by decide +kernel
theorem good5569 : RootGood Board12Data.table 12 box5569 := RootGood.of_split cut5569 good5567 good5568

noncomputable def box5570 : Box := ⟨28934144,28942336,18292736,18300928,352256,376832⟩
noncomputable def cert5570 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5570 : PieceCert.flat 12 hs vs cert5570 box5570 = true := by decide +kernel
theorem good5570 : RootGood Board12Data.table 12 box5570 := PieceCert.flat_good hsPart vsPart cert5570 box5570 ok5570

noncomputable def box5571 : Box := ⟨28934144,28942336,18284544,18300928,352256,376832⟩
theorem cut5571 : split 'Y' box5571 = some (box5569, box5570) := by decide +kernel
theorem good5571 : RootGood Board12Data.table 12 box5571 := RootGood.of_split cut5571 good5569 good5570

noncomputable def box5572 : Box := ⟨28942336,28950528,18284544,18292736,352256,364544⟩
noncomputable def cert5572 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok5572 : PieceCert.flat 12 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board12Data.table 12 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨28942336,28950528,18284544,18292736,364544,376832⟩
noncomputable def cert5573 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5573 : PieceCert.flat 12 hs vs cert5573 box5573 = true := by decide +kernel
theorem good5573 : RootGood Board12Data.table 12 box5573 := PieceCert.flat_good hsPart vsPart cert5573 box5573 ok5573

noncomputable def box5574 : Box := ⟨28942336,28950528,18284544,18292736,352256,376832⟩
theorem cut5574 : split 'T' box5574 = some (box5572, box5573) := by decide +kernel
theorem good5574 : RootGood Board12Data.table 12 box5574 := RootGood.of_split cut5574 good5572 good5573

noncomputable def box5575 : Box := ⟨28942336,28950528,18292736,18300928,352256,376832⟩
noncomputable def cert5575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok5575 : PieceCert.flat 12 hs vs cert5575 box5575 = true := by decide +kernel
theorem good5575 : RootGood Board12Data.table 12 box5575 := PieceCert.flat_good hsPart vsPart cert5575 box5575 ok5575

noncomputable def box5576 : Box := ⟨28942336,28950528,18284544,18300928,352256,376832⟩
theorem cut5576 : split 'Y' box5576 = some (box5574, box5575) := by decide +kernel
theorem good5576 : RootGood Board12Data.table 12 box5576 := RootGood.of_split cut5576 good5574 good5575

noncomputable def box5577 : Box := ⟨28934144,28950528,18284544,18300928,352256,376832⟩
theorem cut5577 : split 'X' box5577 = some (box5571, box5576) := by decide +kernel
theorem good5577 : RootGood Board12Data.table 12 box5577 := RootGood.of_split cut5577 good5571 good5576

noncomputable def box5578 : Box := ⟨28934144,28950528,18284544,18300928,327680,376832⟩
theorem cut5578 : split 'T' box5578 = some (box5566, box5577) := by decide +kernel
theorem good5578 : RootGood Board12Data.table 12 box5578 := RootGood.of_split cut5578 good5566 good5577

noncomputable def box5579 : Box := ⟨28934144,28942336,18300928,18309120,327680,352256⟩
noncomputable def cert5579 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5579 : PieceCert.flat 12 hs vs cert5579 box5579 = true := by decide +kernel
theorem good5579 : RootGood Board12Data.table 12 box5579 := PieceCert.flat_good hsPart vsPart cert5579 box5579 ok5579

noncomputable def box5580 : Box := ⟨28934144,28942336,18309120,18317312,327680,352256⟩
noncomputable def cert5580 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok5580 : PieceCert.flat 12 hs vs cert5580 box5580 = true := by decide +kernel
theorem good5580 : RootGood Board12Data.table 12 box5580 := PieceCert.flat_good hsPart vsPart cert5580 box5580 ok5580

noncomputable def box5581 : Box := ⟨28934144,28942336,18300928,18317312,327680,352256⟩
theorem cut5581 : split 'Y' box5581 = some (box5579, box5580) := by decide +kernel
theorem good5581 : RootGood Board12Data.table 12 box5581 := RootGood.of_split cut5581 good5579 good5580

noncomputable def box5582 : Box := ⟨28942336,28950528,18300928,18317312,327680,352256⟩
noncomputable def cert5582 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5582 : PieceCert.flat 12 hs vs cert5582 box5582 = true := by decide +kernel
theorem good5582 : RootGood Board12Data.table 12 box5582 := PieceCert.flat_good hsPart vsPart cert5582 box5582 ok5582

noncomputable def box5583 : Box := ⟨28934144,28950528,18300928,18317312,327680,352256⟩
theorem cut5583 : split 'X' box5583 = some (box5581, box5582) := by decide +kernel
theorem good5583 : RootGood Board12Data.table 12 box5583 := RootGood.of_split cut5583 good5581 good5582

noncomputable def box5584 : Box := ⟨28934144,28942336,18300928,18309120,352256,364544⟩
noncomputable def cert5584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok5584 : PieceCert.flat 12 hs vs cert5584 box5584 = true := by decide +kernel
theorem good5584 : RootGood Board12Data.table 12 box5584 := PieceCert.flat_good hsPart vsPart cert5584 box5584 ok5584

noncomputable def box5585 : Box := ⟨28934144,28942336,18300928,18309120,364544,376832⟩
noncomputable def cert5585 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5585 : PieceCert.flat 12 hs vs cert5585 box5585 = true := by decide +kernel
theorem good5585 : RootGood Board12Data.table 12 box5585 := PieceCert.flat_good hsPart vsPart cert5585 box5585 ok5585

noncomputable def box5586 : Box := ⟨28934144,28942336,18300928,18309120,352256,376832⟩
theorem cut5586 : split 'T' box5586 = some (box5584, box5585) := by decide +kernel
theorem good5586 : RootGood Board12Data.table 12 box5586 := RootGood.of_split cut5586 good5584 good5585

noncomputable def box5587 : Box := ⟨28934144,28942336,18309120,18317312,352256,376832⟩
noncomputable def cert5587 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok5587 : PieceCert.flat 12 hs vs cert5587 box5587 = true := by decide +kernel
theorem good5587 : RootGood Board12Data.table 12 box5587 := PieceCert.flat_good hsPart vsPart cert5587 box5587 ok5587

noncomputable def box5588 : Box := ⟨28934144,28942336,18300928,18317312,352256,376832⟩
theorem cut5588 : split 'Y' box5588 = some (box5586, box5587) := by decide +kernel
theorem good5588 : RootGood Board12Data.table 12 box5588 := RootGood.of_split cut5588 good5586 good5587

noncomputable def box5589 : Box := ⟨28942336,28950528,18300928,18309120,352256,364544⟩
noncomputable def cert5589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok5589 : PieceCert.flat 12 hs vs cert5589 box5589 = true := by decide +kernel
theorem good5589 : RootGood Board12Data.table 12 box5589 := PieceCert.flat_good hsPart vsPart cert5589 box5589 ok5589

noncomputable def box5590 : Box := ⟨28942336,28950528,18300928,18309120,364544,376832⟩
noncomputable def cert5590 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok5590 : PieceCert.flat 12 hs vs cert5590 box5590 = true := by decide +kernel
theorem good5590 : RootGood Board12Data.table 12 box5590 := PieceCert.flat_good hsPart vsPart cert5590 box5590 ok5590

noncomputable def box5591 : Box := ⟨28942336,28950528,18300928,18309120,352256,376832⟩
theorem cut5591 : split 'T' box5591 = some (box5589, box5590) := by decide +kernel
theorem good5591 : RootGood Board12Data.table 12 box5591 := RootGood.of_split cut5591 good5589 good5590

noncomputable def box5592 : Box := ⟨28942336,28950528,18309120,18317312,352256,376832⟩
noncomputable def cert5592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
theorem ok5592 : PieceCert.flat 12 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board12Data.table 12 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨28942336,28950528,18300928,18317312,352256,376832⟩
theorem cut5593 : split 'Y' box5593 = some (box5591, box5592) := by decide +kernel
theorem good5593 : RootGood Board12Data.table 12 box5593 := RootGood.of_split cut5593 good5591 good5592

noncomputable def box5594 : Box := ⟨28934144,28950528,18300928,18317312,352256,376832⟩
theorem cut5594 : split 'X' box5594 = some (box5588, box5593) := by decide +kernel
theorem good5594 : RootGood Board12Data.table 12 box5594 := RootGood.of_split cut5594 good5588 good5593

noncomputable def box5595 : Box := ⟨28934144,28950528,18300928,18317312,327680,376832⟩
theorem cut5595 : split 'T' box5595 = some (box5583, box5594) := by decide +kernel
theorem good5595 : RootGood Board12Data.table 12 box5595 := RootGood.of_split cut5595 good5583 good5594

noncomputable def box5596 : Box := ⟨28934144,28950528,18284544,18317312,327680,376832⟩
theorem cut5596 : split 'Y' box5596 = some (box5578, box5595) := by decide +kernel
theorem good5596 : RootGood Board12Data.table 12 box5596 := RootGood.of_split cut5596 good5578 good5595

noncomputable def box5597 : Box := ⟨28950528,28966912,18284544,18300928,327680,352256⟩
noncomputable def cert5597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5597 : PieceCert.flat 12 hs vs cert5597 box5597 = true := by decide +kernel
theorem good5597 : RootGood Board12Data.table 12 box5597 := PieceCert.flat_good hsPart vsPart cert5597 box5597 ok5597

noncomputable def box5598 : Box := ⟨28950528,28966912,18284544,18300928,352256,376832⟩
noncomputable def cert5598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLL"⟩
theorem ok5598 : PieceCert.flat 12 hs vs cert5598 box5598 = true := by decide +kernel
theorem good5598 : RootGood Board12Data.table 12 box5598 := PieceCert.flat_good hsPart vsPart cert5598 box5598 ok5598

noncomputable def box5599 : Box := ⟨28950528,28966912,18284544,18300928,327680,376832⟩
theorem cut5599 : split 'T' box5599 = some (box5597, box5598) := by decide +kernel
theorem good5599 : RootGood Board12Data.table 12 box5599 := RootGood.of_split cut5599 good5597 good5598

noncomputable def box5600 : Box := ⟨28950528,28966912,18300928,18317312,327680,376832⟩
noncomputable def cert5600 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLXLLTLLYLL"⟩
theorem ok5600 : PieceCert.flat 12 hs vs cert5600 box5600 = true := by decide +kernel
theorem good5600 : RootGood Board12Data.table 12 box5600 := PieceCert.flat_good hsPart vsPart cert5600 box5600 ok5600

noncomputable def box5601 : Box := ⟨28950528,28966912,18284544,18317312,327680,376832⟩
theorem cut5601 : split 'Y' box5601 = some (box5599, box5600) := by decide +kernel
theorem good5601 : RootGood Board12Data.table 12 box5601 := RootGood.of_split cut5601 good5599 good5600

noncomputable def box5602 : Box := ⟨28934144,28966912,18284544,18317312,327680,376832⟩
theorem cut5602 : split 'X' box5602 = some (box5596, box5601) := by decide +kernel
theorem good5602 : RootGood Board12Data.table 12 box5602 := RootGood.of_split cut5602 good5596 good5601

noncomputable def box5603 : Box := ⟨28934144,28942336,18284544,18292736,376832,401408⟩
noncomputable def cert5603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5603 : PieceCert.flat 12 hs vs cert5603 box5603 = true := by decide +kernel
theorem good5603 : RootGood Board12Data.table 12 box5603 := PieceCert.flat_good hsPart vsPart cert5603 box5603 ok5603

noncomputable def box5604 : Box := ⟨28934144,28942336,18292736,18300928,376832,401408⟩
noncomputable def cert5604 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok5604 : PieceCert.flat 12 hs vs cert5604 box5604 = true := by decide +kernel
theorem good5604 : RootGood Board12Data.table 12 box5604 := PieceCert.flat_good hsPart vsPart cert5604 box5604 ok5604

noncomputable def box5605 : Box := ⟨28934144,28942336,18284544,18300928,376832,401408⟩
theorem cut5605 : split 'Y' box5605 = some (box5603, box5604) := by decide +kernel
theorem good5605 : RootGood Board12Data.table 12 box5605 := RootGood.of_split cut5605 good5603 good5604

noncomputable def box5606 : Box := ⟨28942336,28950528,18284544,18300928,376832,401408⟩
noncomputable def cert5606 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5606 : PieceCert.flat 12 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board12Data.table 12 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨28934144,28950528,18284544,18300928,376832,401408⟩
theorem cut5607 : split 'X' box5607 = some (box5605, box5606) := by decide +kernel
theorem good5607 : RootGood Board12Data.table 12 box5607 := RootGood.of_split cut5607 good5605 good5606

noncomputable def box5608 : Box := ⟨28934144,28942336,18284544,18300928,401408,425984⟩
noncomputable def cert5608 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok5608 : PieceCert.flat 12 hs vs cert5608 box5608 = true := by decide +kernel
theorem good5608 : RootGood Board12Data.table 12 box5608 := PieceCert.flat_good hsPart vsPart cert5608 box5608 ok5608

noncomputable def box5609 : Box := ⟨28942336,28950528,18284544,18300928,401408,425984⟩
noncomputable def cert5609 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5609 : PieceCert.flat 12 hs vs cert5609 box5609 = true := by decide +kernel
theorem good5609 : RootGood Board12Data.table 12 box5609 := PieceCert.flat_good hsPart vsPart cert5609 box5609 ok5609

noncomputable def box5610 : Box := ⟨28934144,28950528,18284544,18300928,401408,425984⟩
theorem cut5610 : split 'X' box5610 = some (box5608, box5609) := by decide +kernel
theorem good5610 : RootGood Board12Data.table 12 box5610 := RootGood.of_split cut5610 good5608 good5609

noncomputable def box5611 : Box := ⟨28934144,28950528,18284544,18300928,376832,425984⟩
theorem cut5611 : split 'T' box5611 = some (box5607, box5610) := by decide +kernel
theorem good5611 : RootGood Board12Data.table 12 box5611 := RootGood.of_split cut5611 good5607 good5610

noncomputable def box5612 : Box := ⟨28934144,28942336,18300928,18309120,376832,401408⟩
noncomputable def cert5612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok5612 : PieceCert.flat 12 hs vs cert5612 box5612 = true := by decide +kernel
theorem good5612 : RootGood Board12Data.table 12 box5612 := PieceCert.flat_good hsPart vsPart cert5612 box5612 ok5612

noncomputable def box5613 : Box := ⟨28934144,28942336,18309120,18317312,376832,401408⟩
noncomputable def cert5613 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5613 : PieceCert.flat 12 hs vs cert5613 box5613 = true := by decide +kernel
theorem good5613 : RootGood Board12Data.table 12 box5613 := PieceCert.flat_good hsPart vsPart cert5613 box5613 ok5613

noncomputable def box5614 : Box := ⟨28934144,28942336,18300928,18317312,376832,401408⟩
theorem cut5614 : split 'Y' box5614 = some (box5612, box5613) := by decide +kernel
theorem good5614 : RootGood Board12Data.table 12 box5614 := RootGood.of_split cut5614 good5612 good5613

noncomputable def box5615 : Box := ⟨28942336,28950528,18300928,18317312,376832,401408⟩
noncomputable def cert5615 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLXYLLYLLLYTLLLTLL"⟩
theorem ok5615 : PieceCert.flat 12 hs vs cert5615 box5615 = true := by decide +kernel
theorem good5615 : RootGood Board12Data.table 12 box5615 := PieceCert.flat_good hsPart vsPart cert5615 box5615 ok5615

noncomputable def box5616 : Box := ⟨28934144,28950528,18300928,18317312,376832,401408⟩
theorem cut5616 : split 'X' box5616 = some (box5614, box5615) := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := RootGood.of_split cut5616 good5614 good5615

noncomputable def box5617 : Box := ⟨28934144,28942336,18300928,18317312,401408,425984⟩
noncomputable def cert5617 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYLLTLL"⟩
theorem ok5617 : PieceCert.flat 12 hs vs cert5617 box5617 = true := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := PieceCert.flat_good hsPart vsPart cert5617 box5617 ok5617

noncomputable def box5618 : Box := ⟨28942336,28950528,18300928,18317312,401408,425984⟩
noncomputable def cert5618 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok5618 : PieceCert.flat 12 hs vs cert5618 box5618 = true := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := PieceCert.flat_good hsPart vsPart cert5618 box5618 ok5618

noncomputable def box5619 : Box := ⟨28934144,28950528,18300928,18317312,401408,425984⟩
theorem cut5619 : split 'X' box5619 = some (box5617, box5618) := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := RootGood.of_split cut5619 good5617 good5618

noncomputable def box5620 : Box := ⟨28934144,28950528,18300928,18317312,376832,425984⟩
theorem cut5620 : split 'T' box5620 = some (box5616, box5619) := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := RootGood.of_split cut5620 good5616 good5619

noncomputable def box5621 : Box := ⟨28934144,28950528,18284544,18317312,376832,425984⟩
theorem cut5621 : split 'Y' box5621 = some (box5611, box5620) := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := RootGood.of_split cut5621 good5611 good5620

noncomputable def box5622 : Box := ⟨28950528,28966912,18284544,18300928,376832,401408⟩
noncomputable def cert5622 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYLL"⟩
theorem ok5622 : PieceCert.flat 12 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨28950528,28966912,18284544,18300928,401408,425984⟩
noncomputable def cert5623 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5623 : PieceCert.flat 12 hs vs cert5623 box5623 = true := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := PieceCert.flat_good hsPart vsPart cert5623 box5623 ok5623

noncomputable def box5624 : Box := ⟨28950528,28966912,18284544,18300928,376832,425984⟩
theorem cut5624 : split 'T' box5624 = some (box5622, box5623) := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := RootGood.of_split cut5624 good5622 good5623

noncomputable def box5625 : Box := ⟨28950528,28958720,18300928,18317312,376832,401408⟩
noncomputable def cert5625 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYLLTLL"⟩
theorem ok5625 : PieceCert.flat 12 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨28958720,28966912,18300928,18317312,376832,401408⟩
noncomputable def cert5626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok5626 : PieceCert.flat 12 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨28950528,28966912,18300928,18317312,376832,401408⟩
theorem cut5627 : split 'X' box5627 = some (box5625, box5626) := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := RootGood.of_split cut5627 good5625 good5626

noncomputable def box5628 : Box := ⟨28950528,28966912,18300928,18317312,401408,425984⟩
noncomputable def cert5628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTXYTLLLLXLLL"⟩
theorem ok5628 : PieceCert.flat 12 hs vs cert5628 box5628 = true := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := PieceCert.flat_good hsPart vsPart cert5628 box5628 ok5628

noncomputable def box5629 : Box := ⟨28950528,28966912,18300928,18317312,376832,425984⟩
theorem cut5629 : split 'T' box5629 = some (box5627, box5628) := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := RootGood.of_split cut5629 good5627 good5628

noncomputable def box5630 : Box := ⟨28950528,28966912,18284544,18317312,376832,425984⟩
theorem cut5630 : split 'Y' box5630 = some (box5624, box5629) := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := RootGood.of_split cut5630 good5624 good5629

noncomputable def box5631 : Box := ⟨28934144,28966912,18284544,18317312,376832,425984⟩
theorem cut5631 : split 'X' box5631 = some (box5621, box5630) := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := RootGood.of_split cut5631 good5621 good5630

noncomputable def box5632 : Box := ⟨28934144,28966912,18284544,18317312,327680,425984⟩
theorem cut5632 : split 'T' box5632 = some (box5602, box5631) := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := RootGood.of_split cut5632 good5602 good5631

noncomputable def box5633 : Box := ⟨28934144,28950528,18317312,18333696,327680,352256⟩
noncomputable def cert5633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLL"⟩
theorem ok5633 : PieceCert.flat 12 hs vs cert5633 box5633 = true := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := PieceCert.flat_good hsPart vsPart cert5633 box5633 ok5633

noncomputable def box5634 : Box := ⟨28934144,28942336,18317312,18333696,352256,376832⟩
noncomputable def cert5634 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5634 : PieceCert.flat 12 hs vs cert5634 box5634 = true := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := PieceCert.flat_good hsPart vsPart cert5634 box5634 ok5634

noncomputable def box5635 : Box := ⟨28942336,28950528,18317312,18333696,352256,376832⟩
noncomputable def cert5635 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok5635 : PieceCert.flat 12 hs vs cert5635 box5635 = true := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := PieceCert.flat_good hsPart vsPart cert5635 box5635 ok5635

noncomputable def box5636 : Box := ⟨28934144,28950528,18317312,18333696,352256,376832⟩
theorem cut5636 : split 'X' box5636 = some (box5634, box5635) := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := RootGood.of_split cut5636 good5634 good5635

noncomputable def box5637 : Box := ⟨28934144,28950528,18317312,18333696,327680,376832⟩
theorem cut5637 : split 'T' box5637 = some (box5633, box5636) := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := RootGood.of_split cut5637 good5633 good5636

noncomputable def box5638 : Box := ⟨28934144,28950528,18333696,18350080,327680,376832⟩
noncomputable def cert5638 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok5638 : PieceCert.flat 12 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨28934144,28950528,18317312,18350080,327680,376832⟩
theorem cut5639 : split 'Y' box5639 = some (box5637, box5638) := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := RootGood.of_split cut5639 good5637 good5638

noncomputable def box5640 : Box := ⟨28950528,28966912,18317312,18350080,327680,376832⟩
noncomputable def cert5640 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5640 : PieceCert.flat 12 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨28934144,28966912,18317312,18350080,327680,376832⟩
theorem cut5641 : split 'X' box5641 = some (box5639, box5640) := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := RootGood.of_split cut5641 good5639 good5640

noncomputable def box5642 : Box := ⟨28934144,28950528,18317312,18333696,376832,401408⟩
noncomputable def cert5642 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5642 : PieceCert.flat 12 hs vs cert5642 box5642 = true := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := PieceCert.flat_good hsPart vsPart cert5642 box5642 ok5642

noncomputable def box5643 : Box := ⟨28934144,28950528,18317312,18333696,401408,425984⟩
noncomputable def cert5643 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5643 : PieceCert.flat 12 hs vs cert5643 box5643 = true := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := PieceCert.flat_good hsPart vsPart cert5643 box5643 ok5643

noncomputable def box5644 : Box := ⟨28934144,28950528,18317312,18333696,376832,425984⟩
theorem cut5644 : split 'T' box5644 = some (box5642, box5643) := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := RootGood.of_split cut5644 good5642 good5643

noncomputable def box5645 : Box := ⟨28934144,28950528,18333696,18350080,376832,425984⟩
noncomputable def cert5645 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5645 : PieceCert.flat 12 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨28934144,28950528,18317312,18350080,376832,425984⟩
theorem cut5646 : split 'Y' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨28950528,28966912,18317312,18350080,376832,425984⟩
noncomputable def cert5647 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLXLLLXYLTLLYLTLLTLL"⟩
theorem ok5647 : PieceCert.flat 12 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨28934144,28966912,18317312,18350080,376832,425984⟩
theorem cut5648 : split 'X' box5648 = some (box5646, box5647) := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := RootGood.of_split cut5648 good5646 good5647

noncomputable def box5649 : Box := ⟨28934144,28966912,18317312,18350080,327680,425984⟩
theorem cut5649 : split 'T' box5649 = some (box5641, box5648) := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := RootGood.of_split cut5649 good5641 good5648

noncomputable def box5650 : Box := ⟨28934144,28966912,18284544,18350080,327680,425984⟩
theorem cut5650 : split 'Y' box5650 = some (box5632, box5649) := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := RootGood.of_split cut5650 good5632 good5649

noncomputable def box5651 : Box := ⟨28901376,28966912,18284544,18350080,327680,425984⟩
theorem cut5651 : split 'X' box5651 = some (box5557, box5650) := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := RootGood.of_split cut5651 good5557 good5650

noncomputable def box5652 : Box := ⟨28901376,28917760,18284544,18317312,425984,475136⟩
noncomputable def cert5652 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5652 : PieceCert.flat 12 hs vs cert5652 box5652 = true := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := PieceCert.flat_good hsPart vsPart cert5652 box5652 ok5652

noncomputable def box5653 : Box := ⟨28917760,28934144,18284544,18300928,425984,450560⟩
noncomputable def cert5653 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok5653 : PieceCert.flat 12 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨28917760,28934144,18284544,18300928,450560,475136⟩
noncomputable def cert5654 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok5654 : PieceCert.flat 12 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨28917760,28934144,18284544,18300928,425984,475136⟩
theorem cut5655 : split 'T' box5655 = some (box5653, box5654) := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := RootGood.of_split cut5655 good5653 good5654

noncomputable def box5656 : Box := ⟨28917760,28934144,18300928,18317312,425984,475136⟩
noncomputable def cert5656 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok5656 : PieceCert.flat 12 hs vs cert5656 box5656 = true := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := PieceCert.flat_good hsPart vsPart cert5656 box5656 ok5656

noncomputable def box5657 : Box := ⟨28917760,28934144,18284544,18317312,425984,475136⟩
theorem cut5657 : split 'Y' box5657 = some (box5655, box5656) := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := RootGood.of_split cut5657 good5655 good5656

noncomputable def box5658 : Box := ⟨28901376,28934144,18284544,18317312,425984,475136⟩
theorem cut5658 : split 'X' box5658 = some (box5652, box5657) := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := RootGood.of_split cut5658 good5652 good5657

noncomputable def box5659 : Box := ⟨28901376,28917760,18284544,18317312,475136,524288⟩
noncomputable def cert5659 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLLLTLLLL"⟩
theorem ok5659 : PieceCert.flat 12 hs vs cert5659 box5659 = true := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := PieceCert.flat_good hsPart vsPart cert5659 box5659 ok5659

noncomputable def box5660 : Box := ⟨28917760,28934144,18284544,18317312,475136,524288⟩
noncomputable def cert5660 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTXLLLLTXLLL"⟩
theorem ok5660 : PieceCert.flat 12 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨28901376,28934144,18284544,18317312,475136,524288⟩
theorem cut5661 : split 'X' box5661 = some (box5659, box5660) := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := RootGood.of_split cut5661 good5659 good5660

noncomputable def box5662 : Box := ⟨28901376,28934144,18284544,18317312,425984,524288⟩
theorem cut5662 : split 'T' box5662 = some (box5658, box5661) := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := RootGood.of_split cut5662 good5658 good5661

noncomputable def box5663 : Box := ⟨28901376,28934144,18317312,18350080,425984,475136⟩
noncomputable def cert5663 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok5663 : PieceCert.flat 12 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨28901376,28934144,18317312,18350080,475136,524288⟩
noncomputable def cert5664 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok5664 : PieceCert.flat 12 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨28901376,28934144,18317312,18350080,425984,524288⟩
theorem cut5665 : split 'T' box5665 = some (box5663, box5664) := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := RootGood.of_split cut5665 good5663 good5664

noncomputable def box5666 : Box := ⟨28901376,28934144,18284544,18350080,425984,524288⟩
theorem cut5666 : split 'Y' box5666 = some (box5662, box5665) := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := RootGood.of_split cut5666 good5662 good5665

noncomputable def box5667 : Box := ⟨28934144,28942336,18284544,18300928,425984,450560⟩
noncomputable def cert5667 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok5667 : PieceCert.flat 12 hs vs cert5667 box5667 = true := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := PieceCert.flat_good hsPart vsPart cert5667 box5667 ok5667

noncomputable def box5668 : Box := ⟨28942336,28950528,18284544,18292736,425984,450560⟩
noncomputable def cert5668 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok5668 : PieceCert.flat 12 hs vs cert5668 box5668 = true := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := PieceCert.flat_good hsPart vsPart cert5668 box5668 ok5668

noncomputable def box5669 : Box := ⟨28942336,28950528,18292736,18300928,425984,450560⟩
noncomputable def cert5669 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLLYLL"⟩
theorem ok5669 : PieceCert.flat 12 hs vs cert5669 box5669 = true := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := PieceCert.flat_good hsPart vsPart cert5669 box5669 ok5669

noncomputable def box5670 : Box := ⟨28942336,28950528,18284544,18300928,425984,450560⟩
theorem cut5670 : split 'Y' box5670 = some (box5668, box5669) := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := RootGood.of_split cut5670 good5668 good5669

noncomputable def box5671 : Box := ⟨28934144,28950528,18284544,18300928,425984,450560⟩
theorem cut5671 : split 'X' box5671 = some (box5667, box5670) := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := RootGood.of_split cut5671 good5667 good5670

noncomputable def box5672 : Box := ⟨28934144,28950528,18284544,18300928,450560,475136⟩
noncomputable def cert5672 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5672 : PieceCert.flat 12 hs vs cert5672 box5672 = true := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := PieceCert.flat_good hsPart vsPart cert5672 box5672 ok5672

noncomputable def box5673 : Box := ⟨28934144,28950528,18284544,18300928,425984,475136⟩
theorem cut5673 : split 'T' box5673 = some (box5671, box5672) := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := RootGood.of_split cut5673 good5671 good5672

noncomputable def box5674 : Box := ⟨28934144,28950528,18300928,18317312,425984,475136⟩
noncomputable def cert5674 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLXLLTLLL"⟩
theorem ok5674 : PieceCert.flat 12 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨28934144,28950528,18284544,18317312,425984,475136⟩
theorem cut5675 : split 'Y' box5675 = some (box5673, box5674) := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := RootGood.of_split cut5675 good5673 good5674

noncomputable def box5676 : Box := ⟨28950528,28958720,18284544,18292736,425984,450560⟩
noncomputable def cert5676 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok5676 : PieceCert.flat 12 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨28950528,28958720,18292736,18300928,425984,450560⟩
noncomputable def cert5677 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5677 : PieceCert.flat 12 hs vs cert5677 box5677 = true := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := PieceCert.flat_good hsPart vsPart cert5677 box5677 ok5677

noncomputable def box5678 : Box := ⟨28950528,28958720,18284544,18300928,425984,450560⟩
theorem cut5678 : split 'Y' box5678 = some (box5676, box5677) := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := RootGood.of_split cut5678 good5676 good5677

noncomputable def box5679 : Box := ⟨28958720,28966912,18284544,18300928,425984,450560⟩
noncomputable def cert5679 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5679 : PieceCert.flat 12 hs vs cert5679 box5679 = true := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := PieceCert.flat_good hsPart vsPart cert5679 box5679 ok5679

noncomputable def box5680 : Box := ⟨28950528,28966912,18284544,18300928,425984,450560⟩
theorem cut5680 : split 'X' box5680 = some (box5678, box5679) := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := RootGood.of_split cut5680 good5678 good5679

noncomputable def box5681 : Box := ⟨28950528,28958720,18284544,18300928,450560,475136⟩
noncomputable def cert5681 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5681 : PieceCert.flat 12 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨28958720,28966912,18284544,18300928,450560,475136⟩
noncomputable def cert5682 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok5682 : PieceCert.flat 12 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨28950528,28966912,18284544,18300928,450560,475136⟩
theorem cut5683 : split 'X' box5683 = some (box5681, box5682) := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := RootGood.of_split cut5683 good5681 good5682

noncomputable def box5684 : Box := ⟨28950528,28966912,18284544,18300928,425984,475136⟩
theorem cut5684 : split 'T' box5684 = some (box5680, box5683) := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := RootGood.of_split cut5684 good5680 good5683

noncomputable def box5685 : Box := ⟨28950528,28966912,18300928,18317312,425984,450560⟩
noncomputable def cert5685 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5685 : PieceCert.flat 12 hs vs cert5685 box5685 = true := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := PieceCert.flat_good hsPart vsPart cert5685 box5685 ok5685

noncomputable def box5686 : Box := ⟨28950528,28966912,18300928,18317312,450560,475136⟩
noncomputable def cert5686 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok5686 : PieceCert.flat 12 hs vs cert5686 box5686 = true := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := PieceCert.flat_good hsPart vsPart cert5686 box5686 ok5686

noncomputable def box5687 : Box := ⟨28950528,28966912,18300928,18317312,425984,475136⟩
theorem cut5687 : split 'T' box5687 = some (box5685, box5686) := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := RootGood.of_split cut5687 good5685 good5686

noncomputable def box5688 : Box := ⟨28950528,28966912,18284544,18317312,425984,475136⟩
theorem cut5688 : split 'Y' box5688 = some (box5684, box5687) := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := RootGood.of_split cut5688 good5684 good5687

noncomputable def box5689 : Box := ⟨28934144,28966912,18284544,18317312,425984,475136⟩
theorem cut5689 : split 'X' box5689 = some (box5675, box5688) := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := RootGood.of_split cut5689 good5675 good5688

noncomputable def box5690 : Box := ⟨28934144,28950528,18284544,18300928,475136,524288⟩
noncomputable def cert5690 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok5690 : PieceCert.flat 12 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨28934144,28950528,18300928,18317312,475136,524288⟩
noncomputable def cert5691 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5691 : PieceCert.flat 12 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨28934144,28950528,18284544,18317312,475136,524288⟩
theorem cut5692 : split 'Y' box5692 = some (box5690, box5691) := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := RootGood.of_split cut5692 good5690 good5691

noncomputable def box5693 : Box := ⟨28950528,28966912,18284544,18300928,475136,499712⟩
noncomputable def cert5693 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5693 : PieceCert.flat 12 hs vs cert5693 box5693 = true := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := PieceCert.flat_good hsPart vsPart cert5693 box5693 ok5693

noncomputable def box5694 : Box := ⟨28950528,28966912,18284544,18300928,499712,524288⟩
noncomputable def cert5694 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXLYLLTLL"⟩
theorem ok5694 : PieceCert.flat 12 hs vs cert5694 box5694 = true := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := PieceCert.flat_good hsPart vsPart cert5694 box5694 ok5694

noncomputable def box5695 : Box := ⟨28950528,28966912,18284544,18300928,475136,524288⟩
theorem cut5695 : split 'T' box5695 = some (box5693, box5694) := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := RootGood.of_split cut5695 good5693 good5694

noncomputable def box5696 : Box := ⟨28950528,28966912,18300928,18317312,475136,524288⟩
noncomputable def cert5696 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok5696 : PieceCert.flat 12 hs vs cert5696 box5696 = true := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := PieceCert.flat_good hsPart vsPart cert5696 box5696 ok5696

noncomputable def box5697 : Box := ⟨28950528,28966912,18284544,18317312,475136,524288⟩
theorem cut5697 : split 'Y' box5697 = some (box5695, box5696) := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := RootGood.of_split cut5697 good5695 good5696

noncomputable def box5698 : Box := ⟨28934144,28966912,18284544,18317312,475136,524288⟩
theorem cut5698 : split 'X' box5698 = some (box5692, box5697) := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := RootGood.of_split cut5698 good5692 good5697

noncomputable def box5699 : Box := ⟨28934144,28966912,18284544,18317312,425984,524288⟩
theorem cut5699 : split 'T' box5699 = some (box5689, box5698) := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := RootGood.of_split cut5699 good5689 good5698

noncomputable def box5700 : Box := ⟨28934144,28950528,18317312,18350080,425984,475136⟩
noncomputable def cert5700 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLL"⟩
theorem ok5700 : PieceCert.flat 12 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨28950528,28966912,18317312,18350080,425984,475136⟩
noncomputable def cert5701 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok5701 : PieceCert.flat 12 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨28934144,28966912,18317312,18350080,425984,475136⟩
theorem cut5702 : split 'X' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨28934144,28966912,18317312,18350080,475136,524288⟩
noncomputable def cert5703 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLTLL"⟩
theorem ok5703 : PieceCert.flat 12 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨28934144,28966912,18317312,18350080,425984,524288⟩
theorem cut5704 : split 'T' box5704 = some (box5702, box5703) := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := RootGood.of_split cut5704 good5702 good5703

noncomputable def box5705 : Box := ⟨28934144,28966912,18284544,18350080,425984,524288⟩
theorem cut5705 : split 'Y' box5705 = some (box5699, box5704) := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := RootGood.of_split cut5705 good5699 good5704

noncomputable def box5706 : Box := ⟨28901376,28966912,18284544,18350080,425984,524288⟩
theorem cut5706 : split 'X' box5706 = some (box5666, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5666 good5705

noncomputable def box5707 : Box := ⟨28901376,28966912,18284544,18350080,327680,524288⟩
theorem cut5707 : split 'T' box5707 = some (box5651, box5706) := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := RootGood.of_split cut5707 good5651 good5706

end SqPack.T2.Roots12.R_55_34_1

namespace SqPack.T2.Roots12.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6723 : Box := ⟨23527424,23543808,23986176,24018944,131072,180224⟩
noncomputable def cert6723 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "L"⟩
theorem ok6723 : PieceCert.flat 12 hs vs cert6723 box6723 = true := by decide +kernel
theorem good6723 : RootGood Board12Data.table 12 box6723 := PieceCert.flat_good hsPart vsPart cert6723 box6723 ok6723

noncomputable def box6724 : Box := ⟨23543808,23560192,23986176,24002560,131072,155648⟩
noncomputable def cert6724 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6724 : PieceCert.flat 12 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board12Data.table 12 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨23543808,23560192,23986176,24002560,155648,180224⟩
noncomputable def cert6725 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6725 : PieceCert.flat 12 hs vs cert6725 box6725 = true := by decide +kernel
theorem good6725 : RootGood Board12Data.table 12 box6725 := PieceCert.flat_good hsPart vsPart cert6725 box6725 ok6725

noncomputable def box6726 : Box := ⟨23543808,23560192,23986176,24002560,131072,180224⟩
theorem cut6726 : split 'T' box6726 = some (box6724, box6725) := by decide +kernel
theorem good6726 : RootGood Board12Data.table 12 box6726 := RootGood.of_split cut6726 good6724 good6725

noncomputable def box6727 : Box := ⟨23543808,23560192,24002560,24018944,131072,155648⟩
noncomputable def cert6727 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6727 : PieceCert.flat 12 hs vs cert6727 box6727 = true := by decide +kernel
theorem good6727 : RootGood Board12Data.table 12 box6727 := PieceCert.flat_good hsPart vsPart cert6727 box6727 ok6727

noncomputable def box6728 : Box := ⟨23543808,23560192,24002560,24018944,155648,180224⟩
noncomputable def cert6728 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6728 : PieceCert.flat 12 hs vs cert6728 box6728 = true := by decide +kernel
theorem good6728 : RootGood Board12Data.table 12 box6728 := PieceCert.flat_good hsPart vsPart cert6728 box6728 ok6728

noncomputable def box6729 : Box := ⟨23543808,23560192,24002560,24018944,131072,180224⟩
theorem cut6729 : split 'T' box6729 = some (box6727, box6728) := by decide +kernel
theorem good6729 : RootGood Board12Data.table 12 box6729 := RootGood.of_split cut6729 good6727 good6728

noncomputable def box6730 : Box := ⟨23543808,23560192,23986176,24018944,131072,180224⟩
theorem cut6730 : split 'Y' box6730 = some (box6726, box6729) := by decide +kernel
theorem good6730 : RootGood Board12Data.table 12 box6730 := RootGood.of_split cut6730 good6726 good6729

noncomputable def box6731 : Box := ⟨23527424,23560192,23986176,24018944,131072,180224⟩
theorem cut6731 : split 'X' box6731 = some (box6723, box6730) := by decide +kernel
theorem good6731 : RootGood Board12Data.table 12 box6731 := RootGood.of_split cut6731 good6723 good6730

noncomputable def box6732 : Box := ⟨23527424,23543808,23986176,24018944,180224,229376⟩
noncomputable def cert6732 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok6732 : PieceCert.flat 12 hs vs cert6732 box6732 = true := by decide +kernel
theorem good6732 : RootGood Board12Data.table 12 box6732 := PieceCert.flat_good hsPart vsPart cert6732 box6732 ok6732

noncomputable def box6733 : Box := ⟨23543808,23560192,23986176,24002560,180224,204800⟩
noncomputable def cert6733 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6733 : PieceCert.flat 12 hs vs cert6733 box6733 = true := by decide +kernel
theorem good6733 : RootGood Board12Data.table 12 box6733 := PieceCert.flat_good hsPart vsPart cert6733 box6733 ok6733

noncomputable def box6734 : Box := ⟨23543808,23560192,23986176,24002560,204800,229376⟩
noncomputable def cert6734 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6734 : PieceCert.flat 12 hs vs cert6734 box6734 = true := by decide +kernel
theorem good6734 : RootGood Board12Data.table 12 box6734 := PieceCert.flat_good hsPart vsPart cert6734 box6734 ok6734

noncomputable def box6735 : Box := ⟨23543808,23560192,23986176,24002560,180224,229376⟩
theorem cut6735 : split 'T' box6735 = some (box6733, box6734) := by decide +kernel
theorem good6735 : RootGood Board12Data.table 12 box6735 := RootGood.of_split cut6735 good6733 good6734

noncomputable def box6736 : Box := ⟨23543808,23560192,24002560,24018944,180224,204800⟩
noncomputable def cert6736 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLXLL"⟩
theorem ok6736 : PieceCert.flat 12 hs vs cert6736 box6736 = true := by decide +kernel
theorem good6736 : RootGood Board12Data.table 12 box6736 := PieceCert.flat_good hsPart vsPart cert6736 box6736 ok6736

noncomputable def box6737 : Box := ⟨23543808,23560192,24002560,24018944,204800,229376⟩
noncomputable def cert6737 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6737 : PieceCert.flat 12 hs vs cert6737 box6737 = true := by decide +kernel
theorem good6737 : RootGood Board12Data.table 12 box6737 := PieceCert.flat_good hsPart vsPart cert6737 box6737 ok6737

noncomputable def box6738 : Box := ⟨23543808,23560192,24002560,24018944,180224,229376⟩
theorem cut6738 : split 'T' box6738 = some (box6736, box6737) := by decide +kernel
theorem good6738 : RootGood Board12Data.table 12 box6738 := RootGood.of_split cut6738 good6736 good6737

noncomputable def box6739 : Box := ⟨23543808,23560192,23986176,24018944,180224,229376⟩
theorem cut6739 : split 'Y' box6739 = some (box6735, box6738) := by decide +kernel
theorem good6739 : RootGood Board12Data.table 12 box6739 := RootGood.of_split cut6739 good6735 good6738

noncomputable def box6740 : Box := ⟨23527424,23560192,23986176,24018944,180224,229376⟩
theorem cut6740 : split 'X' box6740 = some (box6732, box6739) := by decide +kernel
theorem good6740 : RootGood Board12Data.table 12 box6740 := RootGood.of_split cut6740 good6732 good6739

noncomputable def box6741 : Box := ⟨23527424,23560192,23986176,24018944,131072,229376⟩
theorem cut6741 : split 'T' box6741 = some (box6731, box6740) := by decide +kernel
theorem good6741 : RootGood Board12Data.table 12 box6741 := RootGood.of_split cut6741 good6731 good6740

noncomputable def box6742 : Box := ⟨23527424,23543808,24018944,24051712,131072,180224⟩
noncomputable def cert6742 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "L"⟩
theorem ok6742 : PieceCert.flat 12 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board12Data.table 12 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨23543808,23560192,24018944,24035328,131072,155648⟩
noncomputable def cert6743 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok6743 : PieceCert.flat 12 hs vs cert6743 box6743 = true := by decide +kernel
theorem good6743 : RootGood Board12Data.table 12 box6743 := PieceCert.flat_good hsPart vsPart cert6743 box6743 ok6743

noncomputable def box6744 : Box := ⟨23543808,23560192,24018944,24035328,155648,180224⟩
noncomputable def cert6744 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6744 : PieceCert.flat 12 hs vs cert6744 box6744 = true := by decide +kernel
theorem good6744 : RootGood Board12Data.table 12 box6744 := PieceCert.flat_good hsPart vsPart cert6744 box6744 ok6744

noncomputable def box6745 : Box := ⟨23543808,23560192,24018944,24035328,131072,180224⟩
theorem cut6745 : split 'T' box6745 = some (box6743, box6744) := by decide +kernel
theorem good6745 : RootGood Board12Data.table 12 box6745 := RootGood.of_split cut6745 good6743 good6744

noncomputable def box6746 : Box := ⟨23543808,23560192,24035328,24051712,131072,155648⟩
noncomputable def cert6746 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6746 : PieceCert.flat 12 hs vs cert6746 box6746 = true := by decide +kernel
theorem good6746 : RootGood Board12Data.table 12 box6746 := PieceCert.flat_good hsPart vsPart cert6746 box6746 ok6746

noncomputable def box6747 : Box := ⟨23543808,23560192,24035328,24051712,155648,180224⟩
noncomputable def cert6747 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6747 : PieceCert.flat 12 hs vs cert6747 box6747 = true := by decide +kernel
theorem good6747 : RootGood Board12Data.table 12 box6747 := PieceCert.flat_good hsPart vsPart cert6747 box6747 ok6747

noncomputable def box6748 : Box := ⟨23543808,23560192,24035328,24051712,131072,180224⟩
theorem cut6748 : split 'T' box6748 = some (box6746, box6747) := by decide +kernel
theorem good6748 : RootGood Board12Data.table 12 box6748 := RootGood.of_split cut6748 good6746 good6747

noncomputable def box6749 : Box := ⟨23543808,23560192,24018944,24051712,131072,180224⟩
theorem cut6749 : split 'Y' box6749 = some (box6745, box6748) := by decide +kernel
theorem good6749 : RootGood Board12Data.table 12 box6749 := RootGood.of_split cut6749 good6745 good6748

noncomputable def box6750 : Box := ⟨23527424,23560192,24018944,24051712,131072,180224⟩
theorem cut6750 : split 'X' box6750 = some (box6742, box6749) := by decide +kernel
theorem good6750 : RootGood Board12Data.table 12 box6750 := RootGood.of_split cut6750 good6742 good6749

noncomputable def box6751 : Box := ⟨23527424,23543808,24018944,24051712,180224,229376⟩
noncomputable def cert6751 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok6751 : PieceCert.flat 12 hs vs cert6751 box6751 = true := by decide +kernel
theorem good6751 : RootGood Board12Data.table 12 box6751 := PieceCert.flat_good hsPart vsPart cert6751 box6751 ok6751

noncomputable def box6752 : Box := ⟨23543808,23560192,24018944,24035328,180224,204800⟩
noncomputable def cert6752 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6752 : PieceCert.flat 12 hs vs cert6752 box6752 = true := by decide +kernel
theorem good6752 : RootGood Board12Data.table 12 box6752 := PieceCert.flat_good hsPart vsPart cert6752 box6752 ok6752

noncomputable def box6753 : Box := ⟨23543808,23560192,24018944,24035328,204800,229376⟩
noncomputable def cert6753 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6753 : PieceCert.flat 12 hs vs cert6753 box6753 = true := by decide +kernel
theorem good6753 : RootGood Board12Data.table 12 box6753 := PieceCert.flat_good hsPart vsPart cert6753 box6753 ok6753

noncomputable def box6754 : Box := ⟨23543808,23560192,24018944,24035328,180224,229376⟩
theorem cut6754 : split 'T' box6754 = some (box6752, box6753) := by decide +kernel
theorem good6754 : RootGood Board12Data.table 12 box6754 := RootGood.of_split cut6754 good6752 good6753

noncomputable def box6755 : Box := ⟨23543808,23560192,24035328,24051712,180224,204800⟩
noncomputable def cert6755 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXLL"⟩
theorem ok6755 : PieceCert.flat 12 hs vs cert6755 box6755 = true := by decide +kernel
theorem good6755 : RootGood Board12Data.table 12 box6755 := PieceCert.flat_good hsPart vsPart cert6755 box6755 ok6755

noncomputable def box6756 : Box := ⟨23543808,23560192,24035328,24051712,204800,229376⟩
noncomputable def cert6756 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6756 : PieceCert.flat 12 hs vs cert6756 box6756 = true := by decide +kernel
theorem good6756 : RootGood Board12Data.table 12 box6756 := PieceCert.flat_good hsPart vsPart cert6756 box6756 ok6756

noncomputable def box6757 : Box := ⟨23543808,23560192,24035328,24051712,180224,229376⟩
theorem cut6757 : split 'T' box6757 = some (box6755, box6756) := by decide +kernel
theorem good6757 : RootGood Board12Data.table 12 box6757 := RootGood.of_split cut6757 good6755 good6756

noncomputable def box6758 : Box := ⟨23543808,23560192,24018944,24051712,180224,229376⟩
theorem cut6758 : split 'Y' box6758 = some (box6754, box6757) := by decide +kernel
theorem good6758 : RootGood Board12Data.table 12 box6758 := RootGood.of_split cut6758 good6754 good6757

noncomputable def box6759 : Box := ⟨23527424,23560192,24018944,24051712,180224,229376⟩
theorem cut6759 : split 'X' box6759 = some (box6751, box6758) := by decide +kernel
theorem good6759 : RootGood Board12Data.table 12 box6759 := RootGood.of_split cut6759 good6751 good6758

noncomputable def box6760 : Box := ⟨23527424,23560192,24018944,24051712,131072,229376⟩
theorem cut6760 : split 'T' box6760 = some (box6750, box6759) := by decide +kernel
theorem good6760 : RootGood Board12Data.table 12 box6760 := RootGood.of_split cut6760 good6750 good6759

noncomputable def box6761 : Box := ⟨23527424,23560192,23986176,24051712,131072,229376⟩
theorem cut6761 : split 'Y' box6761 = some (box6741, box6760) := by decide +kernel
theorem good6761 : RootGood Board12Data.table 12 box6761 := RootGood.of_split cut6761 good6741 good6760

noncomputable def box6762 : Box := ⟨23560192,23568384,23986176,23994368,131072,155648⟩
noncomputable def cert6762 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok6762 : PieceCert.flat 12 hs vs cert6762 box6762 = true := by decide +kernel
theorem good6762 : RootGood Board12Data.table 12 box6762 := PieceCert.flat_good hsPart vsPart cert6762 box6762 ok6762

noncomputable def box6763 : Box := ⟨23560192,23568384,23994368,24002560,131072,155648⟩
noncomputable def cert6763 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok6763 : PieceCert.flat 12 hs vs cert6763 box6763 = true := by decide +kernel
theorem good6763 : RootGood Board12Data.table 12 box6763 := PieceCert.flat_good hsPart vsPart cert6763 box6763 ok6763

noncomputable def box6764 : Box := ⟨23560192,23568384,23986176,24002560,131072,155648⟩
theorem cut6764 : split 'Y' box6764 = some (box6762, box6763) := by decide +kernel
theorem good6764 : RootGood Board12Data.table 12 box6764 := RootGood.of_split cut6764 good6762 good6763

noncomputable def box6765 : Box := ⟨23568384,23576576,23986176,24002560,131072,155648⟩
noncomputable def cert6765 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok6765 : PieceCert.flat 12 hs vs cert6765 box6765 = true := by decide +kernel
theorem good6765 : RootGood Board12Data.table 12 box6765 := PieceCert.flat_good hsPart vsPart cert6765 box6765 ok6765

noncomputable def box6766 : Box := ⟨23560192,23576576,23986176,24002560,131072,155648⟩
theorem cut6766 : split 'X' box6766 = some (box6764, box6765) := by decide +kernel
theorem good6766 : RootGood Board12Data.table 12 box6766 := RootGood.of_split cut6766 good6764 good6765

noncomputable def box6767 : Box := ⟨23560192,23568384,23986176,24002560,155648,180224⟩
noncomputable def cert6767 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok6767 : PieceCert.flat 12 hs vs cert6767 box6767 = true := by decide +kernel
theorem good6767 : RootGood Board12Data.table 12 box6767 := PieceCert.flat_good hsPart vsPart cert6767 box6767 ok6767

noncomputable def box6768 : Box := ⟨23568384,23576576,23986176,23994368,155648,180224⟩
noncomputable def cert6768 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6768 : PieceCert.flat 12 hs vs cert6768 box6768 = true := by decide +kernel
theorem good6768 : RootGood Board12Data.table 12 box6768 := PieceCert.flat_good hsPart vsPart cert6768 box6768 ok6768

noncomputable def box6769 : Box := ⟨23568384,23576576,23994368,24002560,155648,180224⟩
noncomputable def cert6769 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok6769 : PieceCert.flat 12 hs vs cert6769 box6769 = true := by decide +kernel
theorem good6769 : RootGood Board12Data.table 12 box6769 := PieceCert.flat_good hsPart vsPart cert6769 box6769 ok6769

noncomputable def box6770 : Box := ⟨23568384,23576576,23986176,24002560,155648,180224⟩
theorem cut6770 : split 'Y' box6770 = some (box6768, box6769) := by decide +kernel
theorem good6770 : RootGood Board12Data.table 12 box6770 := RootGood.of_split cut6770 good6768 good6769

noncomputable def box6771 : Box := ⟨23560192,23576576,23986176,24002560,155648,180224⟩
theorem cut6771 : split 'X' box6771 = some (box6767, box6770) := by decide +kernel
theorem good6771 : RootGood Board12Data.table 12 box6771 := RootGood.of_split cut6771 good6767 good6770

noncomputable def box6772 : Box := ⟨23560192,23576576,23986176,24002560,131072,180224⟩
theorem cut6772 : split 'T' box6772 = some (box6766, box6771) := by decide +kernel
theorem good6772 : RootGood Board12Data.table 12 box6772 := RootGood.of_split cut6772 good6766 good6771

noncomputable def box6773 : Box := ⟨23560192,23576576,24002560,24018944,131072,155648⟩
noncomputable def cert6773 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6773 : PieceCert.flat 12 hs vs cert6773 box6773 = true := by decide +kernel
theorem good6773 : RootGood Board12Data.table 12 box6773 := PieceCert.flat_good hsPart vsPart cert6773 box6773 ok6773

noncomputable def box6774 : Box := ⟨23560192,23568384,24002560,24018944,155648,180224⟩
noncomputable def cert6774 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6774 : PieceCert.flat 12 hs vs cert6774 box6774 = true := by decide +kernel
theorem good6774 : RootGood Board12Data.table 12 box6774 := PieceCert.flat_good hsPart vsPart cert6774 box6774 ok6774

noncomputable def box6775 : Box := ⟨23568384,23576576,24002560,24010752,155648,180224⟩
noncomputable def cert6775 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok6775 : PieceCert.flat 12 hs vs cert6775 box6775 = true := by decide +kernel
theorem good6775 : RootGood Board12Data.table 12 box6775 := PieceCert.flat_good hsPart vsPart cert6775 box6775 ok6775

noncomputable def box6776 : Box := ⟨23568384,23576576,24010752,24018944,155648,180224⟩
noncomputable def cert6776 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLL"⟩
theorem ok6776 : PieceCert.flat 12 hs vs cert6776 box6776 = true := by decide +kernel
theorem good6776 : RootGood Board12Data.table 12 box6776 := PieceCert.flat_good hsPart vsPart cert6776 box6776 ok6776

noncomputable def box6777 : Box := ⟨23568384,23576576,24002560,24018944,155648,180224⟩
theorem cut6777 : split 'Y' box6777 = some (box6775, box6776) := by decide +kernel
theorem good6777 : RootGood Board12Data.table 12 box6777 := RootGood.of_split cut6777 good6775 good6776

noncomputable def box6778 : Box := ⟨23560192,23576576,24002560,24018944,155648,180224⟩
theorem cut6778 : split 'X' box6778 = some (box6774, box6777) := by decide +kernel
theorem good6778 : RootGood Board12Data.table 12 box6778 := RootGood.of_split cut6778 good6774 good6777

noncomputable def box6779 : Box := ⟨23560192,23576576,24002560,24018944,131072,180224⟩
theorem cut6779 : split 'T' box6779 = some (box6773, box6778) := by decide +kernel
theorem good6779 : RootGood Board12Data.table 12 box6779 := RootGood.of_split cut6779 good6773 good6778

noncomputable def box6780 : Box := ⟨23560192,23576576,23986176,24018944,131072,180224⟩
theorem cut6780 : split 'Y' box6780 = some (box6772, box6779) := by decide +kernel
theorem good6780 : RootGood Board12Data.table 12 box6780 := RootGood.of_split cut6780 good6772 good6779

noncomputable def box6781 : Box := ⟨23576576,23584768,23986176,23994368,131072,155648⟩
noncomputable def cert6781 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXYTLLTLLLLL"⟩
theorem ok6781 : PieceCert.flat 12 hs vs cert6781 box6781 = true := by decide +kernel
theorem good6781 : RootGood Board12Data.table 12 box6781 := PieceCert.flat_good hsPart vsPart cert6781 box6781 ok6781

noncomputable def box6782 : Box := ⟨23576576,23584768,23994368,24002560,131072,155648⟩
noncomputable def cert6782 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok6782 : PieceCert.flat 12 hs vs cert6782 box6782 = true := by decide +kernel
theorem good6782 : RootGood Board12Data.table 12 box6782 := PieceCert.flat_good hsPart vsPart cert6782 box6782 ok6782

noncomputable def box6783 : Box := ⟨23576576,23584768,23986176,24002560,131072,155648⟩
theorem cut6783 : split 'Y' box6783 = some (box6781, box6782) := by decide +kernel
theorem good6783 : RootGood Board12Data.table 12 box6783 := RootGood.of_split cut6783 good6781 good6782

noncomputable def box6784 : Box := ⟨23584768,23592960,23986176,23994368,131072,143360⟩
noncomputable def cert6784 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6784 : PieceCert.flat 12 hs vs cert6784 box6784 = true := by decide +kernel
theorem good6784 : RootGood Board12Data.table 12 box6784 := PieceCert.flat_good hsPart vsPart cert6784 box6784 ok6784

noncomputable def box6785 : Box := ⟨23584768,23592960,23986176,23994368,143360,155648⟩
noncomputable def cert6785 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok6785 : PieceCert.flat 12 hs vs cert6785 box6785 = true := by decide +kernel
theorem good6785 : RootGood Board12Data.table 12 box6785 := PieceCert.flat_good hsPart vsPart cert6785 box6785 ok6785

noncomputable def box6786 : Box := ⟨23584768,23592960,23986176,23994368,131072,155648⟩
theorem cut6786 : split 'T' box6786 = some (box6784, box6785) := by decide +kernel
theorem good6786 : RootGood Board12Data.table 12 box6786 := RootGood.of_split cut6786 good6784 good6785

noncomputable def box6787 : Box := ⟨23584768,23592960,23994368,24002560,131072,155648⟩
noncomputable def cert6787 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6787 : PieceCert.flat 12 hs vs cert6787 box6787 = true := by decide +kernel
theorem good6787 : RootGood Board12Data.table 12 box6787 := PieceCert.flat_good hsPart vsPart cert6787 box6787 ok6787

noncomputable def box6788 : Box := ⟨23584768,23592960,23986176,24002560,131072,155648⟩
theorem cut6788 : split 'Y' box6788 = some (box6786, box6787) := by decide +kernel
theorem good6788 : RootGood Board12Data.table 12 box6788 := RootGood.of_split cut6788 good6786 good6787

noncomputable def box6789 : Box := ⟨23576576,23592960,23986176,24002560,131072,155648⟩
theorem cut6789 : split 'X' box6789 = some (box6783, box6788) := by decide +kernel
theorem good6789 : RootGood Board12Data.table 12 box6789 := RootGood.of_split cut6789 good6783 good6788

noncomputable def box6790 : Box := ⟨23576576,23592960,23986176,24002560,155648,180224⟩
noncomputable def cert6790 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6790 : PieceCert.flat 12 hs vs cert6790 box6790 = true := by decide +kernel
theorem good6790 : RootGood Board12Data.table 12 box6790 := PieceCert.flat_good hsPart vsPart cert6790 box6790 ok6790

noncomputable def box6791 : Box := ⟨23576576,23592960,23986176,24002560,131072,180224⟩
theorem cut6791 : split 'T' box6791 = some (box6789, box6790) := by decide +kernel
theorem good6791 : RootGood Board12Data.table 12 box6791 := RootGood.of_split cut6791 good6789 good6790

noncomputable def box6792 : Box := ⟨23576576,23584768,24002560,24018944,131072,155648⟩
noncomputable def cert6792 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6792 : PieceCert.flat 12 hs vs cert6792 box6792 = true := by decide +kernel
theorem good6792 : RootGood Board12Data.table 12 box6792 := PieceCert.flat_good hsPart vsPart cert6792 box6792 ok6792

noncomputable def box6793 : Box := ⟨23584768,23592960,24002560,24010752,131072,155648⟩
noncomputable def cert6793 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6793 : PieceCert.flat 12 hs vs cert6793 box6793 = true := by decide +kernel
theorem good6793 : RootGood Board12Data.table 12 box6793 := PieceCert.flat_good hsPart vsPart cert6793 box6793 ok6793

noncomputable def box6794 : Box := ⟨23584768,23592960,24010752,24018944,131072,155648⟩
noncomputable def cert6794 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6794 : PieceCert.flat 12 hs vs cert6794 box6794 = true := by decide +kernel
theorem good6794 : RootGood Board12Data.table 12 box6794 := PieceCert.flat_good hsPart vsPart cert6794 box6794 ok6794

noncomputable def box6795 : Box := ⟨23584768,23592960,24002560,24018944,131072,155648⟩
theorem cut6795 : split 'Y' box6795 = some (box6793, box6794) := by decide +kernel
theorem good6795 : RootGood Board12Data.table 12 box6795 := RootGood.of_split cut6795 good6793 good6794

noncomputable def box6796 : Box := ⟨23576576,23592960,24002560,24018944,131072,155648⟩
theorem cut6796 : split 'X' box6796 = some (box6792, box6795) := by decide +kernel
theorem good6796 : RootGood Board12Data.table 12 box6796 := RootGood.of_split cut6796 good6792 good6795

noncomputable def box6797 : Box := ⟨23576576,23592960,24002560,24018944,155648,180224⟩
noncomputable def cert6797 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6797 : PieceCert.flat 12 hs vs cert6797 box6797 = true := by decide +kernel
theorem good6797 : RootGood Board12Data.table 12 box6797 := PieceCert.flat_good hsPart vsPart cert6797 box6797 ok6797

noncomputable def box6798 : Box := ⟨23576576,23592960,24002560,24018944,131072,180224⟩
theorem cut6798 : split 'T' box6798 = some (box6796, box6797) := by decide +kernel
theorem good6798 : RootGood Board12Data.table 12 box6798 := RootGood.of_split cut6798 good6796 good6797

noncomputable def box6799 : Box := ⟨23576576,23592960,23986176,24018944,131072,180224⟩
theorem cut6799 : split 'Y' box6799 = some (box6791, box6798) := by decide +kernel
theorem good6799 : RootGood Board12Data.table 12 box6799 := RootGood.of_split cut6799 good6791 good6798

noncomputable def box6800 : Box := ⟨23560192,23592960,23986176,24018944,131072,180224⟩
theorem cut6800 : split 'X' box6800 = some (box6780, box6799) := by decide +kernel
theorem good6800 : RootGood Board12Data.table 12 box6800 := RootGood.of_split cut6800 good6780 good6799

noncomputable def box6801 : Box := ⟨23560192,23568384,23986176,24002560,180224,204800⟩
noncomputable def cert6801 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6801 : PieceCert.flat 12 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board12Data.table 12 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨23568384,23576576,23986176,24002560,180224,204800⟩
noncomputable def cert6802 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTXLLXYTLXLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6802 : PieceCert.flat 12 hs vs cert6802 box6802 = true := by decide +kernel
theorem good6802 : RootGood Board12Data.table 12 box6802 := PieceCert.flat_good hsPart vsPart cert6802 box6802 ok6802

noncomputable def box6803 : Box := ⟨23560192,23576576,23986176,24002560,180224,204800⟩
theorem cut6803 : split 'X' box6803 = some (box6801, box6802) := by decide +kernel
theorem good6803 : RootGood Board12Data.table 12 box6803 := RootGood.of_split cut6803 good6801 good6802

noncomputable def box6804 : Box := ⟨23560192,23576576,23986176,24002560,204800,229376⟩
noncomputable def cert6804 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTLL"⟩
theorem ok6804 : PieceCert.flat 12 hs vs cert6804 box6804 = true := by decide +kernel
theorem good6804 : RootGood Board12Data.table 12 box6804 := PieceCert.flat_good hsPart vsPart cert6804 box6804 ok6804

noncomputable def box6805 : Box := ⟨23560192,23576576,23986176,24002560,180224,229376⟩
theorem cut6805 : split 'T' box6805 = some (box6803, box6804) := by decide +kernel
theorem good6805 : RootGood Board12Data.table 12 box6805 := RootGood.of_split cut6805 good6803 good6804

noncomputable def box6806 : Box := ⟨23560192,23576576,24002560,24018944,180224,204800⟩
noncomputable def cert6806 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTXLLLL"⟩
theorem ok6806 : PieceCert.flat 12 hs vs cert6806 box6806 = true := by decide +kernel
theorem good6806 : RootGood Board12Data.table 12 box6806 := PieceCert.flat_good hsPart vsPart cert6806 box6806 ok6806

noncomputable def box6807 : Box := ⟨23560192,23576576,24002560,24018944,204800,229376⟩
noncomputable def cert6807 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6807 : PieceCert.flat 12 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board12Data.table 12 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨23560192,23576576,24002560,24018944,180224,229376⟩
theorem cut6808 : split 'T' box6808 = some (box6806, box6807) := by decide +kernel
theorem good6808 : RootGood Board12Data.table 12 box6808 := RootGood.of_split cut6808 good6806 good6807

noncomputable def box6809 : Box := ⟨23560192,23576576,23986176,24018944,180224,229376⟩
theorem cut6809 : split 'Y' box6809 = some (box6805, box6808) := by decide +kernel
theorem good6809 : RootGood Board12Data.table 12 box6809 := RootGood.of_split cut6809 good6805 good6808

noncomputable def box6810 : Box := ⟨23576576,23592960,23986176,24002560,180224,229376⟩
noncomputable def cert6810 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6810 : PieceCert.flat 12 hs vs cert6810 box6810 = true := by decide +kernel
theorem good6810 : RootGood Board12Data.table 12 box6810 := PieceCert.flat_good hsPart vsPart cert6810 box6810 ok6810

noncomputable def box6811 : Box := ⟨23576576,23592960,24002560,24018944,180224,204800⟩
noncomputable def cert6811 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok6811 : PieceCert.flat 12 hs vs cert6811 box6811 = true := by decide +kernel
theorem good6811 : RootGood Board12Data.table 12 box6811 := PieceCert.flat_good hsPart vsPart cert6811 box6811 ok6811

noncomputable def box6812 : Box := ⟨23576576,23592960,24002560,24018944,204800,229376⟩
noncomputable def cert6812 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6812 : PieceCert.flat 12 hs vs cert6812 box6812 = true := by decide +kernel
theorem good6812 : RootGood Board12Data.table 12 box6812 := PieceCert.flat_good hsPart vsPart cert6812 box6812 ok6812

noncomputable def box6813 : Box := ⟨23576576,23592960,24002560,24018944,180224,229376⟩
theorem cut6813 : split 'T' box6813 = some (box6811, box6812) := by decide +kernel
theorem good6813 : RootGood Board12Data.table 12 box6813 := RootGood.of_split cut6813 good6811 good6812

noncomputable def box6814 : Box := ⟨23576576,23592960,23986176,24018944,180224,229376⟩
theorem cut6814 : split 'Y' box6814 = some (box6810, box6813) := by decide +kernel
theorem good6814 : RootGood Board12Data.table 12 box6814 := RootGood.of_split cut6814 good6810 good6813

noncomputable def box6815 : Box := ⟨23560192,23592960,23986176,24018944,180224,229376⟩
theorem cut6815 : split 'X' box6815 = some (box6809, box6814) := by decide +kernel
theorem good6815 : RootGood Board12Data.table 12 box6815 := RootGood.of_split cut6815 good6809 good6814

noncomputable def box6816 : Box := ⟨23560192,23592960,23986176,24018944,131072,229376⟩
theorem cut6816 : split 'T' box6816 = some (box6800, box6815) := by decide +kernel
theorem good6816 : RootGood Board12Data.table 12 box6816 := RootGood.of_split cut6816 good6800 good6815

noncomputable def box6817 : Box := ⟨23560192,23576576,24018944,24035328,131072,155648⟩
noncomputable def cert6817 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLYTLLTLXLL"⟩
theorem ok6817 : PieceCert.flat 12 hs vs cert6817 box6817 = true := by decide +kernel
theorem good6817 : RootGood Board12Data.table 12 box6817 := PieceCert.flat_good hsPart vsPart cert6817 box6817 ok6817

noncomputable def box6818 : Box := ⟨23560192,23568384,24018944,24035328,155648,180224⟩
noncomputable def cert6818 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6818 : PieceCert.flat 12 hs vs cert6818 box6818 = true := by decide +kernel
theorem good6818 : RootGood Board12Data.table 12 box6818 := PieceCert.flat_good hsPart vsPart cert6818 box6818 ok6818

noncomputable def box6819 : Box := ⟨23568384,23576576,24018944,24027136,155648,180224⟩
noncomputable def cert6819 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6819 : PieceCert.flat 12 hs vs cert6819 box6819 = true := by decide +kernel
theorem good6819 : RootGood Board12Data.table 12 box6819 := PieceCert.flat_good hsPart vsPart cert6819 box6819 ok6819

noncomputable def box6820 : Box := ⟨23568384,23576576,24027136,24035328,155648,180224⟩
noncomputable def cert6820 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6820 : PieceCert.flat 12 hs vs cert6820 box6820 = true := by decide +kernel
theorem good6820 : RootGood Board12Data.table 12 box6820 := PieceCert.flat_good hsPart vsPart cert6820 box6820 ok6820

noncomputable def box6821 : Box := ⟨23568384,23576576,24018944,24035328,155648,180224⟩
theorem cut6821 : split 'Y' box6821 = some (box6819, box6820) := by decide +kernel
theorem good6821 : RootGood Board12Data.table 12 box6821 := RootGood.of_split cut6821 good6819 good6820

noncomputable def box6822 : Box := ⟨23560192,23576576,24018944,24035328,155648,180224⟩
theorem cut6822 : split 'X' box6822 = some (box6818, box6821) := by decide +kernel
theorem good6822 : RootGood Board12Data.table 12 box6822 := RootGood.of_split cut6822 good6818 good6821

noncomputable def box6823 : Box := ⟨23560192,23576576,24018944,24035328,131072,180224⟩
theorem cut6823 : split 'T' box6823 = some (box6817, box6822) := by decide +kernel
theorem good6823 : RootGood Board12Data.table 12 box6823 := RootGood.of_split cut6823 good6817 good6822

noncomputable def box6824 : Box := ⟨23560192,23568384,24035328,24051712,131072,155648⟩
noncomputable def cert6824 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok6824 : PieceCert.flat 12 hs vs cert6824 box6824 = true := by decide +kernel
theorem good6824 : RootGood Board12Data.table 12 box6824 := PieceCert.flat_good hsPart vsPart cert6824 box6824 ok6824

noncomputable def box6825 : Box := ⟨23568384,23576576,24035328,24051712,131072,155648⟩
noncomputable def cert6825 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok6825 : PieceCert.flat 12 hs vs cert6825 box6825 = true := by decide +kernel
theorem good6825 : RootGood Board12Data.table 12 box6825 := PieceCert.flat_good hsPart vsPart cert6825 box6825 ok6825

noncomputable def box6826 : Box := ⟨23560192,23576576,24035328,24051712,131072,155648⟩
theorem cut6826 : split 'X' box6826 = some (box6824, box6825) := by decide +kernel
theorem good6826 : RootGood Board12Data.table 12 box6826 := RootGood.of_split cut6826 good6824 good6825

noncomputable def box6827 : Box := ⟨23560192,23568384,24035328,24051712,155648,180224⟩
noncomputable def cert6827 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6827 : PieceCert.flat 12 hs vs cert6827 box6827 = true := by decide +kernel
theorem good6827 : RootGood Board12Data.table 12 box6827 := PieceCert.flat_good hsPart vsPart cert6827 box6827 ok6827

noncomputable def box6828 : Box := ⟨23568384,23576576,24035328,24043520,155648,180224⟩
noncomputable def cert6828 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok6828 : PieceCert.flat 12 hs vs cert6828 box6828 = true := by decide +kernel
theorem good6828 : RootGood Board12Data.table 12 box6828 := PieceCert.flat_good hsPart vsPart cert6828 box6828 ok6828

noncomputable def box6829 : Box := ⟨23568384,23576576,24043520,24051712,155648,180224⟩
noncomputable def cert6829 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLLXLL"⟩
theorem ok6829 : PieceCert.flat 12 hs vs cert6829 box6829 = true := by decide +kernel
theorem good6829 : RootGood Board12Data.table 12 box6829 := PieceCert.flat_good hsPart vsPart cert6829 box6829 ok6829

noncomputable def box6830 : Box := ⟨23568384,23576576,24035328,24051712,155648,180224⟩
theorem cut6830 : split 'Y' box6830 = some (box6828, box6829) := by decide +kernel
theorem good6830 : RootGood Board12Data.table 12 box6830 := RootGood.of_split cut6830 good6828 good6829

noncomputable def box6831 : Box := ⟨23560192,23576576,24035328,24051712,155648,180224⟩
theorem cut6831 : split 'X' box6831 = some (box6827, box6830) := by decide +kernel
theorem good6831 : RootGood Board12Data.table 12 box6831 := RootGood.of_split cut6831 good6827 good6830

noncomputable def box6832 : Box := ⟨23560192,23576576,24035328,24051712,131072,180224⟩
theorem cut6832 : split 'T' box6832 = some (box6826, box6831) := by decide +kernel
theorem good6832 : RootGood Board12Data.table 12 box6832 := RootGood.of_split cut6832 good6826 good6831

noncomputable def box6833 : Box := ⟨23560192,23576576,24018944,24051712,131072,180224⟩
theorem cut6833 : split 'Y' box6833 = some (box6823, box6832) := by decide +kernel
theorem good6833 : RootGood Board12Data.table 12 box6833 := RootGood.of_split cut6833 good6823 good6832

noncomputable def box6834 : Box := ⟨23576576,23584768,24018944,24027136,131072,155648⟩
noncomputable def cert6834 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLLTXYTLLTLLLLLL"⟩
theorem ok6834 : PieceCert.flat 12 hs vs cert6834 box6834 = true := by decide +kernel
theorem good6834 : RootGood Board12Data.table 12 box6834 := PieceCert.flat_good hsPart vsPart cert6834 box6834 ok6834

noncomputable def box6835 : Box := ⟨23576576,23584768,24027136,24035328,131072,155648⟩
noncomputable def cert6835 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLTLLLLLL"⟩
theorem ok6835 : PieceCert.flat 12 hs vs cert6835 box6835 = true := by decide +kernel
theorem good6835 : RootGood Board12Data.table 12 box6835 := PieceCert.flat_good hsPart vsPart cert6835 box6835 ok6835

noncomputable def box6836 : Box := ⟨23576576,23584768,24018944,24035328,131072,155648⟩
theorem cut6836 : split 'Y' box6836 = some (box6834, box6835) := by decide +kernel
theorem good6836 : RootGood Board12Data.table 12 box6836 := RootGood.of_split cut6836 good6834 good6835

noncomputable def box6837 : Box := ⟨23584768,23592960,24018944,24027136,131072,155648⟩
noncomputable def cert6837 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6837 : PieceCert.flat 12 hs vs cert6837 box6837 = true := by decide +kernel
theorem good6837 : RootGood Board12Data.table 12 box6837 := PieceCert.flat_good hsPart vsPart cert6837 box6837 ok6837

noncomputable def box6838 : Box := ⟨23584768,23592960,24027136,24035328,131072,155648⟩
noncomputable def cert6838 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok6838 : PieceCert.flat 12 hs vs cert6838 box6838 = true := by decide +kernel
theorem good6838 : RootGood Board12Data.table 12 box6838 := PieceCert.flat_good hsPart vsPart cert6838 box6838 ok6838

noncomputable def box6839 : Box := ⟨23584768,23592960,24018944,24035328,131072,155648⟩
theorem cut6839 : split 'Y' box6839 = some (box6837, box6838) := by decide +kernel
theorem good6839 : RootGood Board12Data.table 12 box6839 := RootGood.of_split cut6839 good6837 good6838

noncomputable def box6840 : Box := ⟨23576576,23592960,24018944,24035328,131072,155648⟩
theorem cut6840 : split 'X' box6840 = some (box6836, box6839) := by decide +kernel
theorem good6840 : RootGood Board12Data.table 12 box6840 := RootGood.of_split cut6840 good6836 good6839

noncomputable def box6841 : Box := ⟨23576576,23592960,24018944,24035328,155648,180224⟩
noncomputable def cert6841 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6841 : PieceCert.flat 12 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board12Data.table 12 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨23576576,23592960,24018944,24035328,131072,180224⟩
theorem cut6842 : split 'T' box6842 = some (box6840, box6841) := by decide +kernel
theorem good6842 : RootGood Board12Data.table 12 box6842 := RootGood.of_split cut6842 good6840 good6841

noncomputable def box6843 : Box := ⟨23576576,23584768,24035328,24051712,131072,155648⟩
noncomputable def cert6843 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLLLLLLTLL"⟩
theorem ok6843 : PieceCert.flat 12 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board12Data.table 12 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨23584768,23592960,24035328,24051712,131072,155648⟩
noncomputable def cert6844 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6844 : PieceCert.flat 12 hs vs cert6844 box6844 = true := by decide +kernel
theorem good6844 : RootGood Board12Data.table 12 box6844 := PieceCert.flat_good hsPart vsPart cert6844 box6844 ok6844

noncomputable def box6845 : Box := ⟨23576576,23592960,24035328,24051712,131072,155648⟩
theorem cut6845 : split 'X' box6845 = some (box6843, box6844) := by decide +kernel
theorem good6845 : RootGood Board12Data.table 12 box6845 := RootGood.of_split cut6845 good6843 good6844

noncomputable def box6846 : Box := ⟨23576576,23592960,24035328,24051712,155648,180224⟩
noncomputable def cert6846 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLTLXLLL"⟩
theorem ok6846 : PieceCert.flat 12 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board12Data.table 12 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨23576576,23592960,24035328,24051712,131072,180224⟩
theorem cut6847 : split 'T' box6847 = some (box6845, box6846) := by decide +kernel
theorem good6847 : RootGood Board12Data.table 12 box6847 := RootGood.of_split cut6847 good6845 good6846

noncomputable def box6848 : Box := ⟨23576576,23592960,24018944,24051712,131072,180224⟩
theorem cut6848 : split 'Y' box6848 = some (box6842, box6847) := by decide +kernel
theorem good6848 : RootGood Board12Data.table 12 box6848 := RootGood.of_split cut6848 good6842 good6847

noncomputable def box6849 : Box := ⟨23560192,23592960,24018944,24051712,131072,180224⟩
theorem cut6849 : split 'X' box6849 = some (box6833, box6848) := by decide +kernel
theorem good6849 : RootGood Board12Data.table 12 box6849 := RootGood.of_split cut6849 good6833 good6848

noncomputable def box6850 : Box := ⟨23560192,23576576,24018944,24035328,180224,229376⟩
noncomputable def cert6850 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXYTLLTLLLXLL"⟩
theorem ok6850 : PieceCert.flat 12 hs vs cert6850 box6850 = true := by decide +kernel
theorem good6850 : RootGood Board12Data.table 12 box6850 := PieceCert.flat_good hsPart vsPart cert6850 box6850 ok6850

noncomputable def box6851 : Box := ⟨23560192,23568384,24035328,24051712,180224,204800⟩
noncomputable def cert6851 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6851 : PieceCert.flat 12 hs vs cert6851 box6851 = true := by decide +kernel
theorem good6851 : RootGood Board12Data.table 12 box6851 := PieceCert.flat_good hsPart vsPart cert6851 box6851 ok6851

noncomputable def box6852 : Box := ⟨23568384,23576576,24035328,24043520,180224,204800⟩
noncomputable def cert6852 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok6852 : PieceCert.flat 12 hs vs cert6852 box6852 = true := by decide +kernel
theorem good6852 : RootGood Board12Data.table 12 box6852 := PieceCert.flat_good hsPart vsPart cert6852 box6852 ok6852

noncomputable def box6853 : Box := ⟨23568384,23576576,24043520,24051712,180224,204800⟩
noncomputable def cert6853 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok6853 : PieceCert.flat 12 hs vs cert6853 box6853 = true := by decide +kernel
theorem good6853 : RootGood Board12Data.table 12 box6853 := PieceCert.flat_good hsPart vsPart cert6853 box6853 ok6853

noncomputable def box6854 : Box := ⟨23568384,23576576,24035328,24051712,180224,204800⟩
theorem cut6854 : split 'Y' box6854 = some (box6852, box6853) := by decide +kernel
theorem good6854 : RootGood Board12Data.table 12 box6854 := RootGood.of_split cut6854 good6852 good6853

noncomputable def box6855 : Box := ⟨23560192,23576576,24035328,24051712,180224,204800⟩
theorem cut6855 : split 'X' box6855 = some (box6851, box6854) := by decide +kernel
theorem good6855 : RootGood Board12Data.table 12 box6855 := RootGood.of_split cut6855 good6851 good6854

noncomputable def box6856 : Box := ⟨23560192,23576576,24035328,24051712,204800,229376⟩
noncomputable def cert6856 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok6856 : PieceCert.flat 12 hs vs cert6856 box6856 = true := by decide +kernel
theorem good6856 : RootGood Board12Data.table 12 box6856 := PieceCert.flat_good hsPart vsPart cert6856 box6856 ok6856

noncomputable def box6857 : Box := ⟨23560192,23576576,24035328,24051712,180224,229376⟩
theorem cut6857 : split 'T' box6857 = some (box6855, box6856) := by decide +kernel
theorem good6857 : RootGood Board12Data.table 12 box6857 := RootGood.of_split cut6857 good6855 good6856

noncomputable def box6858 : Box := ⟨23560192,23576576,24018944,24051712,180224,229376⟩
theorem cut6858 : split 'Y' box6858 = some (box6850, box6857) := by decide +kernel
theorem good6858 : RootGood Board12Data.table 12 box6858 := RootGood.of_split cut6858 good6850 good6857

noncomputable def box6859 : Box := ⟨23576576,23584768,24018944,24035328,180224,204800⟩
noncomputable def cert6859 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok6859 : PieceCert.flat 12 hs vs cert6859 box6859 = true := by decide +kernel
theorem good6859 : RootGood Board12Data.table 12 box6859 := PieceCert.flat_good hsPart vsPart cert6859 box6859 ok6859

noncomputable def box6860 : Box := ⟨23584768,23592960,24018944,24035328,180224,204800⟩
noncomputable def cert6860 : PieceCert := ⟨[8, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6860 : PieceCert.flat 12 hs vs cert6860 box6860 = true := by decide +kernel
theorem good6860 : RootGood Board12Data.table 12 box6860 := PieceCert.flat_good hsPart vsPart cert6860 box6860 ok6860

noncomputable def box6861 : Box := ⟨23576576,23592960,24018944,24035328,180224,204800⟩
theorem cut6861 : split 'X' box6861 = some (box6859, box6860) := by decide +kernel
theorem good6861 : RootGood Board12Data.table 12 box6861 := RootGood.of_split cut6861 good6859 good6860

noncomputable def box6862 : Box := ⟨23576576,23592960,24018944,24035328,204800,229376⟩
noncomputable def cert6862 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLL"⟩
theorem ok6862 : PieceCert.flat 12 hs vs cert6862 box6862 = true := by decide +kernel
theorem good6862 : RootGood Board12Data.table 12 box6862 := PieceCert.flat_good hsPart vsPart cert6862 box6862 ok6862

noncomputable def box6863 : Box := ⟨23576576,23592960,24018944,24035328,180224,229376⟩
theorem cut6863 : split 'T' box6863 = some (box6861, box6862) := by decide +kernel
theorem good6863 : RootGood Board12Data.table 12 box6863 := RootGood.of_split cut6863 good6861 good6862

noncomputable def box6864 : Box := ⟨23576576,23592960,24035328,24051712,180224,204800⟩
noncomputable def cert6864 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLXLLTXLLXLYTLLTLLL"⟩
theorem ok6864 : PieceCert.flat 12 hs vs cert6864 box6864 = true := by decide +kernel
theorem good6864 : RootGood Board12Data.table 12 box6864 := PieceCert.flat_good hsPart vsPart cert6864 box6864 ok6864

noncomputable def box6865 : Box := ⟨23576576,23592960,24035328,24051712,204800,229376⟩
noncomputable def cert6865 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6865 : PieceCert.flat 12 hs vs cert6865 box6865 = true := by decide +kernel
theorem good6865 : RootGood Board12Data.table 12 box6865 := PieceCert.flat_good hsPart vsPart cert6865 box6865 ok6865

noncomputable def box6866 : Box := ⟨23576576,23592960,24035328,24051712,180224,229376⟩
theorem cut6866 : split 'T' box6866 = some (box6864, box6865) := by decide +kernel
theorem good6866 : RootGood Board12Data.table 12 box6866 := RootGood.of_split cut6866 good6864 good6865

noncomputable def box6867 : Box := ⟨23576576,23592960,24018944,24051712,180224,229376⟩
theorem cut6867 : split 'Y' box6867 = some (box6863, box6866) := by decide +kernel
theorem good6867 : RootGood Board12Data.table 12 box6867 := RootGood.of_split cut6867 good6863 good6866

noncomputable def box6868 : Box := ⟨23560192,23592960,24018944,24051712,180224,229376⟩
theorem cut6868 : split 'X' box6868 = some (box6858, box6867) := by decide +kernel
theorem good6868 : RootGood Board12Data.table 12 box6868 := RootGood.of_split cut6868 good6858 good6867

noncomputable def box6869 : Box := ⟨23560192,23592960,24018944,24051712,131072,229376⟩
theorem cut6869 : split 'T' box6869 = some (box6849, box6868) := by decide +kernel
theorem good6869 : RootGood Board12Data.table 12 box6869 := RootGood.of_split cut6869 good6849 good6868

noncomputable def box6870 : Box := ⟨23560192,23592960,23986176,24051712,131072,229376⟩
theorem cut6870 : split 'Y' box6870 = some (box6816, box6869) := by decide +kernel
theorem good6870 : RootGood Board12Data.table 12 box6870 := RootGood.of_split cut6870 good6816 good6869

noncomputable def box6871 : Box := ⟨23527424,23592960,23986176,24051712,131072,229376⟩
theorem cut6871 : split 'X' box6871 = some (box6761, box6870) := by decide +kernel
theorem good6871 : RootGood Board12Data.table 12 box6871 := RootGood.of_split cut6871 good6761 good6870

noncomputable def box6872 : Box := ⟨23527424,23543808,23986176,24002560,229376,278528⟩
noncomputable def cert6872 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "TXLYTLLTLLXYTXLLLTLLL"⟩
theorem ok6872 : PieceCert.flat 12 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board12Data.table 12 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨23527424,23543808,24002560,24018944,229376,278528⟩
noncomputable def cert6873 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTXLLLL"⟩
theorem ok6873 : PieceCert.flat 12 hs vs cert6873 box6873 = true := by decide +kernel
theorem good6873 : RootGood Board12Data.table 12 box6873 := PieceCert.flat_good hsPart vsPart cert6873 box6873 ok6873

noncomputable def box6874 : Box := ⟨23527424,23543808,23986176,24018944,229376,278528⟩
theorem cut6874 : split 'Y' box6874 = some (box6872, box6873) := by decide +kernel
theorem good6874 : RootGood Board12Data.table 12 box6874 := RootGood.of_split cut6874 good6872 good6873

noncomputable def box6875 : Box := ⟨23543808,23560192,23986176,24002560,229376,278528⟩
noncomputable def cert6875 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok6875 : PieceCert.flat 12 hs vs cert6875 box6875 = true := by decide +kernel
theorem good6875 : RootGood Board12Data.table 12 box6875 := PieceCert.flat_good hsPart vsPart cert6875 box6875 ok6875

noncomputable def box6876 : Box := ⟨23543808,23560192,24002560,24018944,229376,278528⟩
noncomputable def cert6876 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok6876 : PieceCert.flat 12 hs vs cert6876 box6876 = true := by decide +kernel
theorem good6876 : RootGood Board12Data.table 12 box6876 := PieceCert.flat_good hsPart vsPart cert6876 box6876 ok6876

noncomputable def box6877 : Box := ⟨23543808,23560192,23986176,24018944,229376,278528⟩
theorem cut6877 : split 'Y' box6877 = some (box6875, box6876) := by decide +kernel
theorem good6877 : RootGood Board12Data.table 12 box6877 := RootGood.of_split cut6877 good6875 good6876

noncomputable def box6878 : Box := ⟨23527424,23560192,23986176,24018944,229376,278528⟩
theorem cut6878 : split 'X' box6878 = some (box6874, box6877) := by decide +kernel
theorem good6878 : RootGood Board12Data.table 12 box6878 := RootGood.of_split cut6878 good6874 good6877

noncomputable def box6879 : Box := ⟨23527424,23543808,23986176,24018944,278528,327680⟩
noncomputable def cert6879 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLL"⟩
theorem ok6879 : PieceCert.flat 12 hs vs cert6879 box6879 = true := by decide +kernel
theorem good6879 : RootGood Board12Data.table 12 box6879 := PieceCert.flat_good hsPart vsPart cert6879 box6879 ok6879

noncomputable def box6880 : Box := ⟨23543808,23560192,23986176,24018944,278528,327680⟩
noncomputable def cert6880 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLLTLXLYTLLTLL"⟩
theorem ok6880 : PieceCert.flat 12 hs vs cert6880 box6880 = true := by decide +kernel
theorem good6880 : RootGood Board12Data.table 12 box6880 := PieceCert.flat_good hsPart vsPart cert6880 box6880 ok6880

noncomputable def box6881 : Box := ⟨23527424,23560192,23986176,24018944,278528,327680⟩
theorem cut6881 : split 'X' box6881 = some (box6879, box6880) := by decide +kernel
theorem good6881 : RootGood Board12Data.table 12 box6881 := RootGood.of_split cut6881 good6879 good6880

noncomputable def box6882 : Box := ⟨23527424,23560192,23986176,24018944,229376,327680⟩
theorem cut6882 : split 'T' box6882 = some (box6878, box6881) := by decide +kernel
theorem good6882 : RootGood Board12Data.table 12 box6882 := RootGood.of_split cut6882 good6878 good6881

noncomputable def box6883 : Box := ⟨23527424,23543808,24018944,24051712,229376,278528⟩
noncomputable def cert6883 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0],
  "YTXLLXYTXLLLTXLLLLTXLLXYTLLLL"⟩
theorem ok6883 : PieceCert.flat 12 hs vs cert6883 box6883 = true := by decide +kernel
theorem good6883 : RootGood Board12Data.table 12 box6883 := PieceCert.flat_good hsPart vsPart cert6883 box6883 ok6883

noncomputable def box6884 : Box := ⟨23543808,23560192,24018944,24035328,229376,278528⟩
noncomputable def cert6884 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6884 : PieceCert.flat 12 hs vs cert6884 box6884 = true := by decide +kernel
theorem good6884 : RootGood Board12Data.table 12 box6884 := PieceCert.flat_good hsPart vsPart cert6884 box6884 ok6884

noncomputable def box6885 : Box := ⟨23543808,23560192,24035328,24051712,229376,278528⟩
noncomputable def cert6885 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok6885 : PieceCert.flat 12 hs vs cert6885 box6885 = true := by decide +kernel
theorem good6885 : RootGood Board12Data.table 12 box6885 := PieceCert.flat_good hsPart vsPart cert6885 box6885 ok6885

noncomputable def box6886 : Box := ⟨23543808,23560192,24018944,24051712,229376,278528⟩
theorem cut6886 : split 'Y' box6886 = some (box6884, box6885) := by decide +kernel
theorem good6886 : RootGood Board12Data.table 12 box6886 := RootGood.of_split cut6886 good6884 good6885

noncomputable def box6887 : Box := ⟨23527424,23560192,24018944,24051712,229376,278528⟩
theorem cut6887 : split 'X' box6887 = some (box6883, box6886) := by decide +kernel
theorem good6887 : RootGood Board12Data.table 12 box6887 := RootGood.of_split cut6887 good6883 good6886

noncomputable def box6888 : Box := ⟨23527424,23543808,24018944,24051712,278528,327680⟩
noncomputable def cert6888 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0],
  "YTLXLLTXLYTLLTLLXLL"⟩
theorem ok6888 : PieceCert.flat 12 hs vs cert6888 box6888 = true := by decide +kernel
theorem good6888 : RootGood Board12Data.table 12 box6888 := PieceCert.flat_good hsPart vsPart cert6888 box6888 ok6888

noncomputable def box6889 : Box := ⟨23543808,23560192,24018944,24051712,278528,327680⟩
noncomputable def cert6889 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0],
  "YTLXLYTLLTXLLLTLXLYTXLLLTLL"⟩
theorem ok6889 : PieceCert.flat 12 hs vs cert6889 box6889 = true := by decide +kernel
theorem good6889 : RootGood Board12Data.table 12 box6889 := PieceCert.flat_good hsPart vsPart cert6889 box6889 ok6889

noncomputable def box6890 : Box := ⟨23527424,23560192,24018944,24051712,278528,327680⟩
theorem cut6890 : split 'X' box6890 = some (box6888, box6889) := by decide +kernel
theorem good6890 : RootGood Board12Data.table 12 box6890 := RootGood.of_split cut6890 good6888 good6889

noncomputable def box6891 : Box := ⟨23527424,23560192,24018944,24051712,229376,327680⟩
theorem cut6891 : split 'T' box6891 = some (box6887, box6890) := by decide +kernel
theorem good6891 : RootGood Board12Data.table 12 box6891 := RootGood.of_split cut6891 good6887 good6890

noncomputable def box6892 : Box := ⟨23527424,23560192,23986176,24051712,229376,327680⟩
theorem cut6892 : split 'Y' box6892 = some (box6882, box6891) := by decide +kernel
theorem good6892 : RootGood Board12Data.table 12 box6892 := RootGood.of_split cut6892 good6882 good6891

noncomputable def box6893 : Box := ⟨23560192,23576576,23986176,24002560,229376,278528⟩
noncomputable def cert6893 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6893 : PieceCert.flat 12 hs vs cert6893 box6893 = true := by decide +kernel
theorem good6893 : RootGood Board12Data.table 12 box6893 := PieceCert.flat_good hsPart vsPart cert6893 box6893 ok6893

noncomputable def box6894 : Box := ⟨23560192,23576576,24002560,24018944,229376,253952⟩
noncomputable def cert6894 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6894 : PieceCert.flat 12 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board12Data.table 12 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨23560192,23576576,24002560,24018944,253952,278528⟩
noncomputable def cert6895 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6895 : PieceCert.flat 12 hs vs cert6895 box6895 = true := by decide +kernel
theorem good6895 : RootGood Board12Data.table 12 box6895 := PieceCert.flat_good hsPart vsPart cert6895 box6895 ok6895

noncomputable def box6896 : Box := ⟨23560192,23576576,24002560,24018944,229376,278528⟩
theorem cut6896 : split 'T' box6896 = some (box6894, box6895) := by decide +kernel
theorem good6896 : RootGood Board12Data.table 12 box6896 := RootGood.of_split cut6896 good6894 good6895

noncomputable def box6897 : Box := ⟨23560192,23576576,23986176,24018944,229376,278528⟩
theorem cut6897 : split 'Y' box6897 = some (box6893, box6896) := by decide +kernel
theorem good6897 : RootGood Board12Data.table 12 box6897 := RootGood.of_split cut6897 good6893 good6896

noncomputable def box6898 : Box := ⟨23576576,23592960,23986176,24002560,229376,278528⟩
noncomputable def cert6898 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok6898 : PieceCert.flat 12 hs vs cert6898 box6898 = true := by decide +kernel
theorem good6898 : RootGood Board12Data.table 12 box6898 := PieceCert.flat_good hsPart vsPart cert6898 box6898 ok6898

noncomputable def box6899 : Box := ⟨23576576,23592960,24002560,24018944,229376,278528⟩
noncomputable def cert6899 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok6899 : PieceCert.flat 12 hs vs cert6899 box6899 = true := by decide +kernel
theorem good6899 : RootGood Board12Data.table 12 box6899 := PieceCert.flat_good hsPart vsPart cert6899 box6899 ok6899

noncomputable def box6900 : Box := ⟨23576576,23592960,23986176,24018944,229376,278528⟩
theorem cut6900 : split 'Y' box6900 = some (box6898, box6899) := by decide +kernel
theorem good6900 : RootGood Board12Data.table 12 box6900 := RootGood.of_split cut6900 good6898 good6899

noncomputable def box6901 : Box := ⟨23560192,23592960,23986176,24018944,229376,278528⟩
theorem cut6901 : split 'X' box6901 = some (box6897, box6900) := by decide +kernel
theorem good6901 : RootGood Board12Data.table 12 box6901 := RootGood.of_split cut6901 good6897 good6900

noncomputable def box6902 : Box := ⟨23560192,23576576,23986176,24018944,278528,327680⟩
noncomputable def cert6902 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok6902 : PieceCert.flat 12 hs vs cert6902 box6902 = true := by decide +kernel
theorem good6902 : RootGood Board12Data.table 12 box6902 := PieceCert.flat_good hsPart vsPart cert6902 box6902 ok6902

noncomputable def box6903 : Box := ⟨23576576,23592960,23986176,24018944,278528,327680⟩
noncomputable def cert6903 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok6903 : PieceCert.flat 12 hs vs cert6903 box6903 = true := by decide +kernel
theorem good6903 : RootGood Board12Data.table 12 box6903 := PieceCert.flat_good hsPart vsPart cert6903 box6903 ok6903

noncomputable def box6904 : Box := ⟨23560192,23592960,23986176,24018944,278528,327680⟩
theorem cut6904 : split 'X' box6904 = some (box6902, box6903) := by decide +kernel
theorem good6904 : RootGood Board12Data.table 12 box6904 := RootGood.of_split cut6904 good6902 good6903

noncomputable def box6905 : Box := ⟨23560192,23592960,23986176,24018944,229376,327680⟩
theorem cut6905 : split 'T' box6905 = some (box6901, box6904) := by decide +kernel
theorem good6905 : RootGood Board12Data.table 12 box6905 := RootGood.of_split cut6905 good6901 good6904

noncomputable def box6906 : Box := ⟨23560192,23576576,24018944,24035328,229376,253952⟩
noncomputable def cert6906 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLLXLLL"⟩
theorem ok6906 : PieceCert.flat 12 hs vs cert6906 box6906 = true := by decide +kernel
theorem good6906 : RootGood Board12Data.table 12 box6906 := PieceCert.flat_good hsPart vsPart cert6906 box6906 ok6906

noncomputable def box6907 : Box := ⟨23560192,23576576,24018944,24035328,253952,278528⟩
noncomputable def cert6907 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6907 : PieceCert.flat 12 hs vs cert6907 box6907 = true := by decide +kernel
theorem good6907 : RootGood Board12Data.table 12 box6907 := PieceCert.flat_good hsPart vsPart cert6907 box6907 ok6907

noncomputable def box6908 : Box := ⟨23560192,23576576,24018944,24035328,229376,278528⟩
theorem cut6908 : split 'T' box6908 = some (box6906, box6907) := by decide +kernel
theorem good6908 : RootGood Board12Data.table 12 box6908 := RootGood.of_split cut6908 good6906 good6907

noncomputable def box6909 : Box := ⟨23560192,23576576,24035328,24051712,229376,278528⟩
noncomputable def cert6909 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6909 : PieceCert.flat 12 hs vs cert6909 box6909 = true := by decide +kernel
theorem good6909 : RootGood Board12Data.table 12 box6909 := PieceCert.flat_good hsPart vsPart cert6909 box6909 ok6909

noncomputable def box6910 : Box := ⟨23560192,23576576,24018944,24051712,229376,278528⟩
theorem cut6910 : split 'Y' box6910 = some (box6908, box6909) := by decide +kernel
theorem good6910 : RootGood Board12Data.table 12 box6910 := RootGood.of_split cut6910 good6908 good6909

noncomputable def box6911 : Box := ⟨23576576,23592960,24018944,24035328,229376,278528⟩
noncomputable def cert6911 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6911 : PieceCert.flat 12 hs vs cert6911 box6911 = true := by decide +kernel
theorem good6911 : RootGood Board12Data.table 12 box6911 := PieceCert.flat_good hsPart vsPart cert6911 box6911 ok6911

noncomputable def box6912 : Box := ⟨23576576,23592960,24035328,24051712,229376,278528⟩
noncomputable def cert6912 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6912 : PieceCert.flat 12 hs vs cert6912 box6912 = true := by decide +kernel
theorem good6912 : RootGood Board12Data.table 12 box6912 := PieceCert.flat_good hsPart vsPart cert6912 box6912 ok6912

noncomputable def box6913 : Box := ⟨23576576,23592960,24018944,24051712,229376,278528⟩
theorem cut6913 : split 'Y' box6913 = some (box6911, box6912) := by decide +kernel
theorem good6913 : RootGood Board12Data.table 12 box6913 := RootGood.of_split cut6913 good6911 good6912

noncomputable def box6914 : Box := ⟨23560192,23592960,24018944,24051712,229376,278528⟩
theorem cut6914 : split 'X' box6914 = some (box6910, box6913) := by decide +kernel
theorem good6914 : RootGood Board12Data.table 12 box6914 := RootGood.of_split cut6914 good6910 good6913

noncomputable def box6915 : Box := ⟨23560192,23592960,24018944,24051712,278528,327680⟩
noncomputable def cert6915 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6915 : PieceCert.flat 12 hs vs cert6915 box6915 = true := by decide +kernel
theorem good6915 : RootGood Board12Data.table 12 box6915 := PieceCert.flat_good hsPart vsPart cert6915 box6915 ok6915

noncomputable def box6916 : Box := ⟨23560192,23592960,24018944,24051712,229376,327680⟩
theorem cut6916 : split 'T' box6916 = some (box6914, box6915) := by decide +kernel
theorem good6916 : RootGood Board12Data.table 12 box6916 := RootGood.of_split cut6916 good6914 good6915

noncomputable def box6917 : Box := ⟨23560192,23592960,23986176,24051712,229376,327680⟩
theorem cut6917 : split 'Y' box6917 = some (box6905, box6916) := by decide +kernel
theorem good6917 : RootGood Board12Data.table 12 box6917 := RootGood.of_split cut6917 good6905 good6916

noncomputable def box6918 : Box := ⟨23527424,23592960,23986176,24051712,229376,327680⟩
theorem cut6918 : split 'X' box6918 = some (box6892, box6917) := by decide +kernel
theorem good6918 : RootGood Board12Data.table 12 box6918 := RootGood.of_split cut6918 good6892 good6917

noncomputable def box6919 : Box := ⟨23527424,23592960,23986176,24051712,131072,327680⟩
theorem cut6919 : split 'T' box6919 = some (box6871, box6918) := by decide +kernel
theorem good6919 : RootGood Board12Data.table 12 box6919 := RootGood.of_split cut6919 good6871 good6918

end SqPack.T2.Roots12.R_44_45_1

namespace SqPack.T2.Roots12.R_36_47_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 12, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 8, 0, 10, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)])]
noncomputable def vs : Lines := [(15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 41 14 29 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 14 41 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19005440,24641536,24903680,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYLLLTXYTLLTXLLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19005440,19136512,24641536,24903680,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,24641536,24903680,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18874368,19136512,24641536,24903680,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19136512,24641536,24903680,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18874368,19005440,24903680,25165824,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLLXYLLLTXYTLLTLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19005440,19136512,24903680,25165824,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 1, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18874368,19136512,24903680,25165824,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18874368,19136512,24903680,25165824,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLLTXYTLLLLXYLLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18874368,19136512,24903680,25165824,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18874368,19136512,24641536,25165824,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨19136512,19398656,24641536,25165824,2097152,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18874368,19398656,24641536,25165824,2097152,2621440⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18874368,19136512,24641536,24903680,2621440,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18874368,19136512,24903680,25165824,2621440,2883584⟩
noncomputable def cert14 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18874368,19136512,24903680,25165824,2883584,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18874368,19136512,24903680,25165824,2621440,3145728⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18874368,19136512,24641536,25165824,2621440,3145728⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨19136512,19398656,24641536,25165824,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLXYLLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18874368,19398656,24641536,25165824,2621440,3145728⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18874368,19398656,24641536,25165824,2097152,3145728⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨18874368,19136512,24641536,24903680,3145728,3670016⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLYTLLLXYLTLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18874368,19136512,24903680,25165824,3145728,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18874368,19136512,24641536,25165824,3145728,3670016⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨19136512,19398656,24641536,25165824,3145728,3670016⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0],
  [5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTXYLLLXYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18874368,19398656,24641536,25165824,3145728,3670016⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18874368,19136512,24641536,24903680,3670016,4194304⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18874368,19136512,24903680,25165824,3670016,4194304⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYTLXLLLYTLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18874368,19136512,24641536,25165824,3670016,4194304⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨19136512,19398656,24641536,24903680,3670016,4194304⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 2, 0, 0, 0, 1],
  [1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨19136512,19398656,24903680,25165824,3670016,4194304⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19136512,19398656,24641536,25165824,3670016,4194304⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18874368,19398656,24641536,25165824,3670016,4194304⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨18874368,19398656,24641536,25165824,3145728,4194304⟩
theorem cut33 : split 'T' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨18874368,19398656,24641536,25165824,2097152,4194304⟩
theorem cut34 : split 'T' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good20 good33

theorem top : box34 = rootBox 36 47 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 47 2097152 4194304) := top ▸ good34

#print axioms good

end SqPack.T2.Roots12.R_36_47_3

namespace SqPack.T2.Roots12.R_59_36_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 11, 16, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 11, 0, 1, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 3, 2, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17301504, [(33030144, 33554432, 57254680)]), (17301504, [(33554432, 34078720, 101236160)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (17825792, [(33554432, 34078720, 91396520)]), (17825792, [(34078720, 34603008, 11131250)]), (17825792, [(34603008, 35127296, 98456940)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18350080, [(33030144, 33554432, 47975610)]), (18350080, [(33554432, 34078720, 102678940)]), (18350080, [(34078720, 34603008, 86555370)]), (18350080, [(34603008, 35127296, 37606220)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (18874368, [(33030144, 33554432, 68489660)]), (18874368, [(33554432, 34078720, 112820360)]), (18874368, [(34078720, 34603008, 114493840)]), (18874368, [(34603008, 35127296, 67247850)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19398656, [(33554432, 34078720, 79969720)]), (19398656, [(34078720, 34603008, 87955310)]), (19398656, [(34603008, 35127296, 85612070)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (19922944, [(33554432, 34078720, 78693810)]), (19922944, [(34078720, 34603008, 89486010)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20447232, [(33554432, 34078720, 16694430)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(32505856, 33030144, 1874400)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)])]
noncomputable def vs : Lines := [(27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31981568, [(16777216, 17301504, 3646150)]), (31981568, [(19922944, 20447232, 7273560)]), (32505856, [(17301504, 17825792, 1270850)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (33030144, [(16777216, 17301504, 23112200)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33554432, [(16777216, 17301504, 18358150)]), (33554432, [(17301504, 17825792, 46196040)]), (33554432, [(17825792, 18350080, 80287260)]), (33554432, [(18350080, 18874368, 98996970)]), (33554432, [(18874368, 19398656, 53695090)]), (33554432, [(19398656, 19922944, 60452450)]), (33554432, [(19922944, 20447232, 38357760)]), (33554432, [(20447232, 20971520, 43547360)]), (34078720, [(17825792, 18350080, 51133980)]), (34078720, [(18350080, 18874368, 69962060)]), (34078720, [(18874368, 19398656, 48053780)]), (34078720, [(19398656, 19922944, 40425170)]), (34603008, [(17301504, 17825792, 60256280)]), (34603008, [(17825792, 18350080, 68857750)]), (34603008, [(18350080, 18874368, 93639040)]), (34603008, [(18874368, 19398656, 70230310)]), (34603008, [(19398656, 19922944, 49103600)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 14 52 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31195136,18874368,19398656,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXLYLLXLYLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨31195136,31457280,18874368,19398656,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTXLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30932992,31457280,18874368,19398656,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨30932992,31457280,18874368,19398656,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTXLYTLLLXLYLLTLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30932992,31457280,18874368,19398656,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨30932992,31457280,18874368,19398656,5767168,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨30932992,31195136,18874368,19398656,6553600,7340032⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLLXYTLLLYLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨31195136,31457280,18874368,19398656,6553600,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨30932992,31457280,18874368,19398656,6553600,7340032⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨30932992,31457280,18874368,19398656,5767168,7340032⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨30932992,31457280,18874368,19398656,4194304,7340032⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

theorem top : box10 = rootBox 59 36 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 36 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_59_36_4

namespace SqPack.T2.Roots12.R_23_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 8, 1]
noncomputable def vGaps : List ℕ := [8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 1]
noncomputable def hs : Lines := [(19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(14155776, 14680064, 95903130)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)])]
noncomputable def vs : Lines := [(9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 11 18 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 12 36 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,22020096,22544384,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12582912,22020096,22544384,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTLXLYLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12582912,22020096,22544384,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 23 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 42 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_23_42_2

namespace SqPack.T2.Roots12.R_16_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 9, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 3, 8, 0, 0, 0, 4, 1, 0, 0, 0, 1, 5, 1, 0, 6, 1, 0, 1, 0]
noncomputable def vGaps : List ℕ := [3, 3, 4, 0, 0, 6, 3, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 6, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0]
noncomputable def hs : Lines := [(14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)])]
noncomputable def vs : Lines := [(6291456, [(15204352, 15728640, 14770860)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 27 10 11 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 12 10 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,16252928,16777216,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 16 31 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 31 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_16_31_1

namespace SqPack.T2.Roots12.R_40_13_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 37, 9, 2, 2, 3, 9, 6, 11, 0]
noncomputable def vGaps : List ℕ := [9, 2, 6, 9, 4, 9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)])]
noncomputable def vs : Lines := [(18874368, [(8912896, 9437184, 182406050)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 10 35 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 10 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,6815744,7340032,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 13 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 13 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_40_13_1

namespace SqPack.T2.Roots12.R_8_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 5 5 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 5 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_9_4
