import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31218

/-!
# (5,5) certificate: unit U31218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924698 gram924698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924698_0_0 n924698_0_1 rfl rfl) n924698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924698_1_0 n924698_1_1 rfl rfl) n924698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924698_2_0 n924698_2_1 rfl rfl) n924698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924698_3_0 n924698_3_1 rfl rfl) n924698_3_2 rfl (by rw [mus10_len]))

theorem good924700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924700 gram924700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924700_0_0 n924700_0_1 rfl rfl) n924700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924700_1_0 n924700_1_1 rfl rfl) n924700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924700_2_0 n924700_2_1 rfl rfl) n924700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924700_3_0 n924700_3_1 rfl rfl) n924700_3_2 rfl (by rw [mus10_len]))

theorem good924706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924706 gram924706
    (nodeRunPsiXL_append n924706_0_0 n924706_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924706_1_0 n924706_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924706_2_0 n924706_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924706_3_0 n924706_3_1 rfl (by rw [mus8_len]))

theorem good924702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924702 gram924702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_0_0 n924702_0_1 rfl rfl) n924702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_1_0 n924702_1_1 rfl rfl) n924702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_2_0 n924702_2_1 rfl rfl) n924702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924702_3_0 n924702_3_1 rfl rfl) n924702_3_2 rfl (by rw [mus10_len]))

theorem good924704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924704 gram924704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924704_0_0 n924704_0_1 rfl rfl) n924704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924704_1_0 n924704_1_1 rfl rfl) n924704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924704_2_0 n924704_2_1 rfl rfl) n924704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924704_3_0 n924704_3_1 rfl rfl) n924704_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924698 H) (allFloors_cons (good924700 H) (allFloors_cons (good924706 H) (allFloors_cons (good924702 H) (allFloors_cons (good924704 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31218
