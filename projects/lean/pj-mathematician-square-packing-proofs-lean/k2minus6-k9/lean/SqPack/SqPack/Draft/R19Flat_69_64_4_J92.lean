import SqPack.Draft.R19Flat_69_64_4_G245

import SqPack.Draft.R19Flat_69_64_4_G246

import SqPack.Draft.R19Flat_69_64_4_G247

import SqPack.Draft.R19Flat_69_64_4_G248

import SqPack.Draft.R19Flat_69_64_4_J90

import SqPack.Draft.R19Flat_69_64_4_J91

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J92

noncomputable def parent5888 : Box := ⟨36356096,36372480,33570816,33587200,6258688,6307840⟩
theorem join5888 : RootGood parent5888 := RootGood.of_split (code := 'T') (left := J91.parent5886) (right := J91.parent5887) (by decide +kernel) J91.join5886 J91.join5887

noncomputable def parent5889 : Box := ⟨36356096,36372480,33554432,33587200,6258688,6307840⟩
theorem join5889 : RootGood parent5889 := RootGood.of_split (code := 'Y') (left := B5891.box) (right := parent5888) (by decide +kernel) B5891.good join5888

noncomputable def parent5890 : Box := ⟨36339712,36372480,33554432,33587200,6258688,6307840⟩
theorem join5890 : RootGood parent5890 := RootGood.of_split (code := 'X') (left := J91.parent5884) (right := parent5889) (by decide +kernel) J91.join5884 join5889

noncomputable def parent5891 : Box := ⟨36339712,36347904,33570816,33587200,6307840,6332416⟩
theorem join5891 : RootGood parent5891 := RootGood.of_split (code := 'Y') (left := B5898.box) (right := B5899.box) (by decide +kernel) B5898.good B5899.good

noncomputable def parent5892 : Box := ⟨36339712,36356096,33570816,33587200,6307840,6332416⟩
theorem join5892 : RootGood parent5892 := RootGood.of_split (code := 'X') (left := parent5891) (right := B5900.box) (by decide +kernel) join5891 B5900.good

noncomputable def parent5893 : Box := ⟨36339712,36356096,33570816,33587200,6307840,6356992⟩
theorem join5893 : RootGood parent5893 := RootGood.of_split (code := 'T') (left := parent5892) (right := B5901.box) (by decide +kernel) join5892 B5901.good

noncomputable def parent5894 : Box := ⟨36339712,36356096,33554432,33587200,6307840,6356992⟩
theorem join5894 : RootGood parent5894 := RootGood.of_split (code := 'Y') (left := B5897.box) (right := parent5893) (by decide +kernel) B5897.good join5893

noncomputable def parent5895 : Box := ⟨36339712,36372480,33554432,33587200,6307840,6356992⟩
theorem join5895 : RootGood parent5895 := RootGood.of_split (code := 'X') (left := parent5894) (right := B5902.box) (by decide +kernel) join5894 B5902.good

noncomputable def parent5896 : Box := ⟨36339712,36372480,33554432,33587200,6258688,6356992⟩
theorem join5896 : RootGood parent5896 := RootGood.of_split (code := 'T') (left := parent5890) (right := parent5895) (by decide +kernel) join5890 join5895

noncomputable def parent5897 : Box := ⟨36339712,36356096,33587200,33603584,6258688,6283264⟩
theorem join5897 : RootGood parent5897 := RootGood.of_split (code := 'X') (left := B5903.box) (right := B5904.box) (by decide +kernel) B5903.good B5904.good

noncomputable def parent5898 : Box := ⟨36339712,36356096,33587200,33603584,6283264,6307840⟩
theorem join5898 : RootGood parent5898 := RootGood.of_split (code := 'X') (left := B5905.box) (right := B5906.box) (by decide +kernel) B5905.good B5906.good

noncomputable def parent5899 : Box := ⟨36339712,36356096,33587200,33603584,6258688,6307840⟩
theorem join5899 : RootGood parent5899 := RootGood.of_split (code := 'T') (left := parent5897) (right := parent5898) (by decide +kernel) join5897 join5898

noncomputable def parent5900 : Box := ⟨36339712,36356096,33603584,33619968,6258688,6283264⟩
theorem join5900 : RootGood parent5900 := RootGood.of_split (code := 'X') (left := B5907.box) (right := B5908.box) (by decide +kernel) B5907.good B5908.good

noncomputable def parent5901 : Box := ⟨36339712,36356096,33603584,33619968,6258688,6307840⟩
theorem join5901 : RootGood parent5901 := RootGood.of_split (code := 'T') (left := parent5900) (right := B5909.box) (by decide +kernel) join5900 B5909.good

