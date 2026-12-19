import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22189

/-!
# (5,5) certificate: unit U22189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923784 gram923784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923784_0_0 n923784_0_1 rfl rfl) n923784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923784_1_0 n923784_1_1 rfl rfl) n923784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923784_2_0 n923784_2_1 rfl rfl) n923784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923784_3_0 n923784_3_1 rfl rfl) n923784_3_2 rfl (by rw [mus14_len]))

theorem good506458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506458 gram506458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506458_0_0 n506458_0_1 rfl rfl) n506458_0_2 rfl rfl) n506458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506458_1_0 n506458_1_1 rfl rfl) n506458_1_2 rfl rfl) n506458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506458_2_0 n506458_2_1 rfl rfl) n506458_2_2 rfl rfl) n506458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506458_3_0 n506458_3_1 rfl rfl) n506458_3_2 rfl rfl) n506458_3_3 rfl (by rw [mus16_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus12_len]))

theorem good506462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506462 gram506462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506462_0_0 n506462_0_1 rfl rfl) n506462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506462_1_0 n506462_1_1 rfl rfl) n506462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506462_2_0 n506462_2_1 rfl rfl) n506462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506462_3_0 n506462_3_1 rfl rfl) n506462_3_2 rfl (by rw [mus14_len]))

theorem good923790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923790 gram923790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_0_0 n923790_0_1 rfl rfl) n923790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_1_0 n923790_1_1 rfl rfl) n923790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_2_0 n923790_2_1 rfl rfl) n923790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923790_3_0 n923790_3_1 rfl rfl) n923790_3_2 rfl (by rw [mus14_len]))

theorem good506466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv506466 gram506466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506466_0_0 n506466_0_1 rfl rfl) n506466_0_2 rfl rfl) n506466_0_3 rfl rfl) n506466_0_4 rfl rfl) n506466_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506466_1_0 n506466_1_1 rfl rfl) n506466_1_2 rfl rfl) n506466_1_3 rfl rfl) n506466_1_4 rfl rfl) n506466_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506466_2_0 n506466_2_1 rfl rfl) n506466_2_2 rfl rfl) n506466_2_3 rfl rfl) n506466_2_4 rfl rfl) n506466_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506466_3_0 n506466_3_1 rfl rfl) n506466_3_2 rfl rfl) n506466_3_3 rfl rfl) n506466_3_4 rfl rfl) n506466_3_5 rfl (by rw [mus28_len]))

theorem good506472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506472 gram506472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506472_0_0 n506472_0_1 rfl rfl) n506472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506472_1_0 n506472_1_1 rfl rfl) n506472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506472_2_0 n506472_2_1 rfl rfl) n506472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506472_3_0 n506472_3_1 rfl rfl) n506472_3_2 rfl (by rw [mus14_len]))

theorem good506470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506470 gram506470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506470_0_0 n506470_0_1 rfl rfl) n506470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506470_1_0 n506470_1_1 rfl rfl) n506470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506470_2_0 n506470_2_1 rfl rfl) n506470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506470_3_0 n506470_3_1 rfl rfl) n506470_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923784 H) (allFloors_cons (good506458 H) (allFloors_cons (good920262 H) (allFloors_cons (good506462 H) (allFloors_cons (good923790 H) (allFloors_cons (good506466 H) (allFloors_cons (good506472 H) (allFloors_cons (good506470 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22189
