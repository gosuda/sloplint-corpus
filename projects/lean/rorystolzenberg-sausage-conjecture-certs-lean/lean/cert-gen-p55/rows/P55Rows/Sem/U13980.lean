import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13980

/-!
# (5,5) certificate: unit U13980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv653601 gram653601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653601_0_0 n653601_0_1 rfl rfl) n653601_0_2 rfl rfl) n653601_0_3 rfl rfl) n653601_0_4 rfl rfl) n653601_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653601_1_0 n653601_1_1 rfl rfl) n653601_1_2 rfl rfl) n653601_1_3 rfl rfl) n653601_1_4 rfl rfl) n653601_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653601_2_0 n653601_2_1 rfl rfl) n653601_2_2 rfl rfl) n653601_2_3 rfl rfl) n653601_2_4 rfl rfl) n653601_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653601_3_0 n653601_3_1 rfl rfl) n653601_3_2 rfl rfl) n653601_3_3 rfl rfl) n653601_3_4 rfl rfl) n653601_3_5 rfl (by rw [mus28_len]))

theorem good923686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923686 gram923686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_0_0 n923686_0_1 rfl rfl) n923686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_1_0 n923686_1_1 rfl rfl) n923686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_2_0 n923686_2_1 rfl rfl) n923686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_3_0 n923686_3_1 rfl rfl) n923686_3_2 rfl (by rw [mus14_len]))

theorem good923679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923679 gram923679
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_0_0 n923679_0_1 rfl rfl) n923679_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_1_0 n923679_1_1 rfl rfl) n923679_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_2_0 n923679_2_1 rfl rfl) n923679_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923679_3_0 n923679_3_1 rfl rfl) n923679_3_2 rfl (by rw [mus12_len]))

theorem good653605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv653605 gram653605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653605_0_0 n653605_0_1 rfl rfl) n653605_0_2 rfl rfl) n653605_0_3 rfl rfl) n653605_0_4 rfl rfl) n653605_0_5 rfl rfl) n653605_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653605_1_0 n653605_1_1 rfl rfl) n653605_1_2 rfl rfl) n653605_1_3 rfl rfl) n653605_1_4 rfl rfl) n653605_1_5 rfl rfl) n653605_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653605_2_0 n653605_2_1 rfl rfl) n653605_2_2 rfl rfl) n653605_2_3 rfl rfl) n653605_2_4 rfl rfl) n653605_2_5 rfl rfl) n653605_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653605_3_0 n653605_3_1 rfl rfl) n653605_3_2 rfl rfl) n653605_3_3 rfl rfl) n653605_3_4 rfl rfl) n653605_3_5 rfl rfl) n653605_3_6 rfl (by rw [mus32_len]))

theorem good653606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653606 gram653606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653606_0_0 n653606_0_1 rfl rfl) n653606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653606_1_0 n653606_1_1 rfl rfl) n653606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653606_2_0 n653606_2_1 rfl rfl) n653606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653606_3_0 n653606_3_1 rfl rfl) n653606_3_2 rfl (by rw [mus12_len]))

theorem good920399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920399 gram920399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_0_0 n920399_0_1 rfl rfl) n920399_0_2 rfl rfl) n920399_0_3 rfl rfl) n920399_0_4 rfl rfl) n920399_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_1_0 n920399_1_1 rfl rfl) n920399_1_2 rfl rfl) n920399_1_3 rfl rfl) n920399_1_4 rfl rfl) n920399_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_2_0 n920399_2_1 rfl rfl) n920399_2_2 rfl rfl) n920399_2_3 rfl rfl) n920399_2_4 rfl rfl) n920399_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920399_3_0 n920399_3_1 rfl rfl) n920399_3_2 rfl rfl) n920399_3_3 rfl rfl) n920399_3_4 rfl rfl) n920399_3_5 rfl (by rw [mus28_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653601 H) (allFloors_cons (good923686 H) (allFloors_cons (good923679 H) (allFloors_cons (good653605 H) (allFloors_cons (good653606 H) (allFloors_cons (good920399 H) (allFloors_cons (good920400 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13980
