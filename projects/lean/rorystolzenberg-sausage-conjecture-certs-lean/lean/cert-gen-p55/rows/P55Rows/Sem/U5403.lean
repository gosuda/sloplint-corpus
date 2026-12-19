import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5403

/-!
# (5,5) certificate: unit U5403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820115 gram820115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820115_0_0 n820115_0_1 rfl rfl) n820115_0_2 rfl rfl) n820115_0_3 rfl rfl) n820115_0_4 rfl rfl) n820115_0_5 rfl rfl) n820115_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820115_1_0 n820115_1_1 rfl rfl) n820115_1_2 rfl rfl) n820115_1_3 rfl rfl) n820115_1_4 rfl rfl) n820115_1_5 rfl rfl) n820115_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820115_2_0 n820115_2_1 rfl rfl) n820115_2_2 rfl rfl) n820115_2_3 rfl rfl) n820115_2_4 rfl rfl) n820115_2_5 rfl rfl) n820115_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820115_3_0 n820115_3_1 rfl rfl) n820115_3_2 rfl rfl) n820115_3_3 rfl rfl) n820115_3_4 rfl rfl) n820115_3_5 rfl rfl) n820115_3_6 rfl (by rw [mus32_len]))

theorem good820116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820116 gram820116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820116_0_0 n820116_0_1 rfl rfl) n820116_0_2 rfl rfl) n820116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820116_1_0 n820116_1_1 rfl rfl) n820116_1_2 rfl rfl) n820116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820116_2_0 n820116_2_1 rfl rfl) n820116_2_2 rfl rfl) n820116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820116_3_0 n820116_3_1 rfl rfl) n820116_3_2 rfl rfl) n820116_3_3 rfl (by rw [mus18_len]))

theorem good820118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820118 gram820118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820118_0_0 n820118_0_1 rfl rfl) n820118_0_2 rfl rfl) n820118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820118_1_0 n820118_1_1 rfl rfl) n820118_1_2 rfl rfl) n820118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820118_2_0 n820118_2_1 rfl rfl) n820118_2_2 rfl rfl) n820118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820118_3_0 n820118_3_1 rfl rfl) n820118_3_2 rfl rfl) n820118_3_3 rfl (by rw [mus16_len]))

theorem good923269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923269 gram923269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_0_0 n923269_0_1 rfl rfl) n923269_0_2 rfl rfl) n923269_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_1_0 n923269_1_1 rfl rfl) n923269_1_2 rfl rfl) n923269_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_2_0 n923269_2_1 rfl rfl) n923269_2_2 rfl rfl) n923269_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923269_3_0 n923269_3_1 rfl rfl) n923269_3_2 rfl rfl) n923269_3_3 rfl (by rw [mus18_len]))

theorem good820126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820126 gram820126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820126_0_0 n820126_0_1 rfl rfl) n820126_0_2 rfl rfl) n820126_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820126_1_0 n820126_1_1 rfl rfl) n820126_1_2 rfl rfl) n820126_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820126_2_0 n820126_2_1 rfl rfl) n820126_2_2 rfl rfl) n820126_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820126_3_0 n820126_3_1 rfl rfl) n820126_3_2 rfl rfl) n820126_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820115 H) (allFloors_cons (good820116 H) (allFloors_cons (good820118 H) (allFloors_cons (good923269 H) (allFloors_cons (good820126 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5403
