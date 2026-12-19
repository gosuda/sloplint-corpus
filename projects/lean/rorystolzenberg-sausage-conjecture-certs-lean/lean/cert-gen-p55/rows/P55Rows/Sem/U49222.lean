import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49222

/-!
# (5,5) certificate: unit U49222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51671 gram51671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51671_0_0 n51671_0_1 rfl rfl) n51671_0_2 rfl rfl) n51671_0_3 rfl rfl) n51671_0_4 rfl rfl) n51671_0_5 rfl rfl) n51671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51671_1_0 n51671_1_1 rfl rfl) n51671_1_2 rfl rfl) n51671_1_3 rfl rfl) n51671_1_4 rfl rfl) n51671_1_5 rfl rfl) n51671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51671_2_0 n51671_2_1 rfl rfl) n51671_2_2 rfl rfl) n51671_2_3 rfl rfl) n51671_2_4 rfl rfl) n51671_2_5 rfl rfl) n51671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51671_3_0 n51671_3_1 rfl rfl) n51671_3_2 rfl rfl) n51671_3_3 rfl rfl) n51671_3_4 rfl rfl) n51671_3_5 rfl rfl) n51671_3_6 rfl (by rw [mus32_len]))

theorem good51672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv51672 gram51672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51672_0_0 n51672_0_1 rfl rfl) n51672_0_2 rfl rfl) n51672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51672_1_0 n51672_1_1 rfl rfl) n51672_1_2 rfl rfl) n51672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51672_2_0 n51672_2_1 rfl rfl) n51672_2_2 rfl rfl) n51672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51672_3_0 n51672_3_1 rfl rfl) n51672_3_2 rfl rfl) n51672_3_3 rfl (by rw [mus18_len]))

theorem good51675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv51675 gram51675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51675_0_0 n51675_0_1 rfl rfl) n51675_0_2 rfl rfl) n51675_0_3 rfl rfl) n51675_0_4 rfl rfl) n51675_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51675_1_0 n51675_1_1 rfl rfl) n51675_1_2 rfl rfl) n51675_1_3 rfl rfl) n51675_1_4 rfl rfl) n51675_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51675_2_0 n51675_2_1 rfl rfl) n51675_2_2 rfl rfl) n51675_2_3 rfl rfl) n51675_2_4 rfl rfl) n51675_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51675_3_0 n51675_3_1 rfl rfl) n51675_3_2 rfl rfl) n51675_3_3 rfl rfl) n51675_3_4 rfl rfl) n51675_3_5 rfl (by rw [mus28_len]))

theorem good919793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919793 gram919793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_0_0 n919793_0_1 rfl rfl) n919793_0_2 rfl rfl) n919793_0_3 rfl rfl) n919793_0_4 rfl rfl) n919793_0_5 rfl rfl) n919793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_1_0 n919793_1_1 rfl rfl) n919793_1_2 rfl rfl) n919793_1_3 rfl rfl) n919793_1_4 rfl rfl) n919793_1_5 rfl rfl) n919793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_2_0 n919793_2_1 rfl rfl) n919793_2_2 rfl rfl) n919793_2_3 rfl rfl) n919793_2_4 rfl rfl) n919793_2_5 rfl rfl) n919793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_3_0 n919793_3_1 rfl rfl) n919793_3_2 rfl rfl) n919793_3_3 rfl rfl) n919793_3_4 rfl rfl) n919793_3_5 rfl rfl) n919793_3_6 rfl (by rw [mus32_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus14_len]))

theorem good51674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv51674 gram51674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51674_0_0 n51674_0_1 rfl rfl) n51674_0_2 rfl rfl) n51674_0_3 rfl rfl) n51674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51674_1_0 n51674_1_1 rfl rfl) n51674_1_2 rfl rfl) n51674_1_3 rfl rfl) n51674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51674_2_0 n51674_2_1 rfl rfl) n51674_2_2 rfl rfl) n51674_2_3 rfl rfl) n51674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51674_3_0 n51674_3_1 rfl rfl) n51674_3_2 rfl rfl) n51674_3_3 rfl rfl) n51674_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51671 H) (allFloors_cons (good51672 H) (allFloors_cons (good51675 H) (allFloors_cons (good919793 H) (allFloors_cons (good919794 H) (allFloors_cons (good51674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49222
