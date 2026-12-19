import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U893

/-!
# (5,5) certificate: unit U893, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U893: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U893

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good903446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903446 gram903446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903446_0_0 n903446_0_1 rfl rfl) n903446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903446_1_0 n903446_1_1 rfl rfl) n903446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903446_2_0 n903446_2_1 rfl rfl) n903446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903446_3_0 n903446_3_1 rfl rfl) n903446_3_2 rfl (by rw [mus12_len]))

theorem good903448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903448 gram903448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903448_0_0 n903448_0_1 rfl rfl) n903448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903448_1_0 n903448_1_1 rfl rfl) n903448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903448_2_0 n903448_2_1 rfl rfl) n903448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903448_3_0 n903448_3_1 rfl rfl) n903448_3_2 rfl (by rw [mus12_len]))

theorem good903452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903452 gram903452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903452_0_0 n903452_0_1 rfl rfl) n903452_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903452_1_0 n903452_1_1 rfl rfl) n903452_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903452_2_0 n903452_2_1 rfl rfl) n903452_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903452_3_0 n903452_3_1 rfl rfl) n903452_3_2 rfl (by rw [mus12_len]))

theorem good903454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903454 gram903454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903454_0_0 n903454_0_1 rfl rfl) n903454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903454_1_0 n903454_1_1 rfl rfl) n903454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903454_2_0 n903454_2_1 rfl rfl) n903454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903454_3_0 n903454_3_1 rfl rfl) n903454_3_2 rfl (by rw [mus12_len]))

theorem good903460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903460 gram903460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903460_0_0 n903460_0_1 rfl rfl) n903460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903460_1_0 n903460_1_1 rfl rfl) n903460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903460_2_0 n903460_2_1 rfl rfl) n903460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903460_3_0 n903460_3_1 rfl rfl) n903460_3_2 rfl (by rw [mus12_len]))

theorem good903464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903464 gram903464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903464_0_0 n903464_0_1 rfl rfl) n903464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903464_1_0 n903464_1_1 rfl rfl) n903464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903464_2_0 n903464_2_1 rfl rfl) n903464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903464_3_0 n903464_3_1 rfl rfl) n903464_3_2 rfl (by rw [mus14_len]))

theorem good903466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903466 gram903466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903466_0_0 n903466_0_1 rfl rfl) n903466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903466_1_0 n903466_1_1 rfl rfl) n903466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903466_2_0 n903466_2_1 rfl rfl) n903466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903466_3_0 n903466_3_1 rfl rfl) n903466_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good903446 H) (allFloors_cons (good903448 H) (allFloors_cons (good903452 H) (allFloors_cons (good903454 H) (allFloors_cons (good903460 H) (allFloors_cons (good903464 H) (allFloors_cons (good903466 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U893
