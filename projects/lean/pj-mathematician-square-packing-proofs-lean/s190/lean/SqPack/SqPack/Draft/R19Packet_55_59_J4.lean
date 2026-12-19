import SqPack.Draft.R19Packet_55_59_Data

import SqPack.Draft.R19Packet_55_59_J3

import SqPack.Draft.R19Packet_55_59_L11

import SqPack.Draft.R19Packet_55_59_L12

import SqPack.Draft.R19Packet_55_59_L13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem p870 : PanelGood 1024 7 8 v64 := good_cutX (p := v64) p868 p869

theorem p872 : PanelGood 1024 7 8 v63 := good_cutY (p := v63) p870 p871

theorem p875 : PanelGood 1024 7 8 v94 := good_cutY (p := v94) p873 p874

theorem p876 : PanelGood 1024 7 8 v62 := good_cutX (p := v62) p872 p875

theorem p878 : PanelGood 1024 7 8 v61 := good_cutY (p := v61) p876 p877

theorem p880 : PanelGood 1024 7 8 v60 := good_cutX (p := v60) p878 p879

theorem p881 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p857 p880

theorem p884 : PanelGood 1024 7 8 v108 := good_cutY (p := v108) p882 p883

theorem p885 : PanelGood 1024 7 8 v20 := good_cutX (p := v20) p881 p884

theorem p890 : PanelGood 1024 7 8 v123 := good_cutY (p := v123) p888 p889

theorem p896 : PanelGood 1024 7 8 v158 := good_cutY (p := v158) p894 p895

theorem p897 : PanelGood 1024 7 8 v151 := good_cutX (p := v151) p893 p896

theorem p898 : PanelGood 1024 7 8 v146 := good_cutY (p := v146) p892 p897

theorem p899 : PanelGood 1024 7 8 v139 := good_cutX (p := v139) p891 p898

theorem p908 : PanelGood 1024 7 8 v1812 := good_cutY (p := v1812) p906 p907

theorem p911 : PanelGood 1024 7 8 v1823 := good_cutY (p := v1823) p909 p910

theorem p912 : PanelGood 1024 7 8 v197 := good_cutX (p := v197) p908 p911

theorem p913 : PanelGood 1024 7 8 v193 := good_cutY (p := v193) p905 p912

theorem p914 : PanelGood 1024 7 8 v187 := good_cutX (p := v187) p904 p913

theorem p915 : PanelGood 1024 7 8 v183 := good_cutY (p := v183) p903 p914

theorem p916 : PanelGood 1024 7 8 v176 := good_cutX (p := v176) p902 p915

theorem p918 : PanelGood 1024 7 8 v175 := good_cutY (p := v175) p916 p917

theorem p919 : PanelGood 1024 7 8 v170 := good_cutX (p := v170) p901 p918

theorem p921 : PanelGood 1024 7 8 v169 := good_cutY (p := v169) p919 p920

theorem p922 : PanelGood 1024 7 8 v165 := good_cutX (p := v165) p900 p921

theorem p923 : PanelGood 1024 7 8 v138 := good_cutY (p := v138) p899 p922

theorem p924 : PanelGood 1024 7 8 v122 := good_cutX (p := v122) p890 p923

theorem p927 : RootsGood 1024 7 8 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p846⟩, ⟨by decide +kernel, p847⟩, ⟨by decide +kernel, p848⟩, ⟨by decide +kernel, p885⟩, ⟨by decide +kernel, p886⟩, ⟨by decide +kernel, p887⟩, ⟨by decide +kernel, p924⟩, ⟨by decide +kernel, p925⟩, ⟨by decide +kernel, p926⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_59
