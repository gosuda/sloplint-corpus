import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41672

/-!
# (5,5) certificate: unit U41672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv179722 gram179722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179722_0_0 n179722_0_1 rfl rfl) n179722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179722_1_0 n179722_1_1 rfl rfl) n179722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179722_2_0 n179722_2_1 rfl rfl) n179722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179722_3_0 n179722_3_1 rfl rfl) n179722_3_2 rfl (by rw [mus14_len]))

theorem good179720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv179720 gram179720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179720_0_0 n179720_0_1 rfl rfl) n179720_0_2 rfl rfl) n179720_0_3 rfl rfl) n179720_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179720_1_0 n179720_1_1 rfl rfl) n179720_1_2 rfl rfl) n179720_1_3 rfl rfl) n179720_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179720_2_0 n179720_2_1 rfl rfl) n179720_2_2 rfl rfl) n179720_2_3 rfl rfl) n179720_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179720_3_0 n179720_3_1 rfl rfl) n179720_3_2 rfl rfl) n179720_3_3 rfl rfl) n179720_3_4 rfl (by rw [mus24_len]))

theorem good921179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921179 gram921179
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_0_0 n921179_0_1 rfl rfl) n921179_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_1_0 n921179_1_1 rfl rfl) n921179_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_2_0 n921179_2_1 rfl rfl) n921179_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_3_0 n921179_3_1 rfl rfl) n921179_3_2 rfl (by rw [mus14_len]))

theorem good179724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv179724 gram179724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179724_0_0 n179724_0_1 rfl rfl) n179724_0_2 rfl rfl) n179724_0_3 rfl rfl) n179724_0_4 rfl rfl) n179724_0_5 rfl rfl) n179724_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179724_1_0 n179724_1_1 rfl rfl) n179724_1_2 rfl rfl) n179724_1_3 rfl rfl) n179724_1_4 rfl rfl) n179724_1_5 rfl rfl) n179724_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179724_2_0 n179724_2_1 rfl rfl) n179724_2_2 rfl rfl) n179724_2_3 rfl rfl) n179724_2_4 rfl rfl) n179724_2_5 rfl rfl) n179724_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179724_3_0 n179724_3_1 rfl rfl) n179724_3_2 rfl rfl) n179724_3_3 rfl rfl) n179724_3_4 rfl rfl) n179724_3_5 rfl rfl) n179724_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179722 H) (allFloors_cons (good179720 H) (allFloors_cons (good921179 H) (allFloors_cons (good179724 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41672