noncomputable def parent5902 : Box := ⟨36339712,36356096,33587200,33619968,6258688,6307840⟩
theorem join5902 : RootGood parent5902 := RootGood.of_split (code := 'Y') (left := parent5899) (right := parent5901) (by decide +kernel) join5899 join5901

noncomputable def parent5903 : Box := ⟨36356096,36372480,33587200,33603584,6258688,6283264⟩
theorem join5903 : RootGood parent5903 := RootGood.of_split (code := 'X') (left := B5910.box) (right := B5911.box) (by decide +kernel) B5910.good B5911.good

noncomputable def parent5904 : Box := ⟨36356096,36372480,33587200,33603584,6283264,6307840⟩
theorem join5904 : RootGood parent5904 := RootGood.of_split (code := 'X') (left := B5912.box) (right := B5913.box) (by decide +kernel) B5912.good B5913.good

noncomputable def parent5905 : Box := ⟨36356096,36372480,33587200,33603584,6258688,6307840⟩
theorem join5905 : RootGood parent5905 := RootGood.of_split (code := 'T') (left := parent5903) (right := parent5904) (by decide +kernel) join5903 join5904

noncomputable def parent5906 : Box := ⟨36356096,36372480,33587200,33619968,6258688,6307840⟩
theorem join5906 : RootGood parent5906 := RootGood.of_split (code := 'Y') (left := parent5905) (right := B5914.box) (by decide +kernel) join5905 B5914.good

noncomputable def parent5907 : Box := ⟨36339712,36372480,33587200,33619968,6258688,6307840⟩
theorem join5907 : RootGood parent5907 := RootGood.of_split (code := 'X') (left := parent5902) (right := parent5906) (by decide +kernel) join5902 join5906

noncomputable def parent5908 : Box := ⟨36339712,36356096,33587200,33603584,6307840,6332416⟩
theorem join5908 : RootGood parent5908 := RootGood.of_split (code := 'X') (left := B5915.box) (right := B5916.box) (by decide +kernel) B5915.good B5916.good

noncomputable def parent5909 : Box := ⟨36339712,36356096,33587200,33603584,6332416,6356992⟩
theorem join5909 : RootGood parent5909 := RootGood.of_split (code := 'X') (left := B5917.box) (right := B5918.box) (by decide +kernel) B5917.good B5918.good

noncomputable def parent5910 : Box := ⟨36339712,36356096,33587200,33603584,6307840,6356992⟩
theorem join5910 : RootGood parent5910 := RootGood.of_split (code := 'T') (left := parent5908) (right := parent5909) (by decide +kernel) join5908 join5909

noncomputable def parent5911 : Box := ⟨36339712,36356096,33587200,33619968,6307840,6356992⟩
theorem join5911 : RootGood parent5911 := RootGood.of_split (code := 'Y') (left := parent5910) (right := B5919.box) (by decide +kernel) join5910 B5919.good

noncomputable def parent5912 : Box := ⟨36356096,36372480,33587200,33619968,6307840,6356992⟩
theorem join5912 : RootGood parent5912 := RootGood.of_split (code := 'Y') (left := B5920.box) (right := B5921.box) (by decide +kernel) B5920.good B5921.good

noncomputable def parent5913 : Box := ⟨36339712,36372480,33587200,33619968,6307840,6356992⟩
theorem join5913 : RootGood parent5913 := RootGood.of_split (code := 'X') (left := parent5911) (right := parent5912) (by decide +kernel) join5911 join5912

noncomputable def parent5914 : Box := ⟨36339712,36372480,33587200,33619968,6258688,6356992⟩
theorem join5914 : RootGood parent5914 := RootGood.of_split (code := 'T') (left := parent5907) (right := parent5913) (by decide +kernel) join5907 join5913

noncomputable def parent5915 : Box := ⟨36339712,36372480,33554432,33619968,6258688,6356992⟩
theorem join5915 : RootGood parent5915 := RootGood.of_split (code := 'Y') (left := parent5896) (right := parent5914) (by decide +kernel) join5896 join5914

noncomputable def parent5916 : Box := ⟨36306944,36372480,33554432,33619968,6258688,6356992⟩
theorem join5916 : RootGood parent5916 := RootGood.of_split (code := 'X') (left := J91.parent5875) (right := parent5915) (by decide +kernel) J91.join5875 join5915

noncomputable def parent5917 : Box := ⟨36306944,36372480,33554432,33619968,6160384,6356992⟩
theorem join5917 : RootGood parent5917 := RootGood.of_split (code := 'T') (left := J90.parent5819) (right := parent5916) (by decide +kernel) J90.join5819 join5916

noncomputable def parent5918 : Box := ⟨36306944,36339712,33619968,33652736,6160384,6209536⟩
theorem join5918 : RootGood parent5918 := RootGood.of_split (code := 'X') (left := B5922.box) (right := B5923.box) (by decide +kernel) B5922.good B5923.good

