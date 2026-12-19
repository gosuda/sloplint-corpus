import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J3

import SqPack.Draft.R19Packet_54_66_L10

import SqPack.Draft.R19Packet_54_66_L11

import SqPack.Draft.R19Packet_54_66_L12

import SqPack.Draft.R19Packet_54_66_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p808 : PanelGood 1024 3 4 v115 := good_cutX (p := v115) p806 p807

theorem p809 : PanelGood 1024 3 4 v88 := good_cutY (p := v88) p799 p808

theorem p811 : PanelGood 1024 3 4 v87 := good_cutX (p := v87) p809 p810

theorem p822 : PanelGood 1024 3 4 v210 := good_cutY (p := v210) p820 p821

theorem p823 : PanelGood 1024 3 4 v203 := good_cutX (p := v203) p819 p822

theorem p825 : PanelGood 1024 3 4 v202 := good_cutY (p := v202) p823 p824

theorem p826 : PanelGood 1024 3 4 v196 := good_cutX (p := v196) p818 p825

theorem p827 : PanelGood 1024 3 4 v192 := good_cutY (p := v192) p817 p826

theorem p828 : PanelGood 1024 3 4 v186 := good_cutX (p := v186) p816 p827

theorem p829 : PanelGood 1024 3 4 v182 := good_cutY (p := v182) p815 p828

theorem p830 : PanelGood 1024 3 4 v175 := good_cutX (p := v175) p814 p829

theorem p832 : PanelGood 1024 3 4 v174 := good_cutY (p := v174) p830 p831

theorem p833 : PanelGood 1024 3 4 v167 := good_cutX (p := v167) p813 p832

theorem p838 : PanelGood 1024 3 4 v233 := good_cutY (p := v233) p836 p837

theorem p839 : PanelGood 1024 3 4 v227 := good_cutX (p := v227) p835 p838

theorem p841 : PanelGood 1024 3 4 v226 := good_cutY (p := v226) p839 p840

theorem p842 : PanelGood 1024 3 4 v222 := good_cutX (p := v222) p834 p841

theorem p843 : PanelGood 1024 3 4 v166 := good_cutY (p := v166) p833 p842

theorem p844 : PanelGood 1024 3 4 v157 := good_cutX (p := v157) p812 p843

theorem p851 : PanelGood 1024 3 4 v265 := good_cutX (p := v265) p849 p850

theorem p852 : PanelGood 1024 3 4 v260 := good_cutY (p := v260) p848 p851

theorem p853 : PanelGood 1024 3 4 v254 := good_cutX (p := v254) p847 p852

theorem p856 : PanelGood 1024 3 4 v273 := good_cutX (p := v273) p854 p855

theorem p857 : PanelGood 1024 3 4 v253 := good_cutY (p := v253) p853 p856

theorem p858 : PanelGood 1024 3 4 v247 := good_cutX (p := v247) p846 p857

theorem p861 : PanelGood 1024 3 4 v280 := good_cutX (p := v280) p859 p860

theorem p862 : PanelGood 1024 3 4 v246 := good_cutY (p := v246) p858 p861

theorem p863 : PanelGood 1024 3 4 v241 := good_cutX (p := v241) p845 p862

theorem p868 : PanelGood 1024 3 4 v297 := good_cutY (p := v297) p866 p867

theorem p869 : PanelGood 1024 3 4 v291 := good_cutX (p := v291) p865 p868

theorem p874 : PanelGood 1024 3 4 v321 := good_cutY (p := v321) p872 p873

theorem p875 : PanelGood 1024 3 4 v316 := good_cutX (p := v316) p871 p874

theorem p877 : PanelGood 1024 3 4 v315 := good_cutY (p := v315) p875 p876

theorem p878 : PanelGood 1024 3 4 v312 := good_cutX (p := v312) p870 p877

theorem p879 : PanelGood 1024 3 4 v290 := good_cutY (p := v290) p869 p878

theorem p880 : PanelGood 1024 3 4 v285 := good_cutX (p := v285) p864 p879

theorem p881 : RootsGood 1024 3 4 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p762⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p793⟩, ⟨by decide +kernel, p794⟩, ⟨by decide +kernel, p811⟩, ⟨by decide +kernel, p844⟩, ⟨by decide +kernel, p863⟩, ⟨by decide +kernel, p880⟩, True.intro⟩

theorem p888 : PanelGood 1024 4 5 v31 := good_cutY (p := v31) p886 p887

theorem p890 : PanelGood 1024 4 5 v30 := good_cutX (p := v30) p888 p889

theorem p891 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p885 p890

theorem p893 : PanelGood 1024 4 5 v20 := good_cutX (p := v20) p891 p892

theorem p895 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p893 p894

theorem p897 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p895 p896

theorem p900 : PanelGood 1024 4 5 v62 := good_cutY (p := v62) p898 p899

theorem p902 : PanelGood 1024 4 5 v61 := good_cutX (p := v61) p900 p901

theorem p904 : PanelGood 1024 4 5 v60 := good_cutY (p := v60) p902 p903

theorem p906 : PanelGood 1024 4 5 v59 := good_cutX (p := v59) p904 p905

