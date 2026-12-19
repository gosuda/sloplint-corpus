import SqPack.Draft.R19Packet_55_63_Data

import SqPack.Draft.R19Packet_55_63_J3

import SqPack.Draft.R19Packet_55_63_L10

import SqPack.Draft.R19Packet_55_63_L11

import SqPack.Draft.R19Packet_55_63_L12

import SqPack.Draft.R19Packet_55_63_L13

import SqPack.Draft.R19Packet_55_63_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_63

theorem p807 : PanelGood 1024 3 4 v95 := good_cutX (p := v95) p805 p806

theorem p814 : PanelGood 1024 3 4 v224 := good_cutY (p := v224) p812 p813

theorem p815 : PanelGood 1024 3 4 v218 := good_cutX (p := v218) p811 p814

theorem p816 : PanelGood 1024 3 4 v214 := good_cutY (p := v214) p810 p815

theorem p817 : PanelGood 1024 3 4 v207 := good_cutX (p := v207) p809 p816

theorem p822 : PanelGood 1024 3 4 v240 := good_cutY (p := v240) p820 p821

theorem p823 : PanelGood 1024 3 4 v235 := good_cutX (p := v235) p819 p822

theorem p825 : PanelGood 1024 3 4 v234 := good_cutY (p := v234) p823 p824

theorem p826 : PanelGood 1024 3 4 v230 := good_cutX (p := v230) p818 p825

theorem p827 : PanelGood 1024 3 4 v206 := good_cutY (p := v206) p817 p826

theorem p828 : PanelGood 1024 3 4 v197 := good_cutX (p := v197) p808 p827

theorem p831 : PanelGood 1024 3 4 v266 := good_cutX (p := v266) p829 p830

theorem p834 : PanelGood 1024 3 4 v274 := good_cutY (p := v274) p832 p833

theorem p838 : PanelGood 1024 3 4 v287 := good_cutY (p := v287) p836 p837

theorem p842 : PanelGood 1024 3 4 v302 := good_cutY (p := v302) p840 p841

theorem p843 : PanelGood 1024 3 4 v297 := good_cutX (p := v297) p839 p842

theorem p847 : PanelGood 1024 3 4 v337 := good_cutY (p := v337) p845 p846

theorem p850 : PanelGood 1024 3 4 v347 := good_cutY (p := v347) p848 p849

theorem p851 : PanelGood 1024 3 4 v336 := good_cutX (p := v336) p847 p850

theorem p853 : PanelGood 1024 3 4 v335 := good_cutY (p := v335) p851 p852

theorem p854 : PanelGood 1024 3 4 v331 := good_cutX (p := v331) p844 p853

theorem p855 : PanelGood 1024 3 4 v296 := good_cutY (p := v296) p843 p854

theorem p856 : PanelGood 1024 3 4 v286 := good_cutX (p := v286) p838 p855

theorem p857 : PanelGood 1024 3 4 v283 := good_cutY (p := v283) p835 p856

theorem p858 : PanelGood 1024 3 4 v273 := good_cutX (p := v273) p834 p857

theorem p859 : RootsGood 1024 3 4 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p762⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p783⟩, ⟨by decide +kernel, p784⟩, ⟨by decide +kernel, p807⟩, ⟨by decide +kernel, p828⟩, ⟨by decide +kernel, p831⟩, ⟨by decide +kernel, p858⟩, True.intro⟩

theorem p866 : PanelGood 1024 4 5 v29 := good_cutY (p := v29) p864 p865

theorem p868 : PanelGood 1024 4 5 v28 := good_cutX (p := v28) p866 p867

theorem p869 : PanelGood 1024 4 5 v19 := good_cutY (p := v19) p863 p868

theorem p871 : PanelGood 1024 4 5 v18 := good_cutX (p := v18) p869 p870

theorem p874 : PanelGood 1024 4 5 v49 := good_cutY (p := v49) p872 p873

theorem p876 : PanelGood 1024 4 5 v48 := good_cutX (p := v48) p874 p875

theorem p877 : PanelGood 1024 4 5 v17 := good_cutY (p := v17) p871 p876

theorem p879 : PanelGood 1024 4 5 v16 := good_cutX (p := v16) p877 p878

theorem p884 : PanelGood 1024 4 5 v106 := good_cutY (p := v106) p882 p883

theorem p886 : PanelGood 1024 4 5 v105 := good_cutX (p := v105) p884 p885

theorem p889 : PanelGood 1024 4 5 v148 := good_cutY (p := v148) p887 p888

theorem p891 : PanelGood 1024 4 5 v147 := good_cutX (p := v147) p889 p890

theorem p893 : PanelGood 1024 4 5 v146 := good_cutY (p := v146) p891 p892

theorem p895 : PanelGood 1024 4 5 v145 := good_cutX (p := v145) p893 p894

theorem p896 : PanelGood 1024 4 5 v104 := good_cutY (p := v104) p886 p895

theorem p898 : PanelGood 1024 4 5 v103 := good_cutX (p := v103) p896 p897

theorem p899 : PanelGood 1024 4 5 v96 := good_cutY (p := v96) p881 p898

theorem p901 : PanelGood 1024 4 5 v95 := good_cutX (p := v95) p899 p900

theorem p908 : PanelGood 1024 4 5 v224 := good_cutY (p := v224) p906 p907

theorem p909 : PanelGood 1024 4 5 v218 := good_cutX (p := v218) p905 p908

theorem p910 : PanelGood 1024 4 5 v214 := good_cutY (p := v214) p904 p909

