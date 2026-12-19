import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20978

/-!
# (5,5) certificate: unit U20978, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20978: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923630 gram923630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_0_0 n923630_0_1 rfl rfl) n923630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_1_0 n923630_1_1 rfl rfl) n923630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_2_0 n923630_2_1 rfl rfl) n923630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_3_0 n923630_3_1 rfl rfl) n923630_3_2 rfl (by rw [mus14_len]))

theorem good923632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923632 gram923632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_0_0 n923632_0_1 rfl rfl) n923632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_1_0 n923632_1_1 rfl rfl) n923632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_2_0 n923632_2_1 rfl rfl) n923632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_3_0 n923632_3_1 rfl rfl) n923632_3_2 rfl (by rw [mus10_len]))

theorem good923634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923634 gram923634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_0_0 n923634_0_1 rfl rfl) n923634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_1_0 n923634_1_1 rfl rfl) n923634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_2_0 n923634_2_1 rfl rfl) n923634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_3_0 n923634_3_1 rfl rfl) n923634_3_2 rfl (by rw [mus14_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl rfl) n920570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl rfl) n920570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl rfl) n920570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl rfl) n920570_3_3 rfl (by rw [mus16_len]))

theorem good923620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923620 gram923620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_0_0 n923620_0_1 rfl rfl) n923620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_1_0 n923620_1_1 rfl rfl) n923620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_2_0 n923620_2_1 rfl rfl) n923620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923620_3_0 n923620_3_1 rfl rfl) n923620_3_2 rfl (by rw [mus14_len]))

theorem good526964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv526964 gram526964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526964_0_0 n526964_0_1 rfl rfl) n526964_0_2 rfl rfl) n526964_0_3 rfl rfl) n526964_0_4 rfl rfl) n526964_0_5 rfl rfl) n526964_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526964_1_0 n526964_1_1 rfl rfl) n526964_1_2 rfl rfl) n526964_1_3 rfl rfl) n526964_1_4 rfl rfl) n526964_1_5 rfl rfl) n526964_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526964_2_0 n526964_2_1 rfl rfl) n526964_2_2 rfl rfl) n526964_2_3 rfl rfl) n526964_2_4 rfl rfl) n526964_2_5 rfl rfl) n526964_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526964_3_0 n526964_3_1 rfl rfl) n526964_3_2 rfl rfl) n526964_3_3 rfl rfl) n526964_3_4 rfl rfl) n526964_3_5 rfl rfl) n526964_3_6 rfl (by rw [mus32_len]))

theorem good526946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv526946 gram526946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526946_0_0 n526946_0_1 rfl rfl) n526946_0_2 rfl rfl) n526946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526946_1_0 n526946_1_1 rfl rfl) n526946_1_2 rfl rfl) n526946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526946_2_0 n526946_2_1 rfl rfl) n526946_2_2 rfl rfl) n526946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526946_3_0 n526946_3_1 rfl rfl) n526946_3_2 rfl rfl) n526946_3_3 rfl (by rw [mus18_len]))

theorem good526968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv526968 gram526968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526968_0_0 n526968_0_1 rfl rfl) n526968_0_2 rfl rfl) n526968_0_3 rfl rfl) n526968_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526968_1_0 n526968_1_1 rfl rfl) n526968_1_2 rfl rfl) n526968_1_3 rfl rfl) n526968_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526968_2_0 n526968_2_1 rfl rfl) n526968_2_2 rfl rfl) n526968_2_3 rfl rfl) n526968_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526968_3_0 n526968_3_1 rfl rfl) n526968_3_2 rfl rfl) n526968_3_3 rfl rfl) n526968_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923630 H) (allFloors_cons (good923632 H) (allFloors_cons (good923634 H) (allFloors_cons (good920570 H) (allFloors_cons (good923620 H) (allFloors_cons (good526964 H) (allFloors_cons (good526946 H) (allFloors_cons (good526968 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20978
