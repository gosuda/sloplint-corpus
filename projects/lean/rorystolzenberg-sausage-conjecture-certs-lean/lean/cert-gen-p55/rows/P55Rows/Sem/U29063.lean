import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29063

/-!
# (5,5) certificate: unit U29063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384554 gram384554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384554_0_0 n384554_0_1 rfl rfl) n384554_0_2 rfl rfl) n384554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384554_1_0 n384554_1_1 rfl rfl) n384554_1_2 rfl rfl) n384554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384554_2_0 n384554_2_1 rfl rfl) n384554_2_2 rfl rfl) n384554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384554_3_0 n384554_3_1 rfl rfl) n384554_3_2 rfl rfl) n384554_3_3 rfl (by rw [mus16_len]))

theorem good384560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384560 gram384560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384560_0_0 n384560_0_1 rfl rfl) n384560_0_2 rfl rfl) n384560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384560_1_0 n384560_1_1 rfl rfl) n384560_1_2 rfl rfl) n384560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384560_2_0 n384560_2_1 rfl rfl) n384560_2_2 rfl rfl) n384560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384560_3_0 n384560_3_1 rfl rfl) n384560_3_2 rfl rfl) n384560_3_3 rfl (by rw [mus16_len]))

theorem good384568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384568 gram384568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384568_0_0 n384568_0_1 rfl rfl) n384568_0_2 rfl rfl) n384568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384568_1_0 n384568_1_1 rfl rfl) n384568_1_2 rfl rfl) n384568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384568_2_0 n384568_2_1 rfl rfl) n384568_2_2 rfl rfl) n384568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384568_3_0 n384568_3_1 rfl rfl) n384568_3_2 rfl rfl) n384568_3_3 rfl (by rw [mus16_len]))

theorem good384572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv384572 gram384572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384572_0_0 n384572_0_1 rfl rfl) n384572_0_2 rfl rfl) n384572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384572_1_0 n384572_1_1 rfl rfl) n384572_1_2 rfl rfl) n384572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384572_2_0 n384572_2_1 rfl rfl) n384572_2_2 rfl rfl) n384572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n384572_3_0 n384572_3_1 rfl rfl) n384572_3_2 rfl rfl) n384572_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384554 H) (allFloors_cons (good384560 H) (allFloors_cons (good384568 H) (allFloors_cons (good384572 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29063
