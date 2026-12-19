import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54153
import P55Rows.Sem.U40402
import P55Rows.Sem.U40401
import P55Rows.Sem.U40400
import P55Rows.Sem.U40399
import P55Rows.Sem.U40398

/-!
# (5,5) certificate: unit U54153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201595 :=
  Sausage.Small.P55.Rows.U40402.unit H

theorem good201596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201596 :=
  Sausage.Small.P55.Rows.U40401.unit H

theorem good201609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201609 :=
  Sausage.Small.P55.Rows.U40400.unit H

theorem good201610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201610 :=
  Sausage.Small.P55.Rows.U40399.unit H

theorem good201592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201592 gram201592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201592_0_0 n201592_0_1 rfl rfl) n201592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201592_1_0 n201592_1_1 rfl rfl) n201592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201592_2_0 n201592_2_1 rfl rfl) n201592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201592_3_0 n201592_3_1 rfl rfl) n201592_3_2 rfl (by rw [mus12_len]))

theorem good201590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv201590 gram201590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201590_0_0 n201590_0_1 rfl rfl) n201590_0_2 rfl rfl) n201590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201590_1_0 n201590_1_1 rfl rfl) n201590_1_2 rfl rfl) n201590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201590_2_0 n201590_2_1 rfl rfl) n201590_2_2 rfl rfl) n201590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201590_3_0 n201590_3_1 rfl rfl) n201590_3_2 rfl rfl) n201590_3_3 rfl (by rw [mus16_len]))

theorem good201588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201588 gram201588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201588_0_0 n201588_0_1 rfl rfl) n201588_0_2 rfl rfl) n201588_0_3 rfl rfl) n201588_0_4 rfl rfl) n201588_0_5 rfl rfl) n201588_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201588_1_0 n201588_1_1 rfl rfl) n201588_1_2 rfl rfl) n201588_1_3 rfl rfl) n201588_1_4 rfl rfl) n201588_1_5 rfl rfl) n201588_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201588_2_0 n201588_2_1 rfl rfl) n201588_2_2 rfl rfl) n201588_2_3 rfl rfl) n201588_2_4 rfl rfl) n201588_2_5 rfl rfl) n201588_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201588_3_0 n201588_3_1 rfl rfl) n201588_3_2 rfl rfl) n201588_3_3 rfl rfl) n201588_3_4 rfl rfl) n201588_3_5 rfl rfl) n201588_3_6 rfl (by rw [mus32_len]))

theorem good201629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201629 :=
  Sausage.Small.P55.Rows.U40398.unit H

theorem good201630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201630 gram201630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201630_0_0 n201630_0_1 rfl rfl) n201630_0_2 rfl rfl) n201630_0_3 rfl rfl) n201630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201630_1_0 n201630_1_1 rfl rfl) n201630_1_2 rfl rfl) n201630_1_3 rfl rfl) n201630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201630_2_0 n201630_2_1 rfl rfl) n201630_2_2 rfl rfl) n201630_2_3 rfl rfl) n201630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201630_3_0 n201630_3_1 rfl rfl) n201630_3_2 rfl rfl) n201630_3_3 rfl rfl) n201630_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201595 H) (allFloors_cons (good201596 H) (allFloors_cons (good201609 H) (allFloors_cons (good201610 H) (allFloors_cons (good201592 H) (allFloors_cons (good201590 H) (allFloors_cons (good201588 H) (allFloors_cons (good201629 H) (allFloors_cons (good201630 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54153
