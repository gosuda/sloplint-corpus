import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7032

/-!
# (5,5) certificate: unit U7032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921103 gram921103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_0_0 n921103_0_1 rfl rfl) n921103_0_2 rfl rfl) n921103_0_3 rfl rfl) n921103_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_1_0 n921103_1_1 rfl rfl) n921103_1_2 rfl rfl) n921103_1_3 rfl rfl) n921103_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_2_0 n921103_2_1 rfl rfl) n921103_2_2 rfl rfl) n921103_2_3 rfl rfl) n921103_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921103_3_0 n921103_3_1 rfl rfl) n921103_3_2 rfl rfl) n921103_3_3 rfl rfl) n921103_3_4 rfl (by rw [mus24_len]))

theorem good921468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921468 gram921468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_0_0 n921468_0_1 rfl rfl) n921468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_1_0 n921468_1_1 rfl rfl) n921468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_2_0 n921468_2_1 rfl rfl) n921468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_3_0 n921468_3_1 rfl rfl) n921468_3_2 rfl (by rw [mus12_len]))

theorem good920806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920806 gram920806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_0_0 n920806_0_1 rfl rfl) n920806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_1_0 n920806_1_1 rfl rfl) n920806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_2_0 n920806_2_1 rfl rfl) n920806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_3_0 n920806_3_1 rfl rfl) n920806_3_2 rfl (by rw [mus14_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus12_len]))

theorem good919823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919823 gram919823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_0_0 n919823_0_1 rfl rfl) n919823_0_2 rfl rfl) n919823_0_3 rfl rfl) n919823_0_4 rfl rfl) n919823_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_1_0 n919823_1_1 rfl rfl) n919823_1_2 rfl rfl) n919823_1_3 rfl rfl) n919823_1_4 rfl rfl) n919823_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_2_0 n919823_2_1 rfl rfl) n919823_2_2 rfl rfl) n919823_2_3 rfl rfl) n919823_2_4 rfl rfl) n919823_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_3_0 n919823_3_1 rfl rfl) n919823_3_2 rfl rfl) n919823_3_3 rfl rfl) n919823_3_4 rfl rfl) n919823_3_5 rfl (by rw [mus28_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus10_len]))

theorem good790950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv790950 gram790950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790950_0_0 n790950_0_1 rfl rfl) n790950_0_2 rfl rfl) n790950_0_3 rfl rfl) n790950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790950_1_0 n790950_1_1 rfl rfl) n790950_1_2 rfl rfl) n790950_1_3 rfl rfl) n790950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790950_2_0 n790950_2_1 rfl rfl) n790950_2_2 rfl rfl) n790950_2_3 rfl rfl) n790950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790950_3_0 n790950_3_1 rfl rfl) n790950_3_2 rfl rfl) n790950_3_3 rfl rfl) n790950_3_4 rfl (by rw [mus20_len]))

theorem good790946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790946 gram790946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790946_0_0 n790946_0_1 rfl rfl) n790946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790946_1_0 n790946_1_1 rfl rfl) n790946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790946_2_0 n790946_2_1 rfl rfl) n790946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790946_3_0 n790946_3_1 rfl rfl) n790946_3_2 rfl (by rw [mus14_len]))

theorem good790944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv790944 gram790944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790944_0_0 n790944_0_1 rfl rfl) n790944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790944_1_0 n790944_1_1 rfl rfl) n790944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790944_2_0 n790944_2_1 rfl rfl) n790944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790944_3_0 n790944_3_1 rfl rfl) n790944_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921103 H) (allFloors_cons (good921468 H) (allFloors_cons (good920806 H) (allFloors_cons (good919822 H) (allFloors_cons (good919823 H) (allFloors_cons (good919824 H) (allFloors_cons (good790950 H) (allFloors_cons (good790946 H) (allFloors_cons (good790944 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7032
