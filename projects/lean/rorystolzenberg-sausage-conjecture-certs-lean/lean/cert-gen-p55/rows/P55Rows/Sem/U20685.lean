import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20685

/-!
# (5,5) certificate: unit U20685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv532942 gram532942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532942_0_0 n532942_0_1 rfl rfl) n532942_0_2 rfl rfl) n532942_0_3 rfl rfl) n532942_0_4 rfl rfl) n532942_0_5 rfl rfl) n532942_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532942_1_0 n532942_1_1 rfl rfl) n532942_1_2 rfl rfl) n532942_1_3 rfl rfl) n532942_1_4 rfl rfl) n532942_1_5 rfl rfl) n532942_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532942_2_0 n532942_2_1 rfl rfl) n532942_2_2 rfl rfl) n532942_2_3 rfl rfl) n532942_2_4 rfl rfl) n532942_2_5 rfl rfl) n532942_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532942_3_0 n532942_3_1 rfl rfl) n532942_3_2 rfl rfl) n532942_3_3 rfl rfl) n532942_3_4 rfl rfl) n532942_3_5 rfl rfl) n532942_3_6 rfl (by rw [mus32_len]))

theorem good923855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923855 gram923855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923855_0_0 n923855_0_1 rfl rfl) n923855_0_2 rfl rfl) n923855_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923855_1_0 n923855_1_1 rfl rfl) n923855_1_2 rfl rfl) n923855_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923855_2_0 n923855_2_1 rfl rfl) n923855_2_2 rfl rfl) n923855_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923855_3_0 n923855_3_1 rfl rfl) n923855_3_2 rfl rfl) n923855_3_3 rfl (by rw [mus16_len]))

theorem good532944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv532944 gram532944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532944_0_0 n532944_0_1 rfl rfl) n532944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532944_1_0 n532944_1_1 rfl rfl) n532944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532944_2_0 n532944_2_1 rfl rfl) n532944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532944_3_0 n532944_3_1 rfl rfl) n532944_3_2 rfl (by rw [mus14_len]))

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923864 gram923864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_0_0 n923864_0_1 rfl rfl) n923864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_1_0 n923864_1_1 rfl rfl) n923864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_2_0 n923864_2_1 rfl rfl) n923864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_3_0 n923864_3_1 rfl rfl) n923864_3_2 rfl (by rw [mus14_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus14_len]))

theorem good923859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923859 gram923859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923859_0_0 n923859_0_1 rfl rfl) n923859_0_2 rfl rfl) n923859_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923859_1_0 n923859_1_1 rfl rfl) n923859_1_2 rfl rfl) n923859_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923859_2_0 n923859_2_1 rfl rfl) n923859_2_2 rfl rfl) n923859_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923859_3_0 n923859_3_1 rfl rfl) n923859_3_2 rfl rfl) n923859_3_3 rfl (by rw [mus18_len]))

theorem good532952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv532952 gram532952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532952_0_0 n532952_0_1 rfl rfl) n532952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532952_1_0 n532952_1_1 rfl rfl) n532952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532952_2_0 n532952_2_1 rfl rfl) n532952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532952_3_0 n532952_3_1 rfl rfl) n532952_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532942 H) (allFloors_cons (good923855 H) (allFloors_cons (good532944 H) (allFloors_cons (good923864 H) (allFloors_cons (good920476 H) (allFloors_cons (good923859 H) (allFloors_cons (good532952 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20685