theorem p911 : PanelGood 1024 4 5 v207 := good_cutX (p := v207) p903 p910

theorem p915 : PanelGood 1024 4 5 v234 := good_cutY (p := v234) p913 p914

theorem p916 : PanelGood 1024 4 5 v230 := good_cutX (p := v230) p912 p915

theorem p917 : PanelGood 1024 4 5 v206 := good_cutY (p := v206) p911 p916

theorem p918 : PanelGood 1024 4 5 v197 := good_cutX (p := v197) p902 p917

theorem p921 : PanelGood 1024 4 5 v266 := good_cutX (p := v266) p919 p920

theorem p924 : PanelGood 1024 4 5 v274 := good_cutY (p := v274) p922 p923

theorem p928 : PanelGood 1024 4 5 v287 := good_cutY (p := v287) p926 p927

theorem p932 : PanelGood 1024 4 5 v302 := good_cutY (p := v302) p930 p931

theorem p933 : PanelGood 1024 4 5 v297 := good_cutX (p := v297) p929 p932

theorem p937 : PanelGood 1024 4 5 v337 := good_cutY (p := v337) p935 p936

theorem p940 : PanelGood 1024 4 5 v347 := good_cutY (p := v347) p938 p939

theorem p941 : PanelGood 1024 4 5 v336 := good_cutX (p := v336) p937 p940

theorem p943 : PanelGood 1024 4 5 v335 := good_cutY (p := v335) p941 p942

theorem p944 : PanelGood 1024 4 5 v331 := good_cutX (p := v331) p934 p943

theorem p945 : PanelGood 1024 4 5 v296 := good_cutY (p := v296) p933 p944

theorem p946 : PanelGood 1024 4 5 v286 := good_cutX (p := v286) p928 p945

theorem p947 : PanelGood 1024 4 5 v283 := good_cutY (p := v283) p925 p946

theorem p948 : PanelGood 1024 4 5 v273 := good_cutX (p := v273) p924 p947

theorem p949 : RootsGood 1024 4 5 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p860⟩, ⟨by decide +kernel, p861⟩, ⟨by decide +kernel, p862⟩, ⟨by decide +kernel, p879⟩, ⟨by decide +kernel, p880⟩, ⟨by decide +kernel, p901⟩, ⟨by decide +kernel, p918⟩, ⟨by decide +kernel, p921⟩, ⟨by decide +kernel, p948⟩, True.intro⟩

theorem p956 : PanelGood 1024 5 6 v49 := good_cutY (p := v49) p954 p955

theorem p958 : PanelGood 1024 5 6 v48 := good_cutX (p := v48) p956 p957

theorem p959 : PanelGood 1024 5 6 v17 := good_cutY (p := v17) p953 p958

theorem p961 : PanelGood 1024 5 6 v16 := good_cutX (p := v16) p959 p960

theorem p966 : PanelGood 1024 5 6 v106 := good_cutY (p := v106) p964 p965

theorem p968 : PanelGood 1024 5 6 v105 := good_cutX (p := v105) p966 p967

theorem p971 : PanelGood 1024 5 6 v148 := good_cutY (p := v148) p969 p970

theorem p973 : PanelGood 1024 5 6 v147 := good_cutX (p := v147) p971 p972

theorem p975 : PanelGood 1024 5 6 v146 := good_cutY (p := v146) p973 p974

theorem p977 : PanelGood 1024 5 6 v145 := good_cutX (p := v145) p975 p976

theorem p978 : PanelGood 1024 5 6 v104 := good_cutY (p := v104) p968 p977

theorem p980 : PanelGood 1024 5 6 v103 := good_cutX (p := v103) p978 p979

theorem p981 : PanelGood 1024 5 6 v96 := good_cutY (p := v96) p963 p980

theorem p983 : PanelGood 1024 5 6 v95 := good_cutX (p := v95) p981 p982

theorem p987 : PanelGood 1024 5 6 v207 := good_cutX (p := v207) p985 p986

theorem p991 : PanelGood 1024 5 6 v234 := good_cutY (p := v234) p989 p990

theorem p992 : PanelGood 1024 5 6 v230 := good_cutX (p := v230) p988 p991

theorem p993 : PanelGood 1024 5 6 v206 := good_cutY (p := v206) p987 p992

theorem p994 : PanelGood 1024 5 6 v197 := good_cutX (p := v197) p984 p993

theorem p997 : PanelGood 1024 5 6 v266 := good_cutX (p := v266) p995 p996

theorem p1000 : PanelGood 1024 5 6 v274 := good_cutY (p := v274) p998 p999

theorem p1004 : PanelGood 1024 5 6 v287 := good_cutY (p := v287) p1002 p1003

theorem p1008 : PanelGood 1024 5 6 v302 := good_cutY (p := v302) p1006 p1007

theorem p1009 : PanelGood 1024 5 6 v297 := good_cutX (p := v297) p1005 p1008

theorem p1013 : PanelGood 1024 5 6 v337 := good_cutY (p := v337) p1011 p1012

theorem p1016 : PanelGood 1024 5 6 v347 := good_cutY (p := v347) p1014 p1015

theorem p1017 : PanelGood 1024 5 6 v336 := good_cutX (p := v336) p1013 p1016

theorem p1019 : PanelGood 1024 5 6 v335 := good_cutY (p := v335) p1017 p1018

theorem p1020 : PanelGood 1024 5 6 v331 := good_cutX (p := v331) p1010 p1019

end SqPack.Funded.Sliding.Move.Packet55_63
