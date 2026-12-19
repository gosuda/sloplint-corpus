import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51798

/-!
# (5,5) certificate: unit U51798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10819 gram10819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10819_0_0 n10819_0_1 rfl rfl) n10819_0_2 rfl rfl) n10819_0_3 rfl rfl) n10819_0_4 rfl rfl) n10819_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10819_1_0 n10819_1_1 rfl rfl) n10819_1_2 rfl rfl) n10819_1_3 rfl rfl) n10819_1_4 rfl rfl) n10819_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10819_2_0 n10819_2_1 rfl rfl) n10819_2_2 rfl rfl) n10819_2_3 rfl rfl) n10819_2_4 rfl rfl) n10819_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10819_3_0 n10819_3_1 rfl rfl) n10819_3_2 rfl rfl) n10819_3_3 rfl rfl) n10819_3_4 rfl rfl) n10819_3_5 rfl (by rw [mus28_len]))

theorem good10820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10820 gram10820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10820_0_0 n10820_0_1 rfl rfl) n10820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10820_1_0 n10820_1_1 rfl rfl) n10820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10820_2_0 n10820_2_1 rfl rfl) n10820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10820_3_0 n10820_3_1 rfl rfl) n10820_3_2 rfl (by rw [mus10_len]))

theorem good10818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10818 gram10818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10818_0_0 n10818_0_1 rfl rfl) n10818_0_2 rfl rfl) n10818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10818_1_0 n10818_1_1 rfl rfl) n10818_1_2 rfl rfl) n10818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10818_2_0 n10818_2_1 rfl rfl) n10818_2_2 rfl rfl) n10818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10818_3_0 n10818_3_1 rfl rfl) n10818_3_2 rfl rfl) n10818_3_3 rfl (by rw [mus16_len]))

theorem good10816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10816 gram10816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10816_0_0 n10816_0_1 rfl rfl) n10816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10816_1_0 n10816_1_1 rfl rfl) n10816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10816_2_0 n10816_2_1 rfl rfl) n10816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10816_3_0 n10816_3_1 rfl rfl) n10816_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10819 H) (allFloors_cons (good10820 H) (allFloors_cons (good10818 H) (allFloors_cons (good10816 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51798
