import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J3

import SqPack.Draft.W16Packet_67_55_L10

import SqPack.Draft.W16Packet_67_55_L11

import SqPack.Draft.W16Packet_67_55_L12

import SqPack.Draft.W16Packet_67_55_L8

import SqPack.Draft.W16Packet_67_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p805 : PanelGood 2048 2 3 v366 := good_cutY (p := v366) p801 p804

theorem p806 : PanelGood 2048 2 3 v362 := good_cutX (p := v362) p800 p805

theorem p807 : PanelGood 2048 2 3 v356 := good_cutY (p := v356) p799 p806

theorem p810 : PanelGood 2048 2 3 v377 := good_cutY (p := v377) p808 p809

theorem p811 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p807 p810

theorem p812 : PanelGood 2048 2 3 v348 := good_cutY (p := v348) p798 p811

theorem p820 : PanelGood 2048 2 3 v408 := good_cutX (p := v408) p818 p819

theorem p821 : PanelGood 2048 2 3 v403 := good_cutY (p := v403) p817 p820

theorem p822 : PanelGood 2048 2 3 v399 := good_cutX (p := v399) p816 p821

theorem p823 : PanelGood 2048 2 3 v393 := good_cutY (p := v393) p815 p822

theorem p825 : PanelGood 2048 2 3 v392 := good_cutX (p := v392) p823 p824

theorem p826 : PanelGood 2048 2 3 v387 := good_cutY (p := v387) p814 p825

theorem p829 : PanelGood 2048 2 3 v416 := good_cutY (p := v416) p827 p828

theorem p830 : PanelGood 2048 2 3 v386 := good_cutX (p := v386) p826 p829

theorem p831 : PanelGood 2048 2 3 v383 := good_cutY (p := v383) p813 p830

theorem p832 : PanelGood 2048 2 3 v347 := good_cutX (p := v347) p812 p831

theorem p833 : RootsGood 2048 2 3 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p656⟩, ⟨by decide +kernel, p695⟩, ⟨by decide +kernel, p736⟩, ⟨by decide +kernel, p737⟩, ⟨by decide +kernel, p738⟩, ⟨by decide +kernel, p765⟩, ⟨by decide +kernel, p766⟩, ⟨by decide +kernel, p797⟩, ⟨by decide +kernel, p832⟩, True.intro⟩

theorem p838 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p836 p837

theorem p840 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p838 p839

theorem p841 : PanelGood 2048 3 4 v12 := good_cutX (p := v12) p835 p840

theorem p843 : PanelGood 2048 3 4 v11 := good_cutY (p := v11) p841 p842

theorem p846 : PanelGood 2048 3 4 v64 := good_cutX (p := v64) p844 p845

theorem p848 : PanelGood 2048 3 4 v63 := good_cutY (p := v63) p846 p847

theorem p849 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p843 p848

theorem p851 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p849 p850

theorem p855 : PanelGood 2048 3 4 v88 := good_cutX (p := v88) p853 p854

theorem p857 : PanelGood 2048 3 4 v87 := good_cutY (p := v87) p855 p856

theorem p859 : PanelGood 2048 3 4 v86 := good_cutX (p := v86) p857 p858

theorem p861 : PanelGood 2048 3 4 v85 := good_cutY (p := v85) p859 p860

theorem p862 : PanelGood 2048 3 4 v80 := good_cutX (p := v80) p852 p861

theorem p864 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p862 p863

theorem p865 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p851 p864

theorem p872 : PanelGood 2048 3 4 v139 := good_cutX (p := v139) p870 p871

theorem p873 : PanelGood 2048 3 4 v133 := good_cutY (p := v133) p869 p872

theorem p874 : PanelGood 2048 3 4 v129 := good_cutX (p := v129) p868 p873

theorem p875 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p867 p874

theorem p879 : PanelGood 2048 3 4 v169 := good_cutX (p := v169) p877 p878

theorem p880 : PanelGood 2048 3 4 v165 := good_cutY (p := v165) p876 p879

theorem p881 : PanelGood 2048 3 4 v121 := good_cutX (p := v121) p875 p880

theorem p882 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p866 p881

theorem p886 : PanelGood 2048 3 4 v181 := good_cutY (p := v181) p884 p885

theorem p891 : PanelGood 2048 3 4 v199 := good_cutX (p := v199) p889 p890

theorem p892 : PanelGood 2048 3 4 v193 := good_cutY (p := v193) p888 p891

theorem p894 : PanelGood 2048 3 4 v192 := good_cutX (p := v192) p892 p893

theorem p895 : PanelGood 2048 3 4 v188 := good_cutY (p := v188) p887 p894

theorem p896 : PanelGood 2048 3 4 v180 := good_cutX (p := v180) p886 p895

theorem p897 : PanelGood 2048 3 4 v175 := good_cutY (p := v175) p883 p896

theorem p898 : PanelGood 2048 3 4 v111 := good_cutX (p := v111) p882 p897

theorem p904 : PanelGood 2048 3 4 v223 := good_cutY (p := v223) p902 p903