noncomputable def parent5919 : Box := ⟨36323328,36339712,33619968,33652736,6209536,6258688⟩
theorem join5919 : RootGood parent5919 := RootGood.of_split (code := 'Y') (left := B5925.box) (right := B5926.box) (by decide +kernel) B5925.good B5926.good

noncomputable def parent5920 : Box := ⟨36306944,36339712,33619968,33652736,6209536,6258688⟩
theorem join5920 : RootGood parent5920 := RootGood.of_split (code := 'X') (left := B5924.box) (right := parent5919) (by decide +kernel) B5924.good join5919

noncomputable def parent5921 : Box := ⟨36306944,36339712,33619968,33652736,6160384,6258688⟩
theorem join5921 : RootGood parent5921 := RootGood.of_split (code := 'T') (left := parent5918) (right := parent5920) (by decide +kernel) join5918 join5920

noncomputable def parent5922 : Box := ⟨36306944,36339712,33652736,33685504,6160384,6209536⟩
theorem join5922 : RootGood parent5922 := RootGood.of_split (code := 'X') (left := B5927.box) (right := B5928.box) (by decide +kernel) B5927.good B5928.good

noncomputable def parent5923 : Box := ⟨36306944,36339712,33652736,33685504,6209536,6258688⟩
theorem join5923 : RootGood parent5923 := RootGood.of_split (code := 'X') (left := B5929.box) (right := B5930.box) (by decide +kernel) B5929.good B5930.good

noncomputable def parent5924 : Box := ⟨36306944,36339712,33652736,33685504,6160384,6258688⟩
theorem join5924 : RootGood parent5924 := RootGood.of_split (code := 'T') (left := parent5922) (right := parent5923) (by decide +kernel) join5922 join5923

noncomputable def parent5925 : Box := ⟨36306944,36339712,33619968,33685504,6160384,6258688⟩
theorem join5925 : RootGood parent5925 := RootGood.of_split (code := 'Y') (left := parent5921) (right := parent5924) (by decide +kernel) join5921 join5924

noncomputable def parent5926 : Box := ⟨36339712,36356096,33619968,33652736,6160384,6209536⟩
theorem join5926 : RootGood parent5926 := RootGood.of_split (code := 'Y') (left := B5931.box) (right := B5932.box) (by decide +kernel) B5931.good B5932.good

noncomputable def parent5927 : Box := ⟨36339712,36372480,33619968,33652736,6160384,6209536⟩
theorem join5927 : RootGood parent5927 := RootGood.of_split (code := 'X') (left := parent5926) (right := B5933.box) (by decide +kernel) join5926 B5933.good

noncomputable def parent5928 : Box := ⟨36339712,36372480,33619968,33652736,6209536,6258688⟩
theorem join5928 : RootGood parent5928 := RootGood.of_split (code := 'X') (left := B5934.box) (right := B5935.box) (by decide +kernel) B5934.good B5935.good

noncomputable def parent5929 : Box := ⟨36339712,36372480,33619968,33652736,6160384,6258688⟩
theorem join5929 : RootGood parent5929 := RootGood.of_split (code := 'T') (left := parent5927) (right := parent5928) (by decide +kernel) join5927 join5928

noncomputable def parent5930 : Box := ⟨36339712,36372480,33652736,33685504,6160384,6258688⟩
theorem join5930 : RootGood parent5930 := RootGood.of_split (code := 'T') (left := B5936.box) (right := B5937.box) (by decide +kernel) B5936.good B5937.good

noncomputable def parent5931 : Box := ⟨36339712,36372480,33619968,33685504,6160384,6258688⟩
theorem join5931 : RootGood parent5931 := RootGood.of_split (code := 'Y') (left := parent5929) (right := parent5930) (by decide +kernel) join5929 join5930

noncomputable def parent5932 : Box := ⟨36306944,36372480,33619968,33685504,6160384,6258688⟩
theorem join5932 : RootGood parent5932 := RootGood.of_split (code := 'X') (left := parent5925) (right := parent5931) (by decide +kernel) join5925 join5931

noncomputable def parent5933 : Box := ⟨36306944,36323328,33619968,33652736,6258688,6307840⟩
theorem join5933 : RootGood parent5933 := RootGood.of_split (code := 'Y') (left := B5938.box) (right := B5939.box) (by decide +kernel) B5938.good B5939.good

noncomputable def parent5934 : Box := ⟨36323328,36339712,33619968,33652736,6258688,6307840⟩
theorem join5934 : RootGood parent5934 := RootGood.of_split (code := 'Y') (left := B5940.box) (right := B5941.box) (by decide +kernel) B5940.good B5941.good

noncomputable def parent5935 : Box := ⟨36306944,36339712,33619968,33652736,6258688,6307840⟩
theorem join5935 : RootGood parent5935 := RootGood.of_split (code := 'X') (left := parent5933) (right := parent5934) (by decide +kernel) join5933 join5934

