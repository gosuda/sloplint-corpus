import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14789

/-!
# (5,5) certificate: unit U14789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921918 gram921918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_0_0 n921918_0_1 rfl rfl) n921918_0_2 rfl rfl) n921918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_1_0 n921918_1_1 rfl rfl) n921918_1_2 rfl rfl) n921918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_2_0 n921918_2_1 rfl rfl) n921918_2_2 rfl rfl) n921918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_3_0 n921918_3_1 rfl rfl) n921918_3_2 rfl rfl) n921918_3_3 rfl (by rw [mus16_len]))

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921920 gram921920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_0_0 n921920_0_1 rfl rfl) n921920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_1_0 n921920_1_1 rfl rfl) n921920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_2_0 n921920_2_1 rfl rfl) n921920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_3_0 n921920_3_1 rfl rfl) n921920_3_2 rfl (by rw [mus10_len]))

theorem good637640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv637640 gram637640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637640_0_0 n637640_0_1 rfl rfl) n637640_0_2 rfl rfl) n637640_0_3 rfl rfl) n637640_0_4 rfl rfl) n637640_0_5 rfl rfl) n637640_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637640_1_0 n637640_1_1 rfl rfl) n637640_1_2 rfl rfl) n637640_1_3 rfl rfl) n637640_1_4 rfl rfl) n637640_1_5 rfl rfl) n637640_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637640_2_0 n637640_2_1 rfl rfl) n637640_2_2 rfl rfl) n637640_2_3 rfl rfl) n637640_2_4 rfl rfl) n637640_2_5 rfl rfl) n637640_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637640_3_0 n637640_3_1 rfl rfl) n637640_3_2 rfl rfl) n637640_3_3 rfl rfl) n637640_3_4 rfl rfl) n637640_3_5 rfl rfl) n637640_3_6 rfl (by rw [mus32_len]))

theorem good637642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv637642 gram637642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637642_0_0 n637642_0_1 rfl rfl) n637642_0_2 rfl rfl) n637642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637642_1_0 n637642_1_1 rfl rfl) n637642_1_2 rfl rfl) n637642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637642_2_0 n637642_2_1 rfl rfl) n637642_2_2 rfl rfl) n637642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637642_3_0 n637642_3_1 rfl rfl) n637642_3_2 rfl rfl) n637642_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921918 H) (allFloors_cons (good921920 H) (allFloors_cons (good637640 H) (allFloors_cons (good637642 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14789
