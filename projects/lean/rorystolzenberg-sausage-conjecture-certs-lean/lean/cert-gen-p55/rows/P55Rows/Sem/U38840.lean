import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38840

/-!
# (5,5) certificate: unit U38840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus14_len]))

theorem good226054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226054 gram226054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226054_0_0 n226054_0_1 rfl rfl) n226054_0_2 rfl rfl) n226054_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226054_1_0 n226054_1_1 rfl rfl) n226054_1_2 rfl rfl) n226054_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226054_2_0 n226054_2_1 rfl rfl) n226054_2_2 rfl rfl) n226054_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226054_3_0 n226054_3_1 rfl rfl) n226054_3_2 rfl rfl) n226054_3_3 rfl (by rw [mus18_len]))

theorem good226052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv226052 gram226052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226052_0_0 n226052_0_1 rfl rfl) n226052_0_2 rfl rfl) n226052_0_3 rfl rfl) n226052_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226052_1_0 n226052_1_1 rfl rfl) n226052_1_2 rfl rfl) n226052_1_3 rfl rfl) n226052_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226052_2_0 n226052_2_1 rfl rfl) n226052_2_2 rfl rfl) n226052_2_3 rfl rfl) n226052_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226052_3_0 n226052_3_1 rfl rfl) n226052_3_2 rfl rfl) n226052_3_3 rfl rfl) n226052_3_4 rfl (by rw [mus24_len]))

theorem good226062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226062 gram226062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226062_0_0 n226062_0_1 rfl rfl) n226062_0_2 rfl rfl) n226062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226062_1_0 n226062_1_1 rfl rfl) n226062_1_2 rfl rfl) n226062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226062_2_0 n226062_2_1 rfl rfl) n226062_2_2 rfl rfl) n226062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226062_3_0 n226062_3_1 rfl rfl) n226062_3_2 rfl rfl) n226062_3_3 rfl (by rw [mus16_len]))

theorem good226060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv226060 gram226060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226060_0_0 n226060_0_1 rfl rfl) n226060_0_2 rfl rfl) n226060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226060_1_0 n226060_1_1 rfl rfl) n226060_1_2 rfl rfl) n226060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226060_2_0 n226060_2_1 rfl rfl) n226060_2_2 rfl rfl) n226060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226060_3_0 n226060_3_1 rfl rfl) n226060_3_2 rfl rfl) n226060_3_3 rfl (by rw [mus16_len]))

theorem good226058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226058 gram226058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226058_0_0 n226058_0_1 rfl rfl) n226058_0_2 rfl rfl) n226058_0_3 rfl rfl) n226058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226058_1_0 n226058_1_1 rfl rfl) n226058_1_2 rfl rfl) n226058_1_3 rfl rfl) n226058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226058_2_0 n226058_2_1 rfl rfl) n226058_2_2 rfl rfl) n226058_2_3 rfl rfl) n226058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226058_3_0 n226058_3_1 rfl rfl) n226058_3_2 rfl rfl) n226058_3_3 rfl rfl) n226058_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920412 H) (allFloors_cons (good226054 H) (allFloors_cons (good226052 H) (allFloors_cons (good226062 H) (allFloors_cons (good226060 H) (allFloors_cons (good226058 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38840
