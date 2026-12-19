import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36593

/-!
# (5,5) certificate: unit U36593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good260496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260496 gram260496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260496_0_0 n260496_0_1 rfl rfl) n260496_0_2 rfl rfl) n260496_0_3 rfl rfl) n260496_0_4 rfl rfl) n260496_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260496_1_0 n260496_1_1 rfl rfl) n260496_1_2 rfl rfl) n260496_1_3 rfl rfl) n260496_1_4 rfl rfl) n260496_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260496_2_0 n260496_2_1 rfl rfl) n260496_2_2 rfl rfl) n260496_2_3 rfl rfl) n260496_2_4 rfl rfl) n260496_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260496_3_0 n260496_3_1 rfl rfl) n260496_3_2 rfl rfl) n260496_3_3 rfl rfl) n260496_3_4 rfl rfl) n260496_3_5 rfl (by rw [mus28_len]))

theorem good260498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260498 gram260498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260498_0_0 n260498_0_1 rfl rfl) n260498_0_2 rfl rfl) n260498_0_3 rfl rfl) n260498_0_4 rfl rfl) n260498_0_5 rfl rfl) n260498_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260498_1_0 n260498_1_1 rfl rfl) n260498_1_2 rfl rfl) n260498_1_3 rfl rfl) n260498_1_4 rfl rfl) n260498_1_5 rfl rfl) n260498_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260498_2_0 n260498_2_1 rfl rfl) n260498_2_2 rfl rfl) n260498_2_3 rfl rfl) n260498_2_4 rfl rfl) n260498_2_5 rfl rfl) n260498_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260498_3_0 n260498_3_1 rfl rfl) n260498_3_2 rfl rfl) n260498_3_3 rfl rfl) n260498_3_4 rfl rfl) n260498_3_5 rfl rfl) n260498_3_6 rfl (by rw [mus32_len]))

theorem good260502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260502 gram260502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260502_0_0 n260502_0_1 rfl rfl) n260502_0_2 rfl rfl) n260502_0_3 rfl rfl) n260502_0_4 rfl rfl) n260502_0_5 rfl rfl) n260502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260502_1_0 n260502_1_1 rfl rfl) n260502_1_2 rfl rfl) n260502_1_3 rfl rfl) n260502_1_4 rfl rfl) n260502_1_5 rfl rfl) n260502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260502_2_0 n260502_2_1 rfl rfl) n260502_2_2 rfl rfl) n260502_2_3 rfl rfl) n260502_2_4 rfl rfl) n260502_2_5 rfl rfl) n260502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260502_3_0 n260502_3_1 rfl rfl) n260502_3_2 rfl rfl) n260502_3_3 rfl rfl) n260502_3_4 rfl rfl) n260502_3_5 rfl rfl) n260502_3_6 rfl (by rw [mus32_len]))

theorem good922444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922444 gram922444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_0_0 n922444_0_1 rfl rfl) n922444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_1_0 n922444_1_1 rfl rfl) n922444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_2_0 n922444_2_1 rfl rfl) n922444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_3_0 n922444_3_1 rfl rfl) n922444_3_2 rfl (by rw [mus12_len]))

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922446 gram922446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl rfl) n922446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl rfl) n922446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl rfl) n922446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl rfl) n922446_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good260496 H) (allFloors_cons (good260498 H) (allFloors_cons (good260502 H) (allFloors_cons (good922444 H) (allFloors_cons (good922446 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36593
