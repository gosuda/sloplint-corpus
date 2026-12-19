import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39278

/-!
# (5,5) certificate: unit U39278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922265 gram922265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_0_0 n922265_0_1 rfl rfl) n922265_0_2 rfl rfl) n922265_0_3 rfl rfl) n922265_0_4 rfl rfl) n922265_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_1_0 n922265_1_1 rfl rfl) n922265_1_2 rfl rfl) n922265_1_3 rfl rfl) n922265_1_4 rfl rfl) n922265_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_2_0 n922265_2_1 rfl rfl) n922265_2_2 rfl rfl) n922265_2_3 rfl rfl) n922265_2_4 rfl rfl) n922265_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_3_0 n922265_3_1 rfl rfl) n922265_3_2 rfl rfl) n922265_3_3 rfl rfl) n922265_3_4 rfl rfl) n922265_3_5 rfl (by rw [mus28_len]))

theorem good922267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922267 gram922267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_0_0 n922267_0_1 rfl rfl) n922267_0_2 rfl rfl) n922267_0_3 rfl rfl) n922267_0_4 rfl rfl) n922267_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_1_0 n922267_1_1 rfl rfl) n922267_1_2 rfl rfl) n922267_1_3 rfl rfl) n922267_1_4 rfl rfl) n922267_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_2_0 n922267_2_1 rfl rfl) n922267_2_2 rfl rfl) n922267_2_3 rfl rfl) n922267_2_4 rfl rfl) n922267_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_3_0 n922267_3_1 rfl rfl) n922267_3_2 rfl rfl) n922267_3_3 rfl rfl) n922267_3_4 rfl rfl) n922267_3_5 rfl (by rw [mus28_len]))

theorem good219814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv219814 gram219814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219814_0_0 n219814_0_1 rfl rfl) n219814_0_2 rfl rfl) n219814_0_3 rfl rfl) n219814_0_4 rfl rfl) n219814_0_5 rfl rfl) n219814_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219814_1_0 n219814_1_1 rfl rfl) n219814_1_2 rfl rfl) n219814_1_3 rfl rfl) n219814_1_4 rfl rfl) n219814_1_5 rfl rfl) n219814_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219814_2_0 n219814_2_1 rfl rfl) n219814_2_2 rfl rfl) n219814_2_3 rfl rfl) n219814_2_4 rfl rfl) n219814_2_5 rfl rfl) n219814_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219814_3_0 n219814_3_1 rfl rfl) n219814_3_2 rfl rfl) n219814_3_3 rfl rfl) n219814_3_4 rfl rfl) n219814_3_5 rfl rfl) n219814_3_6 rfl (by rw [mus32_len]))

theorem good219808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv219808 gram219808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219808_0_0 n219808_0_1 rfl rfl) n219808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219808_1_0 n219808_1_1 rfl rfl) n219808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219808_2_0 n219808_2_1 rfl rfl) n219808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219808_3_0 n219808_3_1 rfl rfl) n219808_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922265 H) (allFloors_cons (good922267 H) (allFloors_cons (good219814 H) (allFloors_cons (good219808 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39278
