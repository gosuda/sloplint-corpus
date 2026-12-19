import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31014

/-!
# (5,5) certificate: unit U31014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922022 gram922022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl rfl) n922022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl rfl) n922022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl rfl) n922022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl rfl) n922022_3_2 rfl (by rw [mus12_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl rfl) n920558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl rfl) n920558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl rfl) n920558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl rfl) n920558_3_3 rfl (by rw [mus16_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl rfl) n919822_0_3 rfl rfl) n919822_0_4 rfl rfl) n919822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl rfl) n919822_1_3 rfl rfl) n919822_1_4 rfl rfl) n919822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl rfl) n919822_2_3 rfl rfl) n919822_2_4 rfl rfl) n919822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl rfl) n919822_3_3 rfl rfl) n919822_3_4 rfl rfl) n919822_3_5 rfl (by rw [mus28_len]))

theorem good352922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv352922 gram352922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352922_0_0 n352922_0_1 rfl rfl) n352922_0_2 rfl rfl) n352922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352922_1_0 n352922_1_1 rfl rfl) n352922_1_2 rfl rfl) n352922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352922_2_0 n352922_2_1 rfl rfl) n352922_2_2 rfl rfl) n352922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352922_3_0 n352922_3_1 rfl rfl) n352922_3_2 rfl rfl) n352922_3_3 rfl (by rw [mus16_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922020 gram922020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl rfl) n922020_0_2 rfl rfl) n922020_0_3 rfl rfl) n922020_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl rfl) n922020_1_2 rfl rfl) n922020_1_3 rfl rfl) n922020_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl rfl) n922020_2_2 rfl rfl) n922020_2_3 rfl rfl) n922020_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl rfl) n922020_3_2 rfl rfl) n922020_3_3 rfl rfl) n922020_3_4 rfl (by rw [mus20_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl rfl) n919824_0_3 rfl rfl) n919824_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl rfl) n919824_1_3 rfl rfl) n919824_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl rfl) n919824_2_3 rfl rfl) n919824_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl rfl) n919824_3_3 rfl rfl) n919824_3_4 rfl (by rw [mus24_len]))

theorem good352926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv352926 gram352926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352926_0_0 n352926_0_1 rfl rfl) n352926_0_2 rfl rfl) n352926_0_3 rfl rfl) n352926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352926_1_0 n352926_1_1 rfl rfl) n352926_1_2 rfl rfl) n352926_1_3 rfl rfl) n352926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352926_2_0 n352926_2_1 rfl rfl) n352926_2_2 rfl rfl) n352926_2_3 rfl rfl) n352926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352926_3_0 n352926_3_1 rfl rfl) n352926_3_2 rfl rfl) n352926_3_3 rfl rfl) n352926_3_4 rfl (by rw [mus24_len]))

theorem good352924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv352924 gram352924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352924_0_0 n352924_0_1 rfl rfl) n352924_0_2 rfl rfl) n352924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352924_1_0 n352924_1_1 rfl rfl) n352924_1_2 rfl rfl) n352924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352924_2_0 n352924_2_1 rfl rfl) n352924_2_2 rfl rfl) n352924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352924_3_0 n352924_3_1 rfl rfl) n352924_3_2 rfl rfl) n352924_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922022 H) (allFloors_cons (good920558 H) (allFloors_cons (good919822 H) (allFloors_cons (good352922 H) (allFloors_cons (good922020 H) (allFloors_cons (good919824 H) (allFloors_cons (good352926 H) (allFloors_cons (good352924 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31014