noncomputable def parent5936 : Box := ⟨36306944,36323328,33619968,33652736,6307840,6356992⟩
theorem join5936 : RootGood parent5936 := RootGood.of_split (code := 'Y') (left := B5942.box) (right := B5943.box) (by decide +kernel) B5942.good B5943.good

noncomputable def parent5937 : Box := ⟨36306944,36339712,33619968,33652736,6307840,6356992⟩
theorem join5937 : RootGood parent5937 := RootGood.of_split (code := 'X') (left := parent5936) (right := B5944.box) (by decide +kernel) join5936 B5944.good

noncomputable def parent5938 : Box := ⟨36306944,36339712,33619968,33652736,6258688,6356992⟩
theorem join5938 : RootGood parent5938 := RootGood.of_split (code := 'T') (left := parent5935) (right := parent5937) (by decide +kernel) join5935 join5937

noncomputable def parent5939 : Box := ⟨36306944,36339712,33652736,33685504,6258688,6307840⟩
theorem join5939 : RootGood parent5939 := RootGood.of_split (code := 'X') (left := B5945.box) (right := B5946.box) (by decide +kernel) B5945.good B5946.good

noncomputable def parent5940 : Box := ⟨36306944,36339712,33652736,33685504,6258688,6356992⟩
theorem join5940 : RootGood parent5940 := RootGood.of_split (code := 'T') (left := parent5939) (right := B5947.box) (by decide +kernel) join5939 B5947.good

noncomputable def parent5941 : Box := ⟨36306944,36339712,33619968,33685504,6258688,6356992⟩
theorem join5941 : RootGood parent5941 := RootGood.of_split (code := 'Y') (left := parent5938) (right := parent5940) (by decide +kernel) join5938 join5940

noncomputable def parent5942 : Box := ⟨36339712,36372480,33619968,33652736,6258688,6307840⟩
theorem join5942 : RootGood parent5942 := RootGood.of_split (code := 'X') (left := B5948.box) (right := B5949.box) (by decide +kernel) B5948.good B5949.good

noncomputable def parent5943 : Box := ⟨36339712,36372480,33619968,33652736,6307840,6356992⟩
theorem join5943 : RootGood parent5943 := RootGood.of_split (code := 'X') (left := B5950.box) (right := B5951.box) (by decide +kernel) B5950.good B5951.good

noncomputable def parent5944 : Box := ⟨36339712,36372480,33619968,33652736,6258688,6356992⟩
theorem join5944 : RootGood parent5944 := RootGood.of_split (code := 'T') (left := parent5942) (right := parent5943) (by decide +kernel) join5942 join5943

noncomputable def parent5945 : Box := ⟨36339712,36372480,33619968,33685504,6258688,6356992⟩
theorem join5945 : RootGood parent5945 := RootGood.of_split (code := 'Y') (left := parent5944) (right := B5952.box) (by decide +kernel) join5944 B5952.good

noncomputable def parent5946 : Box := ⟨36306944,36372480,33619968,33685504,6258688,6356992⟩
theorem join5946 : RootGood parent5946 := RootGood.of_split (code := 'X') (left := parent5941) (right := parent5945) (by decide +kernel) join5941 join5945

noncomputable def parent5947 : Box := ⟨36306944,36372480,33619968,33685504,6160384,6356992⟩
theorem join5947 : RootGood parent5947 := RootGood.of_split (code := 'T') (left := parent5932) (right := parent5946) (by decide +kernel) join5932 join5946

noncomputable def parent5948 : Box := ⟨36306944,36372480,33554432,33685504,6160384,6356992⟩
theorem join5948 : RootGood parent5948 := RootGood.of_split (code := 'Y') (left := parent5917) (right := parent5947) (by decide +kernel) join5917 join5947

noncomputable def parent5949 : Box := ⟨36372480,36388864,33554432,33570816,6160384,6209536⟩
theorem join5949 : RootGood parent5949 := RootGood.of_split (code := 'T') (left := B5953.box) (right := B5954.box) (by decide +kernel) B5953.good B5954.good

noncomputable def parent5950 : Box := ⟨36372480,36380672,33570816,33587200,6160384,6184960⟩
theorem join5950 : RootGood parent5950 := RootGood.of_split (code := 'Y') (left := B5955.box) (right := B5956.box) (by decide +kernel) B5955.good B5956.good

noncomputable def parent5951 : Box := ⟨36380672,36388864,33570816,33587200,6160384,6184960⟩
theorem join5951 : RootGood parent5951 := RootGood.of_split (code := 'Y') (left := B5957.box) (right := B5958.box) (by decide +kernel) B5957.good B5958.good

#print axioms join5951

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J92

