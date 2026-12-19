import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41370

/-!
# (5,5) certificate: unit U41370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184527 gram184527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184527_0_0 n184527_0_1 rfl rfl) n184527_0_2 rfl rfl) n184527_0_3 rfl rfl) n184527_0_4 rfl rfl) n184527_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184527_1_0 n184527_1_1 rfl rfl) n184527_1_2 rfl rfl) n184527_1_3 rfl rfl) n184527_1_4 rfl rfl) n184527_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184527_2_0 n184527_2_1 rfl rfl) n184527_2_2 rfl rfl) n184527_2_3 rfl rfl) n184527_2_4 rfl rfl) n184527_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184527_3_0 n184527_3_1 rfl rfl) n184527_3_2 rfl rfl) n184527_3_3 rfl rfl) n184527_3_4 rfl rfl) n184527_3_5 rfl (by rw [mus28_len]))

theorem good184528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184528 gram184528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184528_0_0 n184528_0_1 rfl rfl) n184528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184528_1_0 n184528_1_1 rfl rfl) n184528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184528_2_0 n184528_2_1 rfl rfl) n184528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184528_3_0 n184528_3_1 rfl rfl) n184528_3_2 rfl (by rw [mus10_len]))

theorem good184526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184526 gram184526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184526_0_0 n184526_0_1 rfl rfl) n184526_0_2 rfl rfl) n184526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184526_1_0 n184526_1_1 rfl rfl) n184526_1_2 rfl rfl) n184526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184526_2_0 n184526_2_1 rfl rfl) n184526_2_2 rfl rfl) n184526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184526_3_0 n184526_3_1 rfl rfl) n184526_3_2 rfl rfl) n184526_3_3 rfl (by rw [mus16_len]))

theorem good184531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184531 gram184531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184531_0_0 n184531_0_1 rfl rfl) n184531_0_2 rfl rfl) n184531_0_3 rfl rfl) n184531_0_4 rfl rfl) n184531_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184531_1_0 n184531_1_1 rfl rfl) n184531_1_2 rfl rfl) n184531_1_3 rfl rfl) n184531_1_4 rfl rfl) n184531_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184531_2_0 n184531_2_1 rfl rfl) n184531_2_2 rfl rfl) n184531_2_3 rfl rfl) n184531_2_4 rfl rfl) n184531_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184531_3_0 n184531_3_1 rfl rfl) n184531_3_2 rfl rfl) n184531_3_3 rfl rfl) n184531_3_4 rfl rfl) n184531_3_5 rfl (by rw [mus28_len]))

theorem good184532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184532 gram184532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184532_0_0 n184532_0_1 rfl rfl) n184532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184532_1_0 n184532_1_1 rfl rfl) n184532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184532_2_0 n184532_2_1 rfl rfl) n184532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184532_3_0 n184532_3_1 rfl rfl) n184532_3_2 rfl (by rw [mus10_len]))

theorem good184530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184530 gram184530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184530_0_0 n184530_0_1 rfl rfl) n184530_0_2 rfl rfl) n184530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184530_1_0 n184530_1_1 rfl rfl) n184530_1_2 rfl rfl) n184530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184530_2_0 n184530_2_1 rfl rfl) n184530_2_2 rfl rfl) n184530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184530_3_0 n184530_3_1 rfl rfl) n184530_3_2 rfl rfl) n184530_3_3 rfl (by rw [mus16_len]))

theorem good184522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv184522 gram184522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184522_0_0 n184522_0_1 rfl rfl) n184522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184522_1_0 n184522_1_1 rfl rfl) n184522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184522_2_0 n184522_2_1 rfl rfl) n184522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184522_3_0 n184522_3_1 rfl rfl) n184522_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184527 H) (allFloors_cons (good184528 H) (allFloors_cons (good184526 H) (allFloors_cons (good184531 H) (allFloors_cons (good184532 H) (allFloors_cons (good184530 H) (allFloors_cons (good184522 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41370