theorem p909 : PanelGood 2048 3 4 v569 := good_cutY (p := v569) p907 p908

theorem p910 : PanelGood 2048 3 4 v236 := good_cutX (p := v236) p906 p909

theorem p911 : PanelGood 2048 3 4 v232 := good_cutY (p := v232) p905 p910

theorem p912 : PanelGood 2048 3 4 v222 := good_cutX (p := v222) p904 p911

theorem p913 : PanelGood 2048 3 4 v215 := good_cutY (p := v215) p901 p912

theorem p916 : PanelGood 2048 3 4 v239 := good_cutY (p := v239) p914 p915

theorem p917 : PanelGood 2048 3 4 v214 := good_cutX (p := v214) p913 p916

theorem p922 : PanelGood 2048 3 4 v282 := good_cutX (p := v282) p920 p921

theorem p924 : PanelGood 2048 3 4 v281 := good_cutY (p := v281) p922 p923

theorem p925 : PanelGood 2048 3 4 v274 := good_cutX (p := v274) p919 p924

theorem p927 : PanelGood 2048 3 4 v273 := good_cutY (p := v273) p925 p926

theorem p929 : PanelGood 2048 3 4 v272 := good_cutX (p := v272) p927 p928

theorem p931 : PanelGood 2048 3 4 v271 := good_cutY (p := v271) p929 p930

theorem p935 : PanelGood 2048 3 4 v318 := good_cutX (p := v318) p933 p934

theorem p937 : PanelGood 2048 3 4 v317 := good_cutY (p := v317) p935 p936

theorem p938 : PanelGood 2048 3 4 v311 := good_cutX (p := v311) p932 p937

theorem p940 : PanelGood 2048 3 4 v310 := good_cutY (p := v310) p938 p939

theorem p942 : PanelGood 2048 3 4 v309 := good_cutX (p := v309) p940 p941

theorem p944 : PanelGood 2048 3 4 v308 := good_cutY (p := v308) p942 p943

theorem p946 : PanelGood 2048 3 4 v307 := good_cutX (p := v307) p944 p945

theorem p948 : PanelGood 2048 3 4 v306 := good_cutY (p := v306) p946 p947

theorem p949 : PanelGood 2048 3 4 v270 := good_cutX (p := v270) p931 p948

theorem p956 : PanelGood 2048 3 4 v371 := good_cutX (p := v371) p954 p955

theorem p957 : PanelGood 2048 3 4 v366 := good_cutY (p := v366) p953 p956

theorem p958 : PanelGood 2048 3 4 v362 := good_cutX (p := v362) p952 p957

theorem p959 : PanelGood 2048 3 4 v356 := good_cutY (p := v356) p951 p958

theorem p962 : PanelGood 2048 3 4 v377 := good_cutY (p := v377) p960 p961

theorem p963 : PanelGood 2048 3 4 v355 := good_cutX (p := v355) p959 p962

theorem p964 : PanelGood 2048 3 4 v348 := good_cutY (p := v348) p950 p963

theorem p972 : PanelGood 2048 3 4 v408 := good_cutX (p := v408) p970 p971

theorem p973 : PanelGood 2048 3 4 v403 := good_cutY (p := v403) p969 p972

theorem p974 : PanelGood 2048 3 4 v399 := good_cutX (p := v399) p968 p973

theorem p975 : PanelGood 2048 3 4 v393 := good_cutY (p := v393) p967 p974

theorem p977 : PanelGood 2048 3 4 v392 := good_cutX (p := v392) p975 p976

theorem p978 : PanelGood 2048 3 4 v387 := good_cutY (p := v387) p966 p977

theorem p981 : PanelGood 2048 3 4 v416 := good_cutY (p := v416) p979 p980

theorem p982 : PanelGood 2048 3 4 v386 := good_cutX (p := v386) p978 p981

theorem p983 : PanelGood 2048 3 4 v383 := good_cutY (p := v383) p965 p982

theorem p984 : PanelGood 2048 3 4 v347 := good_cutX (p := v347) p964 p983

theorem p985 : RootsGood 2048 3 4 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p834⟩, ⟨by decide +kernel, p865⟩, ⟨by decide +kernel, p898⟩, ⟨by decide +kernel, p899⟩, ⟨by decide +kernel, p900⟩, ⟨by decide +kernel, p917⟩, ⟨by decide +kernel, p918⟩, ⟨by decide +kernel, p949⟩, ⟨by decide +kernel, p984⟩, True.intro⟩

theorem p990 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p988 p989

theorem p992 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p990 p991

theorem p993 : PanelGood 2048 4 5 v12 := good_cutX (p := v12) p987 p992

theorem p995 : PanelGood 2048 4 5 v11 := good_cutY (p := v11) p993 p994

theorem p998 : PanelGood 2048 4 5 v64 := good_cutX (p := v64) p996 p997

theorem p1000 : PanelGood 2048 4 5 v63 := good_cutY (p := v63) p998 p999

theorem p1001 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p995 p1000

end SqPack.Funded.W16.Sliding.Move.Packet67_55
