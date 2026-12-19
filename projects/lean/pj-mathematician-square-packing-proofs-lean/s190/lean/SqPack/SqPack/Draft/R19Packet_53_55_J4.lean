import SqPack.Draft.R19Packet_53_55_Data

import SqPack.Draft.R19Packet_53_55_J3

import SqPack.Draft.R19Packet_53_55_L10

import SqPack.Draft.R19Packet_53_55_L11

import SqPack.Draft.R19Packet_53_55_L12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem p831 : PanelGood 1024 7 8 v43 := good_cutY (p := v43) p829 p830

theorem p835 : PanelGood 1024 7 8 v51 := good_cutY (p := v51) p833 p834

theorem p836 : PanelGood 1024 7 8 v49 := good_cutX (p := v49) p832 p835

theorem p838 : PanelGood 1024 7 8 v48 := good_cutY (p := v48) p836 p837

theorem p843 : PanelGood 1024 7 8 v180 := good_cutY (p := v180) p841 p842

theorem p846 : PanelGood 1024 7 8 v188 := good_cutY (p := v188) p844 p845

theorem p847 : PanelGood 1024 7 8 v179 := good_cutX (p := v179) p843 p846

theorem p849 : PanelGood 1024 7 8 v67 := good_cutY (p := v67) p847 p848

theorem p850 : PanelGood 1024 7 8 v59 := good_cutX (p := v59) p840 p849

theorem p851 : PanelGood 1024 7 8 v57 := good_cutY (p := v57) p839 p850

theorem p854 : PanelGood 1024 7 8 v71 := good_cutY (p := v71) p852 p853

theorem p855 : PanelGood 1024 7 8 v56 := good_cutX (p := v56) p851 p854

theorem p858 : PanelGood 1024 7 8 v75 := good_cutY (p := v75) p856 p857

theorem p861 : PanelGood 1024 7 8 v86 := good_cutY (p := v86) p859 p860

theorem p862 : PanelGood 1024 7 8 v74 := good_cutX (p := v74) p858 p861

theorem p863 : PanelGood 1024 7 8 v55 := good_cutY (p := v55) p855 p862

theorem p864 : PanelGood 1024 7 8 v47 := good_cutX (p := v47) p838 p863

theorem p869 : PanelGood 1024 7 8 v99 := good_cutY (p := v99) p867 p868

theorem p870 : PanelGood 1024 7 8 v95 := good_cutX (p := v95) p866 p869

theorem p872 : PanelGood 1024 7 8 v94 := good_cutY (p := v94) p870 p871

theorem p875 : PanelGood 1024 7 8 v103 := good_cutY (p := v103) p873 p874

theorem p876 : PanelGood 1024 7 8 v93 := good_cutX (p := v93) p872 p875

theorem p879 : PanelGood 1024 7 8 v106 := good_cutX (p := v106) p877 p878

theorem p880 : PanelGood 1024 7 8 v92 := good_cutY (p := v92) p876 p879

theorem p881 : PanelGood 1024 7 8 v88 := good_cutX (p := v88) p865 p880

theorem p882 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p864 p881

theorem p883 : PanelGood 1024 7 8 v42 := good_cutX (p := v42) p831 p882

theorem p887 : RootsGood 1024 7 8 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p800⟩, ⟨by decide +kernel, p801⟩, ⟨by decide +kernel, p808⟩, ⟨by decide +kernel, p817⟩, ⟨by decide +kernel, p828⟩, ⟨by decide +kernel, p883⟩, ⟨by decide +kernel, p884⟩, ⟨by decide +kernel, p885⟩, ⟨by decide +kernel, p886⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet53_55
