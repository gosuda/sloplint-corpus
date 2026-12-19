import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53352
import P55Rows.Sem.U21846
import P55Rows.Sem.U21845
import P55Rows.Sem.U21844
import P55Rows.Sem.U21843
import P55Rows.Sem.U21842
import P55Rows.Sem.U21841
import P55Rows.Sem.U21840
import P55Rows.Sem.U21839
import P55Rows.Sem.U21838
import P55Rows.Sem.U21837
import P55Rows.Sem.U21836
import P55Rows.Sem.U21835
import P55Rows.Sem.U21834
import P55Rows.Sem.U21833
import P55Rows.Sem.U21832
import P55Rows.Sem.U21831
import P55Rows.Sem.U21830

/-!
# (5,5) certificate: unit U53352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511887 :=
  Sausage.Small.P55.Rows.U21846.unit H

theorem good511888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511888 :=
  Sausage.Small.P55.Rows.U21845.unit H

theorem good511911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511911 :=
  Sausage.Small.P55.Rows.U21844.unit H

theorem good511912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511912 :=
  Sausage.Small.P55.Rows.U21843.unit H

theorem good511935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511935 :=
  Sausage.Small.P55.Rows.U21842.unit H

theorem good511936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511936 :=
  Sausage.Small.P55.Rows.U21841.unit H

theorem good511963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511963 :=
  Sausage.Small.P55.Rows.U21840.unit H

theorem good511964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511964 :=
  Sausage.Small.P55.Rows.U21839.unit H

theorem good511882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511882 gram511882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511882_0_0 n511882_0_1 rfl rfl) n511882_0_2 rfl rfl) n511882_0_3 rfl rfl) n511882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511882_1_0 n511882_1_1 rfl rfl) n511882_1_2 rfl rfl) n511882_1_3 rfl rfl) n511882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511882_2_0 n511882_2_1 rfl rfl) n511882_2_2 rfl rfl) n511882_2_3 rfl rfl) n511882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511882_3_0 n511882_3_1 rfl rfl) n511882_3_2 rfl rfl) n511882_3_3 rfl rfl) n511882_3_4 rfl (by rw [mus24_len]))

theorem good511880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv511880 gram511880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511880_0_0 n511880_0_1 rfl rfl) n511880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511880_1_0 n511880_1_1 rfl rfl) n511880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511880_2_0 n511880_2_1 rfl rfl) n511880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511880_3_0 n511880_3_1 rfl rfl) n511880_3_2 rfl (by rw [mus12_len]))

theorem good920313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920313 gram920313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_0_0 n920313_0_1 rfl rfl) n920313_0_2 rfl rfl) n920313_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_1_0 n920313_1_1 rfl rfl) n920313_1_2 rfl rfl) n920313_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_2_0 n920313_2_1 rfl rfl) n920313_2_2 rfl rfl) n920313_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920313_3_0 n920313_3_1 rfl rfl) n920313_3_2 rfl rfl) n920313_3_3 rfl (by rw [mus18_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus10_len]))

theorem good511997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511997 :=
  Sausage.Small.P55.Rows.U21838.unit H

theorem good511998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511998 :=
  Sausage.Small.P55.Rows.U21837.unit H

theorem good512019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512019 :=
  Sausage.Small.P55.Rows.U21836.unit H

theorem good512020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512020 :=
  Sausage.Small.P55.Rows.U21835.unit H

theorem good512043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512043 :=
  Sausage.Small.P55.Rows.U21834.unit H

theorem good512044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512044 :=
  Sausage.Small.P55.Rows.U21833.unit H

theorem good512071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512071 :=
  Sausage.Small.P55.Rows.U21832.unit H

theorem good512072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512072 :=
  Sausage.Small.P55.Rows.U21831.unit H

theorem good512070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512070 :=
  Sausage.Small.P55.Rows.U21830.unit H

theorem good511992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511992 gram511992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511992_0_0 n511992_0_1 rfl rfl) n511992_0_2 rfl rfl) n511992_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511992_1_0 n511992_1_1 rfl rfl) n511992_1_2 rfl rfl) n511992_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511992_2_0 n511992_2_1 rfl rfl) n511992_2_2 rfl rfl) n511992_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511992_3_0 n511992_3_1 rfl rfl) n511992_3_2 rfl rfl) n511992_3_3 rfl (by rw [mus18_len]))

theorem good511990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511990 gram511990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511990_0_0 n511990_0_1 rfl rfl) n511990_0_2 rfl rfl) n511990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511990_1_0 n511990_1_1 rfl rfl) n511990_1_2 rfl rfl) n511990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511990_2_0 n511990_2_1 rfl rfl) n511990_2_2 rfl rfl) n511990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511990_3_0 n511990_3_1 rfl rfl) n511990_3_2 rfl rfl) n511990_3_3 rfl (by rw [mus18_len]))

theorem good511988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511988 gram511988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511988_0_0 n511988_0_1 rfl rfl) n511988_0_2 rfl rfl) n511988_0_3 rfl rfl) n511988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511988_1_0 n511988_1_1 rfl rfl) n511988_1_2 rfl rfl) n511988_1_3 rfl rfl) n511988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511988_2_0 n511988_2_1 rfl rfl) n511988_2_2 rfl rfl) n511988_2_3 rfl rfl) n511988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511988_3_0 n511988_3_1 rfl rfl) n511988_3_2 rfl rfl) n511988_3_3 rfl rfl) n511988_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511887 H) (allFloors_cons (good511888 H) (allFloors_cons (good511911 H) (allFloors_cons (good511912 H) (allFloors_cons (good511935 H) (allFloors_cons (good511936 H) (allFloors_cons (good511963 H) (allFloors_cons (good511964 H) (allFloors_cons (good511882 H) (allFloors_cons (good511880 H) (allFloors_cons (good920313 H) (allFloors_cons (good920314 H) (allFloors_cons (good511997 H) (allFloors_cons (good511998 H) (allFloors_cons (good512019 H) (allFloors_cons (good512020 H) (allFloors_cons (good512043 H) (allFloors_cons (good512044 H) (allFloors_cons (good512071 H) (allFloors_cons (good512072 H) (allFloors_cons (good512070 H) (allFloors_cons (good511992 H) (allFloors_cons (good511990 H) (allFloors_cons (good511988 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53352
