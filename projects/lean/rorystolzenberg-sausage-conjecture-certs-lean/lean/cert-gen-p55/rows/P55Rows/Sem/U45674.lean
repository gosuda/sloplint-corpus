import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45674

/-!
# (5,5) certificate: unit U45674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111515 gram111515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111515_0_0 n111515_0_1 rfl rfl) n111515_0_2 rfl rfl) n111515_0_3 rfl rfl) n111515_0_4 rfl rfl) n111515_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111515_1_0 n111515_1_1 rfl rfl) n111515_1_2 rfl rfl) n111515_1_3 rfl rfl) n111515_1_4 rfl rfl) n111515_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111515_2_0 n111515_2_1 rfl rfl) n111515_2_2 rfl rfl) n111515_2_3 rfl rfl) n111515_2_4 rfl rfl) n111515_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111515_3_0 n111515_3_1 rfl rfl) n111515_3_2 rfl rfl) n111515_3_3 rfl rfl) n111515_3_4 rfl rfl) n111515_3_5 rfl (by rw [mus28_len]))

theorem good111517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111517 gram111517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111517_0_0 n111517_0_1 rfl rfl) n111517_0_2 rfl rfl) n111517_0_3 rfl rfl) n111517_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111517_1_0 n111517_1_1 rfl rfl) n111517_1_2 rfl rfl) n111517_1_3 rfl rfl) n111517_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111517_2_0 n111517_2_1 rfl rfl) n111517_2_2 rfl rfl) n111517_2_3 rfl rfl) n111517_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111517_3_0 n111517_3_1 rfl rfl) n111517_3_2 rfl rfl) n111517_3_3 rfl rfl) n111517_3_4 rfl (by rw [mus24_len]))

theorem good111518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv111518 gram111518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n111518_0_0 n111518_0_1 rfl rfl) n111518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111518_1_0 n111518_1_1 rfl rfl) n111518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111518_2_0 n111518_2_1 rfl rfl) n111518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111518_3_0 n111518_3_1 rfl rfl) n111518_3_2 rfl (by rw [mus12_len]))

theorem good920009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920009 gram920009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_0_0 n920009_0_1 rfl rfl) n920009_0_2 rfl rfl) n920009_0_3 rfl rfl) n920009_0_4 rfl rfl) n920009_0_5 rfl rfl) n920009_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_1_0 n920009_1_1 rfl rfl) n920009_1_2 rfl rfl) n920009_1_3 rfl rfl) n920009_1_4 rfl rfl) n920009_1_5 rfl rfl) n920009_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_2_0 n920009_2_1 rfl rfl) n920009_2_2 rfl rfl) n920009_2_3 rfl rfl) n920009_2_4 rfl rfl) n920009_2_5 rfl rfl) n920009_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_3_0 n920009_3_1 rfl rfl) n920009_3_2 rfl rfl) n920009_3_3 rfl rfl) n920009_3_4 rfl rfl) n920009_3_5 rfl rfl) n920009_3_6 rfl (by rw [mus32_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus12_len]))

theorem good111521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111521 gram111521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111521_0_0 n111521_0_1 rfl rfl) n111521_0_2 rfl rfl) n111521_0_3 rfl rfl) n111521_0_4 rfl rfl) n111521_0_5 rfl rfl) n111521_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111521_1_0 n111521_1_1 rfl rfl) n111521_1_2 rfl rfl) n111521_1_3 rfl rfl) n111521_1_4 rfl rfl) n111521_1_5 rfl rfl) n111521_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111521_2_0 n111521_2_1 rfl rfl) n111521_2_2 rfl rfl) n111521_2_3 rfl rfl) n111521_2_4 rfl rfl) n111521_2_5 rfl rfl) n111521_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111521_3_0 n111521_3_1 rfl rfl) n111521_3_2 rfl rfl) n111521_3_3 rfl rfl) n111521_3_4 rfl rfl) n111521_3_5 rfl rfl) n111521_3_6 rfl (by rw [mus32_len]))

theorem good111522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv111522 gram111522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n111522_0_0 n111522_0_1 rfl rfl) n111522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111522_1_0 n111522_1_1 rfl rfl) n111522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111522_2_0 n111522_2_1 rfl rfl) n111522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111522_3_0 n111522_3_1 rfl rfl) n111522_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111515 H) (allFloors_cons (good111517 H) (allFloors_cons (good111518 H) (allFloors_cons (good920009 H) (allFloors_cons (good920010 H) (allFloors_cons (good111521 H) (allFloors_cons (good111522 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45674
