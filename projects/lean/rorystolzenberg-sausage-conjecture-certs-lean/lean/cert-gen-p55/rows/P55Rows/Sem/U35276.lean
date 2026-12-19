import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35276

/-!
# (5,5) certificate: unit U35276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280772 gram280772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280772_0_0 n280772_0_1 rfl rfl) n280772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280772_1_0 n280772_1_1 rfl rfl) n280772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280772_2_0 n280772_2_1 rfl rfl) n280772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280772_3_0 n280772_3_1 rfl rfl) n280772_3_2 rfl (by rw [mus14_len]))

theorem good280770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280770 gram280770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280770_0_0 n280770_0_1 rfl rfl) n280770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280770_1_0 n280770_1_1 rfl rfl) n280770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280770_2_0 n280770_2_1 rfl rfl) n280770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280770_3_0 n280770_3_1 rfl rfl) n280770_3_2 rfl (by rw [mus12_len]))

theorem good280768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280768 gram280768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280768_0_0 n280768_0_1 rfl rfl) n280768_0_2 rfl rfl) n280768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280768_1_0 n280768_1_1 rfl rfl) n280768_1_2 rfl rfl) n280768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280768_2_0 n280768_2_1 rfl rfl) n280768_2_2 rfl rfl) n280768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280768_3_0 n280768_3_1 rfl rfl) n280768_3_2 rfl rfl) n280768_3_3 rfl (by rw [mus16_len]))

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921034 gram921034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl rfl) n921034_0_2 rfl rfl) n921034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl rfl) n921034_1_2 rfl rfl) n921034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl rfl) n921034_2_2 rfl rfl) n921034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl rfl) n921034_3_2 rfl rfl) n921034_3_3 rfl (by rw [mus16_len]))

theorem good280778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280778 gram280778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280778_0_0 n280778_0_1 rfl rfl) n280778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280778_1_0 n280778_1_1 rfl rfl) n280778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280778_2_0 n280778_2_1 rfl rfl) n280778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280778_3_0 n280778_3_1 rfl rfl) n280778_3_2 rfl (by rw [mus14_len]))

theorem good280776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280776 gram280776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280776_0_0 n280776_0_1 rfl rfl) n280776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280776_1_0 n280776_1_1 rfl rfl) n280776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280776_2_0 n280776_2_1 rfl rfl) n280776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280776_3_0 n280776_3_1 rfl rfl) n280776_3_2 rfl (by rw [mus12_len]))

theorem good280774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280774 gram280774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280774_0_0 n280774_0_1 rfl rfl) n280774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280774_1_0 n280774_1_1 rfl rfl) n280774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280774_2_0 n280774_2_1 rfl rfl) n280774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280774_3_0 n280774_3_1 rfl rfl) n280774_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280772 H) (allFloors_cons (good280770 H) (allFloors_cons (good280768 H) (allFloors_cons (good921034 H) (allFloors_cons (good280778 H) (allFloors_cons (good280776 H) (allFloors_cons (good280774 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35276
