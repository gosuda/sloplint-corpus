import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6180

/-!
# (5,5) certificate: unit U6180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good806604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv806604 gram806604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806604_0_0 n806604_0_1 rfl rfl) n806604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806604_1_0 n806604_1_1 rfl rfl) n806604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806604_2_0 n806604_2_1 rfl rfl) n806604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806604_3_0 n806604_3_1 rfl rfl) n806604_3_2 rfl (by rw [mus14_len]))

theorem good921931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921931 gram921931
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_0_0 n921931_0_1 rfl rfl) n921931_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_1_0 n921931_1_1 rfl rfl) n921931_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_2_0 n921931_2_1 rfl rfl) n921931_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_3_0 n921931_3_1 rfl rfl) n921931_3_2 rfl (by rw [mus12_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921934 gram921934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl rfl) n921934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl rfl) n921934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl rfl) n921934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl rfl) n921934_3_2 rfl (by rw [mus12_len]))

theorem good806622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv806622 gram806622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806622_0_0 n806622_0_1 rfl rfl) n806622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806622_1_0 n806622_1_1 rfl rfl) n806622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806622_2_0 n806622_2_1 rfl rfl) n806622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806622_3_0 n806622_3_1 rfl rfl) n806622_3_2 rfl (by rw [mus14_len]))

theorem good806626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv806626 gram806626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806626_0_0 n806626_0_1 rfl rfl) n806626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806626_1_0 n806626_1_1 rfl rfl) n806626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806626_2_0 n806626_2_1 rfl rfl) n806626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806626_3_0 n806626_3_1 rfl rfl) n806626_3_2 rfl (by rw [mus12_len]))

theorem good806632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv806632 gram806632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806632_0_0 n806632_0_1 rfl rfl) n806632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806632_1_0 n806632_1_1 rfl rfl) n806632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806632_2_0 n806632_2_1 rfl rfl) n806632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806632_3_0 n806632_3_1 rfl rfl) n806632_3_2 rfl (by rw [mus14_len]))

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921944 gram921944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_0_0 n921944_0_1 rfl rfl) n921944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_1_0 n921944_1_1 rfl rfl) n921944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_2_0 n921944_2_1 rfl rfl) n921944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_3_0 n921944_3_1 rfl rfl) n921944_3_2 rfl (by rw [mus10_len]))

theorem good806646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv806646 gram806646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n806646_0_0 n806646_0_1 rfl rfl) n806646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806646_1_0 n806646_1_1 rfl rfl) n806646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806646_2_0 n806646_2_1 rfl rfl) n806646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n806646_3_0 n806646_3_1 rfl rfl) n806646_3_2 rfl (by rw [mus14_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921946 gram921946
    (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good806604 H) (allFloors_cons (good921931 H) (allFloors_cons (good921934 H) (allFloors_cons (good806622 H) (allFloors_cons (good806626 H) (allFloors_cons (good806632 H) (allFloors_cons (good921944 H) (allFloors_cons (good806646 H) (allFloors_cons (good921946 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6180
