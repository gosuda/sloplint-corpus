import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30597

/-!
# (5,5) certificate: unit U30597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923086 gram923086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_0_0 n923086_0_1 rfl rfl) n923086_0_2 rfl rfl) n923086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_1_0 n923086_1_1 rfl rfl) n923086_1_2 rfl rfl) n923086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_2_0 n923086_2_1 rfl rfl) n923086_2_2 rfl rfl) n923086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_3_0 n923086_3_1 rfl rfl) n923086_3_2 rfl rfl) n923086_3_3 rfl (by rw [mus16_len]))

theorem good358586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv358586 gram358586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358586_0_0 n358586_0_1 rfl rfl) n358586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358586_1_0 n358586_1_1 rfl rfl) n358586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358586_2_0 n358586_2_1 rfl rfl) n358586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358586_3_0 n358586_3_1 rfl rfl) n358586_3_2 rfl (by rw [mus10_len]))

theorem good358584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358584 gram358584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358584_0_0 n358584_0_1 rfl rfl) n358584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358584_1_0 n358584_1_1 rfl rfl) n358584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358584_2_0 n358584_2_1 rfl rfl) n358584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358584_3_0 n358584_3_1 rfl rfl) n358584_3_2 rfl (by rw [mus14_len]))

theorem good358592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358592 gram358592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358592_0_0 n358592_0_1 rfl rfl) n358592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358592_1_0 n358592_1_1 rfl rfl) n358592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358592_2_0 n358592_2_1 rfl rfl) n358592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358592_3_0 n358592_3_1 rfl rfl) n358592_3_2 rfl (by rw [mus12_len]))

theorem good923094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923094 gram923094
    (nodeRunPsiXL_append n923094_0_0 n923094_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923094_1_0 n923094_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923094_2_0 n923094_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923094_3_0 n923094_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923086 H) (allFloors_cons (good358586 H) (allFloors_cons (good358584 H) (allFloors_cons (good358592 H) (allFloors_cons (good923094 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30597
