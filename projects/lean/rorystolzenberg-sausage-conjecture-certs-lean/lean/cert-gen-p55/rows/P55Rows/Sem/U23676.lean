import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23676

/-!
# (5,5) certificate: unit U23676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483721 gram483721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483721_0_0 n483721_0_1 rfl rfl) n483721_0_2 rfl rfl) n483721_0_3 rfl rfl) n483721_0_4 rfl rfl) n483721_0_5 rfl rfl) n483721_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483721_1_0 n483721_1_1 rfl rfl) n483721_1_2 rfl rfl) n483721_1_3 rfl rfl) n483721_1_4 rfl rfl) n483721_1_5 rfl rfl) n483721_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483721_2_0 n483721_2_1 rfl rfl) n483721_2_2 rfl rfl) n483721_2_3 rfl rfl) n483721_2_4 rfl rfl) n483721_2_5 rfl rfl) n483721_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483721_3_0 n483721_3_1 rfl rfl) n483721_3_2 rfl rfl) n483721_3_3 rfl rfl) n483721_3_4 rfl rfl) n483721_3_5 rfl rfl) n483721_3_6 rfl (by rw [mus32_len]))

theorem good483722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483722 gram483722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483722_0_0 n483722_0_1 rfl rfl) n483722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483722_1_0 n483722_1_1 rfl rfl) n483722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483722_2_0 n483722_2_1 rfl rfl) n483722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483722_3_0 n483722_3_1 rfl rfl) n483722_3_2 rfl (by rw [mus10_len]))

theorem good483720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483720 gram483720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483720_0_0 n483720_0_1 rfl rfl) n483720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483720_1_0 n483720_1_1 rfl rfl) n483720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483720_2_0 n483720_2_1 rfl rfl) n483720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483720_3_0 n483720_3_1 rfl rfl) n483720_3_2 rfl (by rw [mus14_len]))

theorem good483725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483725 gram483725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483725_0_0 n483725_0_1 rfl rfl) n483725_0_2 rfl rfl) n483725_0_3 rfl rfl) n483725_0_4 rfl rfl) n483725_0_5 rfl rfl) n483725_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483725_1_0 n483725_1_1 rfl rfl) n483725_1_2 rfl rfl) n483725_1_3 rfl rfl) n483725_1_4 rfl rfl) n483725_1_5 rfl rfl) n483725_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483725_2_0 n483725_2_1 rfl rfl) n483725_2_2 rfl rfl) n483725_2_3 rfl rfl) n483725_2_4 rfl rfl) n483725_2_5 rfl rfl) n483725_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483725_3_0 n483725_3_1 rfl rfl) n483725_3_2 rfl rfl) n483725_3_3 rfl rfl) n483725_3_4 rfl rfl) n483725_3_5 rfl rfl) n483725_3_6 rfl (by rw [mus32_len]))

theorem good483726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483726 gram483726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483726_0_0 n483726_0_1 rfl rfl) n483726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483726_1_0 n483726_1_1 rfl rfl) n483726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483726_2_0 n483726_2_1 rfl rfl) n483726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483726_3_0 n483726_3_1 rfl rfl) n483726_3_2 rfl (by rw [mus10_len]))

theorem good483724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483724 gram483724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483724_0_0 n483724_0_1 rfl rfl) n483724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483724_1_0 n483724_1_1 rfl rfl) n483724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483724_2_0 n483724_2_1 rfl rfl) n483724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483724_3_0 n483724_3_1 rfl rfl) n483724_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483721 H) (allFloors_cons (good483722 H) (allFloors_cons (good483720 H) (allFloors_cons (good483725 H) (allFloors_cons (good483726 H) (allFloors_cons (good483724 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23676
