import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37521

/-!
# (5,5) certificate: unit U37521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922455 gram922455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_0_0 n922455_0_1 rfl rfl) n922455_0_2 rfl rfl) n922455_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_1_0 n922455_1_1 rfl rfl) n922455_1_2 rfl rfl) n922455_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_2_0 n922455_2_1 rfl rfl) n922455_2_2 rfl rfl) n922455_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_3_0 n922455_3_1 rfl rfl) n922455_3_2 rfl rfl) n922455_3_3 rfl (by rw [mus18_len]))

theorem good922457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922457 gram922457
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_0_0 n922457_0_1 rfl rfl) n922457_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_1_0 n922457_1_1 rfl rfl) n922457_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_2_0 n922457_2_1 rfl rfl) n922457_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_3_0 n922457_3_1 rfl rfl) n922457_3_2 rfl (by rw [mus10_len]))

theorem good922459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922459 gram922459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_0_0 n922459_0_1 rfl rfl) n922459_0_2 rfl rfl) n922459_0_3 rfl rfl) n922459_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_1_0 n922459_1_1 rfl rfl) n922459_1_2 rfl rfl) n922459_1_3 rfl rfl) n922459_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_2_0 n922459_2_1 rfl rfl) n922459_2_2 rfl rfl) n922459_2_3 rfl rfl) n922459_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_3_0 n922459_3_1 rfl rfl) n922459_3_2 rfl rfl) n922459_3_3 rfl rfl) n922459_3_4 rfl (by rw [mus20_len]))

theorem good922461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922461 gram922461
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_0_0 n922461_0_1 rfl rfl) n922461_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_1_0 n922461_1_1 rfl rfl) n922461_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_2_0 n922461_2_1 rfl rfl) n922461_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922461_3_0 n922461_3_1 rfl rfl) n922461_3_2 rfl (by rw [mus10_len]))

theorem good246787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv246787 gram246787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246787_0_0 n246787_0_1 rfl rfl) n246787_0_2 rfl rfl) n246787_0_3 rfl rfl) n246787_0_4 rfl rfl) n246787_0_5 rfl rfl) n246787_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246787_1_0 n246787_1_1 rfl rfl) n246787_1_2 rfl rfl) n246787_1_3 rfl rfl) n246787_1_4 rfl rfl) n246787_1_5 rfl rfl) n246787_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246787_2_0 n246787_2_1 rfl rfl) n246787_2_2 rfl rfl) n246787_2_3 rfl rfl) n246787_2_4 rfl rfl) n246787_2_5 rfl rfl) n246787_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246787_3_0 n246787_3_1 rfl rfl) n246787_3_2 rfl rfl) n246787_3_3 rfl rfl) n246787_3_4 rfl rfl) n246787_3_5 rfl rfl) n246787_3_6 rfl (by rw [mus32_len]))

theorem good922463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922463 gram922463
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_0_0 n922463_0_1 rfl rfl) n922463_0_2 rfl rfl) n922463_0_3 rfl rfl) n922463_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_1_0 n922463_1_1 rfl rfl) n922463_1_2 rfl rfl) n922463_1_3 rfl rfl) n922463_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_2_0 n922463_2_1 rfl rfl) n922463_2_2 rfl rfl) n922463_2_3 rfl rfl) n922463_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922463_3_0 n922463_3_1 rfl rfl) n922463_3_2 rfl rfl) n922463_3_3 rfl rfl) n922463_3_4 rfl (by rw [mus20_len]))

theorem good922465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922465 gram922465
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_0_0 n922465_0_1 rfl rfl) n922465_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_1_0 n922465_1_1 rfl rfl) n922465_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_2_0 n922465_2_1 rfl rfl) n922465_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_3_0 n922465_3_1 rfl rfl) n922465_3_2 rfl (by rw [mus10_len]))

theorem good246780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246780 gram246780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246780_0_0 n246780_0_1 rfl rfl) n246780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246780_1_0 n246780_1_1 rfl rfl) n246780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246780_2_0 n246780_2_1 rfl rfl) n246780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246780_3_0 n246780_3_1 rfl rfl) n246780_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922455 H) (allFloors_cons (good922457 H) (allFloors_cons (good922459 H) (allFloors_cons (good922461 H) (allFloors_cons (good246787 H) (allFloors_cons (good922463 H) (allFloors_cons (good922465 H) (allFloors_cons (good246780 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37521
