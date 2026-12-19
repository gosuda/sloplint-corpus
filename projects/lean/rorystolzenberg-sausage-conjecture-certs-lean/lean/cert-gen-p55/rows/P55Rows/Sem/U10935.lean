import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10935

/-!
# (5,5) certificate: unit U10935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv718663 gram718663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718663_0_0 n718663_0_1 rfl rfl) n718663_0_2 rfl rfl) n718663_0_3 rfl rfl) n718663_0_4 rfl rfl) n718663_0_5 rfl rfl) n718663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718663_1_0 n718663_1_1 rfl rfl) n718663_1_2 rfl rfl) n718663_1_3 rfl rfl) n718663_1_4 rfl rfl) n718663_1_5 rfl rfl) n718663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718663_2_0 n718663_2_1 rfl rfl) n718663_2_2 rfl rfl) n718663_2_3 rfl rfl) n718663_2_4 rfl rfl) n718663_2_5 rfl rfl) n718663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718663_3_0 n718663_3_1 rfl rfl) n718663_3_2 rfl rfl) n718663_3_3 rfl rfl) n718663_3_4 rfl rfl) n718663_3_5 rfl rfl) n718663_3_6 rfl (by rw [mus32_len]))

theorem good718664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718664 gram718664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718664_0_0 n718664_0_1 rfl rfl) n718664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718664_1_0 n718664_1_1 rfl rfl) n718664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718664_2_0 n718664_2_1 rfl rfl) n718664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718664_3_0 n718664_3_1 rfl rfl) n718664_3_2 rfl (by rw [mus14_len]))

theorem good718667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv718667 gram718667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718667_0_0 n718667_0_1 rfl rfl) n718667_0_2 rfl rfl) n718667_0_3 rfl rfl) n718667_0_4 rfl rfl) n718667_0_5 rfl rfl) n718667_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718667_1_0 n718667_1_1 rfl rfl) n718667_1_2 rfl rfl) n718667_1_3 rfl rfl) n718667_1_4 rfl rfl) n718667_1_5 rfl rfl) n718667_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718667_2_0 n718667_2_1 rfl rfl) n718667_2_2 rfl rfl) n718667_2_3 rfl rfl) n718667_2_4 rfl rfl) n718667_2_5 rfl rfl) n718667_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718667_3_0 n718667_3_1 rfl rfl) n718667_3_2 rfl rfl) n718667_3_3 rfl rfl) n718667_3_4 rfl rfl) n718667_3_5 rfl rfl) n718667_3_6 rfl (by rw [mus32_len]))

theorem good718669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv718669 gram718669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718669_0_0 n718669_0_1 rfl rfl) n718669_0_2 rfl rfl) n718669_0_3 rfl rfl) n718669_0_4 rfl rfl) n718669_0_5 rfl rfl) n718669_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718669_1_0 n718669_1_1 rfl rfl) n718669_1_2 rfl rfl) n718669_1_3 rfl rfl) n718669_1_4 rfl rfl) n718669_1_5 rfl rfl) n718669_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718669_2_0 n718669_2_1 rfl rfl) n718669_2_2 rfl rfl) n718669_2_3 rfl rfl) n718669_2_4 rfl rfl) n718669_2_5 rfl rfl) n718669_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718669_3_0 n718669_3_1 rfl rfl) n718669_3_2 rfl rfl) n718669_3_3 rfl rfl) n718669_3_4 rfl rfl) n718669_3_5 rfl rfl) n718669_3_6 rfl (by rw [mus32_len]))

theorem good718670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718670 gram718670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718670_0_0 n718670_0_1 rfl rfl) n718670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718670_1_0 n718670_1_1 rfl rfl) n718670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718670_2_0 n718670_2_1 rfl rfl) n718670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718670_3_0 n718670_3_1 rfl rfl) n718670_3_2 rfl (by rw [mus14_len]))

theorem good718666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718666 gram718666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718666_0_0 n718666_0_1 rfl rfl) n718666_0_2 rfl rfl) n718666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718666_1_0 n718666_1_1 rfl rfl) n718666_1_2 rfl rfl) n718666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718666_2_0 n718666_2_1 rfl rfl) n718666_2_2 rfl rfl) n718666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718666_3_0 n718666_3_1 rfl rfl) n718666_3_2 rfl rfl) n718666_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718663 H) (allFloors_cons (good718664 H) (allFloors_cons (good718667 H) (allFloors_cons (good718669 H) (allFloors_cons (good718670 H) (allFloors_cons (good718666 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10935
