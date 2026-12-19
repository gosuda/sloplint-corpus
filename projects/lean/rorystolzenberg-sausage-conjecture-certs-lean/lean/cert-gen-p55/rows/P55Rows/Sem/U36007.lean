import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36007

/-!
# (5,5) certificate: unit U36007, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36007: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36007

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv269381 gram269381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269381_0_0 n269381_0_1 rfl rfl) n269381_0_2 rfl rfl) n269381_0_3 rfl rfl) n269381_0_4 rfl rfl) n269381_0_5 rfl rfl) n269381_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269381_1_0 n269381_1_1 rfl rfl) n269381_1_2 rfl rfl) n269381_1_3 rfl rfl) n269381_1_4 rfl rfl) n269381_1_5 rfl rfl) n269381_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269381_2_0 n269381_2_1 rfl rfl) n269381_2_2 rfl rfl) n269381_2_3 rfl rfl) n269381_2_4 rfl rfl) n269381_2_5 rfl rfl) n269381_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269381_3_0 n269381_3_1 rfl rfl) n269381_3_2 rfl rfl) n269381_3_3 rfl rfl) n269381_3_4 rfl rfl) n269381_3_5 rfl rfl) n269381_3_6 rfl (by rw [mus32_len]))

theorem good269383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv269383 gram269383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269383_0_0 n269383_0_1 rfl rfl) n269383_0_2 rfl rfl) n269383_0_3 rfl rfl) n269383_0_4 rfl rfl) n269383_0_5 rfl rfl) n269383_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269383_1_0 n269383_1_1 rfl rfl) n269383_1_2 rfl rfl) n269383_1_3 rfl rfl) n269383_1_4 rfl rfl) n269383_1_5 rfl rfl) n269383_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269383_2_0 n269383_2_1 rfl rfl) n269383_2_2 rfl rfl) n269383_2_3 rfl rfl) n269383_2_4 rfl rfl) n269383_2_5 rfl rfl) n269383_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269383_3_0 n269383_3_1 rfl rfl) n269383_3_2 rfl rfl) n269383_3_3 rfl rfl) n269383_3_4 rfl rfl) n269383_3_5 rfl rfl) n269383_3_6 rfl (by rw [mus32_len]))

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922178 gram922178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl rfl) n922178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl rfl) n922178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl rfl) n922178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl rfl) n922178_3_2 rfl (by rw [mus14_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good269386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269386 gram269386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269386_0_0 n269386_0_1 rfl rfl) n269386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269386_1_0 n269386_1_1 rfl rfl) n269386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269386_2_0 n269386_2_1 rfl rfl) n269386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269386_3_0 n269386_3_1 rfl rfl) n269386_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269381 H) (allFloors_cons (good269383 H) (allFloors_cons (good922178 H) (allFloors_cons (good919912 H) (allFloors_cons (good269386 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36007