theorem p907 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p897 p906

theorem p909 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p907 p908

theorem p913 : PanelGood 1024 4 5 v90 := good_cutY (p := v90) p911 p912

theorem p915 : PanelGood 1024 4 5 v89 := good_cutX (p := v89) p913 p914

theorem p918 : PanelGood 1024 4 5 v117 := good_cutX (p := v117) p916 p917

theorem p920 : PanelGood 1024 4 5 v116 := good_cutY (p := v116) p918 p919

theorem p922 : PanelGood 1024 4 5 v115 := good_cutX (p := v115) p920 p921

theorem p923 : PanelGood 1024 4 5 v88 := good_cutY (p := v88) p915 p922

theorem p925 : PanelGood 1024 4 5 v87 := good_cutX (p := v87) p923 p924

theorem p935 : PanelGood 1024 4 5 v202 := good_cutY (p := v202) p933 p934

theorem p936 : PanelGood 1024 4 5 v196 := good_cutX (p := v196) p932 p935

theorem p937 : PanelGood 1024 4 5 v192 := good_cutY (p := v192) p931 p936

theorem p938 : PanelGood 1024 4 5 v186 := good_cutX (p := v186) p930 p937

theorem p939 : PanelGood 1024 4 5 v182 := good_cutY (p := v182) p929 p938

theorem p940 : PanelGood 1024 4 5 v175 := good_cutX (p := v175) p928 p939

theorem p942 : PanelGood 1024 4 5 v174 := good_cutY (p := v174) p940 p941

theorem p943 : PanelGood 1024 4 5 v167 := good_cutX (p := v167) p927 p942

theorem p948 : PanelGood 1024 4 5 v233 := good_cutY (p := v233) p946 p947

theorem p949 : PanelGood 1024 4 5 v227 := good_cutX (p := v227) p945 p948

theorem p951 : PanelGood 1024 4 5 v226 := good_cutY (p := v226) p949 p950

theorem p952 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p944 p951

theorem p953 : PanelGood 1024 4 5 v166 := good_cutY (p := v166) p943 p952

theorem p954 : PanelGood 1024 4 5 v157 := good_cutX (p := v157) p926 p953

theorem p960 : PanelGood 1024 4 5 v273 := good_cutX (p := v273) p958 p959

theorem p961 : PanelGood 1024 4 5 v253 := good_cutY (p := v253) p957 p960

theorem p962 : PanelGood 1024 4 5 v247 := good_cutX (p := v247) p956 p961

theorem p965 : PanelGood 1024 4 5 v280 := good_cutX (p := v280) p963 p964

theorem p966 : PanelGood 1024 4 5 v246 := good_cutY (p := v246) p962 p965

theorem p967 : PanelGood 1024 4 5 v241 := good_cutX (p := v241) p955 p966

theorem p972 : PanelGood 1024 4 5 v297 := good_cutY (p := v297) p970 p971

theorem p973 : PanelGood 1024 4 5 v291 := good_cutX (p := v291) p969 p972

theorem p977 : PanelGood 1024 4 5 v315 := good_cutY (p := v315) p975 p976

theorem p978 : PanelGood 1024 4 5 v312 := good_cutX (p := v312) p974 p977

theorem p979 : PanelGood 1024 4 5 v290 := good_cutY (p := v290) p973 p978

theorem p980 : PanelGood 1024 4 5 v285 := good_cutX (p := v285) p968 p979

theorem p981 : RootsGood 1024 4 5 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p882⟩, ⟨by decide +kernel, p883⟩, ⟨by decide +kernel, p884⟩, ⟨by decide +kernel, p909⟩, ⟨by decide +kernel, p910⟩, ⟨by decide +kernel, p925⟩, ⟨by decide +kernel, p954⟩, ⟨by decide +kernel, p967⟩, ⟨by decide +kernel, p980⟩, True.intro⟩

theorem p988 : PanelGood 1024 5 6 v31 := good_cutY (p := v31) p986 p987

theorem p990 : PanelGood 1024 5 6 v30 := good_cutX (p := v30) p988 p989

theorem p991 : PanelGood 1024 5 6 v21 := good_cutY (p := v21) p985 p990

theorem p993 : PanelGood 1024 5 6 v20 := good_cutX (p := v20) p991 p992

theorem p995 : PanelGood 1024 5 6 v19 := good_cutY (p := v19) p993 p994

theorem p997 : PanelGood 1024 5 6 v18 := good_cutX (p := v18) p995 p996

theorem p1000 : PanelGood 1024 5 6 v62 := good_cutY (p := v62) p998 p999

theorem p1002 : PanelGood 1024 5 6 v61 := good_cutX (p := v61) p1000 p1001

theorem p1004 : PanelGood 1024 5 6 v60 := good_cutY (p := v60) p1002 p1003

theorem p1006 : PanelGood 1024 5 6 v59 := good_cutX (p := v59) p1004 p1005

theorem p1007 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p997 p1006

theorem p1009 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p1007 p1008

theorem p1013 : PanelGood 1024 5 6 v90 := good_cutY (p := v90) p1011 p1012

end SqPack.Funded.Sliding.Move.Packet54_66
