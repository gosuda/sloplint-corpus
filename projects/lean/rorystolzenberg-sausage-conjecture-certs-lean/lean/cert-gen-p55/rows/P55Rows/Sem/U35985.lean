import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35985

/-!
# (5,5) certificate: unit U35985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv269661 gram269661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269661_0_0 n269661_0_1 rfl rfl) n269661_0_2 rfl rfl) n269661_0_3 rfl rfl) n269661_0_4 rfl rfl) n269661_0_5 rfl rfl) n269661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269661_1_0 n269661_1_1 rfl rfl) n269661_1_2 rfl rfl) n269661_1_3 rfl rfl) n269661_1_4 rfl rfl) n269661_1_5 rfl rfl) n269661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269661_2_0 n269661_2_1 rfl rfl) n269661_2_2 rfl rfl) n269661_2_3 rfl rfl) n269661_2_4 rfl rfl) n269661_2_5 rfl rfl) n269661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269661_3_0 n269661_3_1 rfl rfl) n269661_3_2 rfl rfl) n269661_3_3 rfl rfl) n269661_3_4 rfl rfl) n269661_3_5 rfl rfl) n269661_3_6 rfl (by rw [mus32_len]))

theorem good269663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv269663 gram269663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269663_0_0 n269663_0_1 rfl rfl) n269663_0_2 rfl rfl) n269663_0_3 rfl rfl) n269663_0_4 rfl rfl) n269663_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269663_1_0 n269663_1_1 rfl rfl) n269663_1_2 rfl rfl) n269663_1_3 rfl rfl) n269663_1_4 rfl rfl) n269663_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269663_2_0 n269663_2_1 rfl rfl) n269663_2_2 rfl rfl) n269663_2_3 rfl rfl) n269663_2_4 rfl rfl) n269663_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269663_3_0 n269663_3_1 rfl rfl) n269663_3_2 rfl rfl) n269663_3_3 rfl rfl) n269663_3_4 rfl rfl) n269663_3_5 rfl (by rw [mus28_len]))

theorem good269664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269664 gram269664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269664_0_0 n269664_0_1 rfl rfl) n269664_0_2 rfl rfl) n269664_0_3 rfl rfl) n269664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269664_1_0 n269664_1_1 rfl rfl) n269664_1_2 rfl rfl) n269664_1_3 rfl rfl) n269664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269664_2_0 n269664_2_1 rfl rfl) n269664_2_2 rfl rfl) n269664_2_3 rfl rfl) n269664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269664_3_0 n269664_3_1 rfl rfl) n269664_3_2 rfl rfl) n269664_3_3 rfl rfl) n269664_3_4 rfl (by rw [mus20_len]))

theorem good919901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919901 gram919901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_0_0 n919901_0_1 rfl rfl) n919901_0_2 rfl rfl) n919901_0_3 rfl rfl) n919901_0_4 rfl rfl) n919901_0_5 rfl rfl) n919901_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_1_0 n919901_1_1 rfl rfl) n919901_1_2 rfl rfl) n919901_1_3 rfl rfl) n919901_1_4 rfl rfl) n919901_1_5 rfl rfl) n919901_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_2_0 n919901_2_1 rfl rfl) n919901_2_2 rfl rfl) n919901_2_3 rfl rfl) n919901_2_4 rfl rfl) n919901_2_5 rfl rfl) n919901_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919901_3_0 n919901_3_1 rfl rfl) n919901_3_2 rfl rfl) n919901_3_3 rfl rfl) n919901_3_4 rfl rfl) n919901_3_5 rfl rfl) n919901_3_6 rfl (by rw [mus32_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269661 H) (allFloors_cons (good269663 H) (allFloors_cons (good269664 H) (allFloors_cons (good919901 H) (allFloors_cons (good919902 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35985
