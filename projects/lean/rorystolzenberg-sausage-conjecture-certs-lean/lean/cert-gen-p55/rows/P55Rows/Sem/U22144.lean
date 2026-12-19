import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22144

/-!
# (5,5) certificate: unit U22144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507114 gram507114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507114_0_0 n507114_0_1 rfl rfl) n507114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507114_1_0 n507114_1_1 rfl rfl) n507114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507114_2_0 n507114_2_1 rfl rfl) n507114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507114_3_0 n507114_3_1 rfl rfl) n507114_3_2 rfl (by rw [mus12_len]))

theorem good507112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507112 gram507112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507112_0_0 n507112_0_1 rfl rfl) n507112_0_2 rfl rfl) n507112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507112_1_0 n507112_1_1 rfl rfl) n507112_1_2 rfl rfl) n507112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507112_2_0 n507112_2_1 rfl rfl) n507112_2_2 rfl rfl) n507112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507112_3_0 n507112_3_1 rfl rfl) n507112_3_2 rfl rfl) n507112_3_3 rfl (by rw [mus16_len]))

theorem good507118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507118 gram507118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507118_0_0 n507118_0_1 rfl rfl) n507118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507118_1_0 n507118_1_1 rfl rfl) n507118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507118_2_0 n507118_2_1 rfl rfl) n507118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507118_3_0 n507118_3_1 rfl rfl) n507118_3_2 rfl (by rw [mus12_len]))

theorem good507116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507116 gram507116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507116_0_0 n507116_0_1 rfl rfl) n507116_0_2 rfl rfl) n507116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507116_1_0 n507116_1_1 rfl rfl) n507116_1_2 rfl rfl) n507116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507116_2_0 n507116_2_1 rfl rfl) n507116_2_2 rfl rfl) n507116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507116_3_0 n507116_3_1 rfl rfl) n507116_3_2 rfl rfl) n507116_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507114 H) (allFloors_cons (good507112 H) (allFloors_cons (good507118 H) (allFloors_cons (good507116 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22144
