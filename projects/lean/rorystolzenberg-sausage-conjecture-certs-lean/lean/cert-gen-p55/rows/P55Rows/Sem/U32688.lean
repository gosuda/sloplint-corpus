import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32688

/-!
# (5,5) certificate: unit U32688, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32688: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32688

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good325518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325518 gram325518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325518_0_0 n325518_0_1 rfl rfl) n325518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325518_1_0 n325518_1_1 rfl rfl) n325518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325518_2_0 n325518_2_1 rfl rfl) n325518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325518_3_0 n325518_3_1 rfl rfl) n325518_3_2 rfl (by rw [mus14_len]))

theorem good325516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv325516 gram325516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325516_0_0 n325516_0_1 rfl rfl) n325516_0_2 rfl rfl) n325516_0_3 rfl rfl) n325516_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325516_1_0 n325516_1_1 rfl rfl) n325516_1_2 rfl rfl) n325516_1_3 rfl rfl) n325516_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325516_2_0 n325516_2_1 rfl rfl) n325516_2_2 rfl rfl) n325516_2_3 rfl rfl) n325516_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325516_3_0 n325516_3_1 rfl rfl) n325516_3_2 rfl rfl) n325516_3_3 rfl rfl) n325516_3_4 rfl (by rw [mus20_len]))

theorem good325522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325522 gram325522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325522_0_0 n325522_0_1 rfl rfl) n325522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325522_1_0 n325522_1_1 rfl rfl) n325522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325522_2_0 n325522_2_1 rfl rfl) n325522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325522_3_0 n325522_3_1 rfl rfl) n325522_3_2 rfl (by rw [mus14_len]))

theorem good325520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv325520 gram325520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325520_0_0 n325520_0_1 rfl rfl) n325520_0_2 rfl rfl) n325520_0_3 rfl rfl) n325520_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325520_1_0 n325520_1_1 rfl rfl) n325520_1_2 rfl rfl) n325520_1_3 rfl rfl) n325520_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325520_2_0 n325520_2_1 rfl rfl) n325520_2_2 rfl rfl) n325520_2_3 rfl rfl) n325520_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325520_3_0 n325520_3_1 rfl rfl) n325520_3_2 rfl rfl) n325520_3_3 rfl rfl) n325520_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good325518 H) (allFloors_cons (good325516 H) (allFloors_cons (good325522 H) (allFloors_cons (good325520 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32688
