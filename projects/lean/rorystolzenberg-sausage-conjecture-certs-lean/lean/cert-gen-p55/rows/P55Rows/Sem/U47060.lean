import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47060

/-!
# (5,5) certificate: unit U47060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good87586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv87586 gram87586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87586_0_0 n87586_0_1 rfl rfl) n87586_0_2 rfl rfl) n87586_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87586_1_0 n87586_1_1 rfl rfl) n87586_1_2 rfl rfl) n87586_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87586_2_0 n87586_2_1 rfl rfl) n87586_2_2 rfl rfl) n87586_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87586_3_0 n87586_3_1 rfl rfl) n87586_3_2 rfl rfl) n87586_3_3 rfl (by rw [mus16_len]))

theorem good87599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv87599 gram87599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87599_0_0 n87599_0_1 rfl rfl) n87599_0_2 rfl rfl) n87599_0_3 rfl rfl) n87599_0_4 rfl rfl) n87599_0_5 rfl rfl) n87599_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87599_1_0 n87599_1_1 rfl rfl) n87599_1_2 rfl rfl) n87599_1_3 rfl rfl) n87599_1_4 rfl rfl) n87599_1_5 rfl rfl) n87599_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87599_2_0 n87599_2_1 rfl rfl) n87599_2_2 rfl rfl) n87599_2_3 rfl rfl) n87599_2_4 rfl rfl) n87599_2_5 rfl rfl) n87599_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n87599_3_0 n87599_3_1 rfl rfl) n87599_3_2 rfl rfl) n87599_3_3 rfl rfl) n87599_3_4 rfl rfl) n87599_3_5 rfl rfl) n87599_3_6 rfl (by rw [mus32_len]))

theorem good87600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box87600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv87600 gram87600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n87600_0_0 n87600_0_1 rfl rfl) n87600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87600_1_0 n87600_1_1 rfl rfl) n87600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87600_2_0 n87600_2_1 rfl rfl) n87600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n87600_3_0 n87600_3_1 rfl rfl) n87600_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good87586 H) (allFloors_cons (good87599 H) (allFloors_cons (good87600 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47060
