import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31141

/-!
# (5,5) certificate: unit U31141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923621 gram923621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923621_0_0 n923621_0_1 rfl rfl) n923621_0_2 rfl rfl) n923621_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923621_1_0 n923621_1_1 rfl rfl) n923621_1_2 rfl rfl) n923621_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923621_2_0 n923621_2_1 rfl rfl) n923621_2_2 rfl rfl) n923621_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923621_3_0 n923621_3_1 rfl rfl) n923621_3_2 rfl rfl) n923621_3_3 rfl (by rw [mus16_len]))

theorem good923623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923623 gram923623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923623_0_0 n923623_0_1 rfl rfl) n923623_0_2 rfl rfl) n923623_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923623_1_0 n923623_1_1 rfl rfl) n923623_1_2 rfl rfl) n923623_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923623_2_0 n923623_2_1 rfl rfl) n923623_2_2 rfl rfl) n923623_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923623_3_0 n923623_3_1 rfl rfl) n923623_3_2 rfl rfl) n923623_3_3 rfl (by rw [mus16_len]))

theorem good923625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923625 gram923625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_0_0 n923625_0_1 rfl rfl) n923625_0_2 rfl rfl) n923625_0_3 rfl rfl) n923625_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_1_0 n923625_1_1 rfl rfl) n923625_1_2 rfl rfl) n923625_1_3 rfl rfl) n923625_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_2_0 n923625_2_1 rfl rfl) n923625_2_2 rfl rfl) n923625_2_3 rfl rfl) n923625_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_3_0 n923625_3_1 rfl rfl) n923625_3_2 rfl rfl) n923625_3_3 rfl rfl) n923625_3_4 rfl (by rw [mus20_len]))

theorem good923627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923627 gram923627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_0_0 n923627_0_1 rfl rfl) n923627_0_2 rfl rfl) n923627_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_1_0 n923627_1_1 rfl rfl) n923627_1_2 rfl rfl) n923627_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_2_0 n923627_2_1 rfl rfl) n923627_2_2 rfl rfl) n923627_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_3_0 n923627_3_1 rfl rfl) n923627_3_2 rfl rfl) n923627_3_3 rfl (by rw [mus16_len]))

theorem good923629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923629 gram923629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923629_0_0 n923629_0_1 rfl rfl) n923629_0_2 rfl rfl) n923629_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923629_1_0 n923629_1_1 rfl rfl) n923629_1_2 rfl rfl) n923629_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923629_2_0 n923629_2_1 rfl rfl) n923629_2_2 rfl rfl) n923629_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923629_3_0 n923629_3_1 rfl rfl) n923629_3_2 rfl rfl) n923629_3_3 rfl (by rw [mus16_len]))

theorem good351500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351500 gram351500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351500_0_0 n351500_0_1 rfl rfl) n351500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351500_1_0 n351500_1_1 rfl rfl) n351500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351500_2_0 n351500_2_1 rfl rfl) n351500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351500_3_0 n351500_3_1 rfl rfl) n351500_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923621 H) (allFloors_cons (good923623 H) (allFloors_cons (good923625 H) (allFloors_cons (good923627 H) (allFloors_cons (good923629 H) (allFloors_cons (good351500 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31141
