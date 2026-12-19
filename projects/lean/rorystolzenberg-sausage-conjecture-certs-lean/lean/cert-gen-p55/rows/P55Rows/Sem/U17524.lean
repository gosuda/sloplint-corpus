import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17524

/-!
# (5,5) certificate: unit U17524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good590158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv590158 gram590158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n590158_0_0 n590158_0_1 rfl rfl) n590158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n590158_1_0 n590158_1_1 rfl rfl) n590158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n590158_2_0 n590158_2_1 rfl rfl) n590158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n590158_3_0 n590158_3_1 rfl rfl) n590158_3_2 rfl (by rw [mus14_len]))

theorem good590162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv590162 gram590162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590162_0_0 n590162_0_1 rfl rfl) n590162_0_2 rfl rfl) n590162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590162_1_0 n590162_1_1 rfl rfl) n590162_1_2 rfl rfl) n590162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590162_2_0 n590162_2_1 rfl rfl) n590162_2_2 rfl rfl) n590162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590162_3_0 n590162_3_1 rfl rfl) n590162_3_2 rfl rfl) n590162_3_3 rfl (by rw [mus16_len]))

theorem good590168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv590168 gram590168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590168_0_0 n590168_0_1 rfl rfl) n590168_0_2 rfl rfl) n590168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590168_1_0 n590168_1_1 rfl rfl) n590168_1_2 rfl rfl) n590168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590168_2_0 n590168_2_1 rfl rfl) n590168_2_2 rfl rfl) n590168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590168_3_0 n590168_3_1 rfl rfl) n590168_3_2 rfl rfl) n590168_3_3 rfl (by rw [mus16_len]))

theorem good590172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv590172 gram590172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590172_0_0 n590172_0_1 rfl rfl) n590172_0_2 rfl rfl) n590172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590172_1_0 n590172_1_1 rfl rfl) n590172_1_2 rfl rfl) n590172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590172_2_0 n590172_2_1 rfl rfl) n590172_2_2 rfl rfl) n590172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590172_3_0 n590172_3_1 rfl rfl) n590172_3_2 rfl rfl) n590172_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good590158 H) (allFloors_cons (good590162 H) (allFloors_cons (good590168 H) (allFloors_cons (good590172 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17524
