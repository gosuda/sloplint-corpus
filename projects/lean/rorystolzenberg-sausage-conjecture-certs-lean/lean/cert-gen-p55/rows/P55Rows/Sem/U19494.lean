import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19494

/-!
# (5,5) certificate: unit U19494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good552318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv552318 gram552318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552318_0_0 n552318_0_1 rfl rfl) n552318_0_2 rfl rfl) n552318_0_3 rfl rfl) n552318_0_4 rfl rfl) n552318_0_5 rfl rfl) n552318_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552318_1_0 n552318_1_1 rfl rfl) n552318_1_2 rfl rfl) n552318_1_3 rfl rfl) n552318_1_4 rfl rfl) n552318_1_5 rfl rfl) n552318_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552318_2_0 n552318_2_1 rfl rfl) n552318_2_2 rfl rfl) n552318_2_3 rfl rfl) n552318_2_4 rfl rfl) n552318_2_5 rfl rfl) n552318_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552318_3_0 n552318_3_1 rfl rfl) n552318_3_2 rfl rfl) n552318_3_3 rfl rfl) n552318_3_4 rfl rfl) n552318_3_5 rfl rfl) n552318_3_6 rfl (by rw [mus32_len]))

theorem good552320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv552320 gram552320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552320_0_0 n552320_0_1 rfl rfl) n552320_0_2 rfl rfl) n552320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552320_1_0 n552320_1_1 rfl rfl) n552320_1_2 rfl rfl) n552320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552320_2_0 n552320_2_1 rfl rfl) n552320_2_2 rfl rfl) n552320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552320_3_0 n552320_3_1 rfl rfl) n552320_3_2 rfl rfl) n552320_3_3 rfl (by rw [mus18_len]))

theorem good923657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923657 gram923657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923657_0_0 n923657_0_1 rfl rfl) n923657_0_2 rfl rfl) n923657_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923657_1_0 n923657_1_1 rfl rfl) n923657_1_2 rfl rfl) n923657_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923657_2_0 n923657_2_1 rfl rfl) n923657_2_2 rfl rfl) n923657_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923657_3_0 n923657_3_1 rfl rfl) n923657_3_2 rfl rfl) n923657_3_3 rfl (by rw [mus18_len]))

theorem good552326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv552326 gram552326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552326_0_0 n552326_0_1 rfl rfl) n552326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552326_1_0 n552326_1_1 rfl rfl) n552326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552326_2_0 n552326_2_1 rfl rfl) n552326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552326_3_0 n552326_3_1 rfl rfl) n552326_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good552318 H) (allFloors_cons (good552320 H) (allFloors_cons (good923657 H) (allFloors_cons (good552326 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19494
