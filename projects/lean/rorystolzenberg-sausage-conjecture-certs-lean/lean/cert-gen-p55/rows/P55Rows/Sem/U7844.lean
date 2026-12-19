import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7844

/-!
# (5,5) certificate: unit U7844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775705 gram775705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775705_0_0 n775705_0_1 rfl rfl) n775705_0_2 rfl rfl) n775705_0_3 rfl rfl) n775705_0_4 rfl rfl) n775705_0_5 rfl rfl) n775705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775705_1_0 n775705_1_1 rfl rfl) n775705_1_2 rfl rfl) n775705_1_3 rfl rfl) n775705_1_4 rfl rfl) n775705_1_5 rfl rfl) n775705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775705_2_0 n775705_2_1 rfl rfl) n775705_2_2 rfl rfl) n775705_2_3 rfl rfl) n775705_2_4 rfl rfl) n775705_2_5 rfl rfl) n775705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775705_3_0 n775705_3_1 rfl rfl) n775705_3_2 rfl rfl) n775705_3_3 rfl rfl) n775705_3_4 rfl rfl) n775705_3_5 rfl rfl) n775705_3_6 rfl (by rw [mus32_len]))

theorem good775707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775707 gram775707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775707_0_0 n775707_0_1 rfl rfl) n775707_0_2 rfl rfl) n775707_0_3 rfl rfl) n775707_0_4 rfl rfl) n775707_0_5 rfl rfl) n775707_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775707_1_0 n775707_1_1 rfl rfl) n775707_1_2 rfl rfl) n775707_1_3 rfl rfl) n775707_1_4 rfl rfl) n775707_1_5 rfl rfl) n775707_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775707_2_0 n775707_2_1 rfl rfl) n775707_2_2 rfl rfl) n775707_2_3 rfl rfl) n775707_2_4 rfl rfl) n775707_2_5 rfl rfl) n775707_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775707_3_0 n775707_3_1 rfl rfl) n775707_3_2 rfl rfl) n775707_3_3 rfl rfl) n775707_3_4 rfl rfl) n775707_3_5 rfl rfl) n775707_3_6 rfl (by rw [mus32_len]))

theorem good775704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775704 gram775704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775704_0_0 n775704_0_1 rfl rfl) n775704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775704_1_0 n775704_1_1 rfl rfl) n775704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775704_2_0 n775704_2_1 rfl rfl) n775704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775704_3_0 n775704_3_1 rfl rfl) n775704_3_2 rfl (by rw [mus14_len]))

theorem good920905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920905 gram920905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_0_0 n920905_0_1 rfl rfl) n920905_0_2 rfl rfl) n920905_0_3 rfl rfl) n920905_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_1_0 n920905_1_1 rfl rfl) n920905_1_2 rfl rfl) n920905_1_3 rfl rfl) n920905_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_2_0 n920905_2_1 rfl rfl) n920905_2_2 rfl rfl) n920905_2_3 rfl rfl) n920905_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920905_3_0 n920905_3_1 rfl rfl) n920905_3_2 rfl rfl) n920905_3_3 rfl rfl) n920905_3_4 rfl (by rw [mus24_len]))

theorem good920919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920919 gram920919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_0_0 n920919_0_1 rfl rfl) n920919_0_2 rfl rfl) n920919_0_3 rfl rfl) n920919_0_4 rfl rfl) n920919_0_5 rfl rfl) n920919_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_1_0 n920919_1_1 rfl rfl) n920919_1_2 rfl rfl) n920919_1_3 rfl rfl) n920919_1_4 rfl rfl) n920919_1_5 rfl rfl) n920919_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_2_0 n920919_2_1 rfl rfl) n920919_2_2 rfl rfl) n920919_2_3 rfl rfl) n920919_2_4 rfl rfl) n920919_2_5 rfl rfl) n920919_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_3_0 n920919_3_1 rfl rfl) n920919_3_2 rfl rfl) n920919_3_3 rfl rfl) n920919_3_4 rfl rfl) n920919_3_5 rfl rfl) n920919_3_6 rfl (by rw [mus32_len]))

theorem good920921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920921 gram920921
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920921_0_0 n920921_0_1 rfl rfl) n920921_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920921_1_0 n920921_1_1 rfl rfl) n920921_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920921_2_0 n920921_2_1 rfl rfl) n920921_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920921_3_0 n920921_3_1 rfl rfl) n920921_3_2 rfl (by rw [mus14_len]))

theorem good923324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923324 gram923324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_0_0 n923324_0_1 rfl rfl) n923324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_1_0 n923324_1_1 rfl rfl) n923324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_2_0 n923324_2_1 rfl rfl) n923324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923324_3_0 n923324_3_1 rfl rfl) n923324_3_2 rfl (by rw [mus10_len]))

theorem good920908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920908 gram920908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_0_0 n920908_0_1 rfl rfl) n920908_0_2 rfl rfl) n920908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_1_0 n920908_1_1 rfl rfl) n920908_1_2 rfl rfl) n920908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_2_0 n920908_2_1 rfl rfl) n920908_2_2 rfl rfl) n920908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920908_3_0 n920908_3_1 rfl rfl) n920908_3_2 rfl rfl) n920908_3_3 rfl (by rw [mus16_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl rfl) n920792_0_3 rfl rfl) n920792_0_4 rfl rfl) n920792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl rfl) n920792_1_3 rfl rfl) n920792_1_4 rfl rfl) n920792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl rfl) n920792_2_3 rfl rfl) n920792_2_4 rfl rfl) n920792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl rfl) n920792_3_3 rfl rfl) n920792_3_4 rfl rfl) n920792_3_5 rfl (by rw [mus28_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus14_len]))

theorem good775710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775710 gram775710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775710_0_0 n775710_0_1 rfl rfl) n775710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775710_1_0 n775710_1_1 rfl rfl) n775710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775710_2_0 n775710_2_1 rfl rfl) n775710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775710_3_0 n775710_3_1 rfl rfl) n775710_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775705 H) (allFloors_cons (good775707 H) (allFloors_cons (good775704 H) (allFloors_cons (good920905 H) (allFloors_cons (good920919 H) (allFloors_cons (good920921 H) (allFloors_cons (good923324 H) (allFloors_cons (good920908 H) (allFloors_cons (good920792 H) (allFloors_cons (good920454 H) (allFloors_cons (good775710 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U7844
