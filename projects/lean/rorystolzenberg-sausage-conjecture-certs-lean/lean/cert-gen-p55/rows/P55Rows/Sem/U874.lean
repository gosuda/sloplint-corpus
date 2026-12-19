import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U874

/-!
# (5,5) certificate: unit U874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920434 gram920434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_0_0 n920434_0_1 rfl rfl) n920434_0_2 rfl rfl) n920434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_1_0 n920434_1_1 rfl rfl) n920434_1_2 rfl rfl) n920434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_2_0 n920434_2_1 rfl rfl) n920434_2_2 rfl rfl) n920434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_3_0 n920434_3_1 rfl rfl) n920434_3_2 rfl rfl) n920434_3_3 rfl (by rw [mus16_len]))

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923138 gram923138
    (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl (by rw [mus8_len]))

theorem good904028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904028 gram904028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904028_0_0 n904028_0_1 rfl rfl) n904028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904028_1_0 n904028_1_1 rfl rfl) n904028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904028_2_0 n904028_2_1 rfl rfl) n904028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904028_3_0 n904028_3_1 rfl rfl) n904028_3_2 rfl (by rw [mus14_len]))

theorem good923142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923142 gram923142
    (nodeRunPsiXL_append n923142_0_0 n923142_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923142_1_0 n923142_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923142_2_0 n923142_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923142_3_0 n923142_3_1 rfl (by rw [mus8_len]))

theorem good904034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904034 gram904034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904034_0_0 n904034_0_1 rfl rfl) n904034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904034_1_0 n904034_1_1 rfl rfl) n904034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904034_2_0 n904034_2_1 rfl rfl) n904034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904034_3_0 n904034_3_1 rfl rfl) n904034_3_2 rfl (by rw [mus14_len]))

theorem good923146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923146 gram923146
    (nodeRunPsiXL_append n923146_0_0 n923146_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923146_1_0 n923146_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923146_2_0 n923146_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923146_3_0 n923146_3_1 rfl (by rw [mus8_len]))

theorem good904038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904038 gram904038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904038_0_0 n904038_0_1 rfl rfl) n904038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904038_1_0 n904038_1_1 rfl rfl) n904038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904038_2_0 n904038_2_1 rfl rfl) n904038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904038_3_0 n904038_3_1 rfl rfl) n904038_3_2 rfl (by rw [mus14_len]))

theorem good923150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923150 gram923150
    (nodeRunPsiXL_append n923150_0_0 n923150_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923150_1_0 n923150_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923150_2_0 n923150_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923150_3_0 n923150_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920434 H) (allFloors_cons (good923138 H) (allFloors_cons (good904028 H) (allFloors_cons (good923142 H) (allFloors_cons (good904034 H) (allFloors_cons (good923146 H) (allFloors_cons (good904038 H) (allFloors_cons (good923150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U874
