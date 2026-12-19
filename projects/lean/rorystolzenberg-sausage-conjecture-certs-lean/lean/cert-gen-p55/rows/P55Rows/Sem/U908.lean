import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U908

/-!
# (5,5) certificate: unit U908, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U908: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U908

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good903104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903104 gram903104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903104_0_0 n903104_0_1 rfl rfl) n903104_0_2 rfl rfl) n903104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903104_1_0 n903104_1_1 rfl rfl) n903104_1_2 rfl rfl) n903104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903104_2_0 n903104_2_1 rfl rfl) n903104_2_2 rfl rfl) n903104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903104_3_0 n903104_3_1 rfl rfl) n903104_3_2 rfl rfl) n903104_3_3 rfl (by rw [mus16_len]))

theorem good903106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903106 gram903106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903106_0_0 n903106_0_1 rfl rfl) n903106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903106_1_0 n903106_1_1 rfl rfl) n903106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903106_2_0 n903106_2_1 rfl rfl) n903106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903106_3_0 n903106_3_1 rfl rfl) n903106_3_2 rfl (by rw [mus14_len]))

theorem good903112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903112 gram903112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903112_0_0 n903112_0_1 rfl rfl) n903112_0_2 rfl rfl) n903112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903112_1_0 n903112_1_1 rfl rfl) n903112_1_2 rfl rfl) n903112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903112_2_0 n903112_2_1 rfl rfl) n903112_2_2 rfl rfl) n903112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903112_3_0 n903112_3_1 rfl rfl) n903112_3_2 rfl rfl) n903112_3_3 rfl (by rw [mus16_len]))

theorem good903114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903114 gram903114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903114_0_0 n903114_0_1 rfl rfl) n903114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903114_1_0 n903114_1_1 rfl rfl) n903114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903114_2_0 n903114_2_1 rfl rfl) n903114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903114_3_0 n903114_3_1 rfl rfl) n903114_3_2 rfl (by rw [mus14_len]))

theorem good923624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923624 gram923624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_0_0 n923624_0_1 rfl rfl) n923624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_1_0 n923624_1_1 rfl rfl) n923624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_2_0 n923624_2_1 rfl rfl) n923624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923624_3_0 n923624_3_1 rfl rfl) n923624_3_2 rfl (by rw [mus12_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920546 gram920546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl rfl) n920546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl rfl) n920546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl rfl) n920546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl rfl) n920546_3_2 rfl (by rw [mus12_len]))

theorem good903124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903124 gram903124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903124_0_0 n903124_0_1 rfl rfl) n903124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903124_1_0 n903124_1_1 rfl rfl) n903124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903124_2_0 n903124_2_1 rfl rfl) n903124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903124_3_0 n903124_3_1 rfl rfl) n903124_3_2 rfl (by rw [mus14_len]))

theorem good903130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903130 gram903130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903130_0_0 n903130_0_1 rfl rfl) n903130_0_2 rfl rfl) n903130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903130_1_0 n903130_1_1 rfl rfl) n903130_1_2 rfl rfl) n903130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903130_2_0 n903130_2_1 rfl rfl) n903130_2_2 rfl rfl) n903130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903130_3_0 n903130_3_1 rfl rfl) n903130_3_2 rfl rfl) n903130_3_3 rfl (by rw [mus18_len]))

theorem good903132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903132 gram903132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903132_0_0 n903132_0_1 rfl rfl) n903132_0_2 rfl rfl) n903132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903132_1_0 n903132_1_1 rfl rfl) n903132_1_2 rfl rfl) n903132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903132_2_0 n903132_2_1 rfl rfl) n903132_2_2 rfl rfl) n903132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903132_3_0 n903132_3_1 rfl rfl) n903132_3_2 rfl rfl) n903132_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good903104 H) (allFloors_cons (good903106 H) (allFloors_cons (good903112 H) (allFloors_cons (good903114 H) (allFloors_cons (good923624 H) (allFloors_cons (good920546 H) (allFloors_cons (good903124 H) (allFloors_cons (good903130 H) (allFloors_cons (good903132 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U908
