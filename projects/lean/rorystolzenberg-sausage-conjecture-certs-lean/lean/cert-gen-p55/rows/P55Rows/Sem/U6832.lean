import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6832

/-!
# (5,5) certificate: unit U6832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794290 gram794290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794290_0_0 n794290_0_1 rfl rfl) n794290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794290_1_0 n794290_1_1 rfl rfl) n794290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794290_2_0 n794290_2_1 rfl rfl) n794290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794290_3_0 n794290_3_1 rfl rfl) n794290_3_2 rfl (by rw [mus12_len]))

theorem good794292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794292 gram794292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794292_0_0 n794292_0_1 rfl rfl) n794292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794292_1_0 n794292_1_1 rfl rfl) n794292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794292_2_0 n794292_2_1 rfl rfl) n794292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794292_3_0 n794292_3_1 rfl rfl) n794292_3_2 rfl (by rw [mus12_len]))

theorem good794298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794298 gram794298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794298_0_0 n794298_0_1 rfl rfl) n794298_0_2 rfl rfl) n794298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794298_1_0 n794298_1_1 rfl rfl) n794298_1_2 rfl rfl) n794298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794298_2_0 n794298_2_1 rfl rfl) n794298_2_2 rfl rfl) n794298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794298_3_0 n794298_3_1 rfl rfl) n794298_3_2 rfl rfl) n794298_3_3 rfl (by rw [mus16_len]))

theorem good794300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794300 gram794300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794300_0_0 n794300_0_1 rfl rfl) n794300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794300_1_0 n794300_1_1 rfl rfl) n794300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794300_2_0 n794300_2_1 rfl rfl) n794300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794300_3_0 n794300_3_1 rfl rfl) n794300_3_2 rfl (by rw [mus14_len]))

theorem good794306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv794306 gram794306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794306_0_0 n794306_0_1 rfl rfl) n794306_0_2 rfl rfl) n794306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794306_1_0 n794306_1_1 rfl rfl) n794306_1_2 rfl rfl) n794306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794306_2_0 n794306_2_1 rfl rfl) n794306_2_2 rfl rfl) n794306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794306_3_0 n794306_3_1 rfl rfl) n794306_3_2 rfl rfl) n794306_3_3 rfl (by rw [mus16_len]))

theorem good794308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794308 gram794308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794308_0_0 n794308_0_1 rfl rfl) n794308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794308_1_0 n794308_1_1 rfl rfl) n794308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794308_2_0 n794308_2_1 rfl rfl) n794308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794308_3_0 n794308_3_1 rfl rfl) n794308_3_2 rfl (by rw [mus14_len]))

theorem good794314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv794314 gram794314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794314_0_0 n794314_0_1 rfl rfl) n794314_0_2 rfl rfl) n794314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794314_1_0 n794314_1_1 rfl rfl) n794314_1_2 rfl rfl) n794314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794314_2_0 n794314_2_1 rfl rfl) n794314_2_2 rfl rfl) n794314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794314_3_0 n794314_3_1 rfl rfl) n794314_3_2 rfl rfl) n794314_3_3 rfl (by rw [mus18_len]))

theorem good794316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv794316 gram794316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794316_0_0 n794316_0_1 rfl rfl) n794316_0_2 rfl rfl) n794316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794316_1_0 n794316_1_1 rfl rfl) n794316_1_2 rfl rfl) n794316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794316_2_0 n794316_2_1 rfl rfl) n794316_2_2 rfl rfl) n794316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794316_3_0 n794316_3_1 rfl rfl) n794316_3_2 rfl rfl) n794316_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794290 H) (allFloors_cons (good794292 H) (allFloors_cons (good794298 H) (allFloors_cons (good794300 H) (allFloors_cons (good794306 H) (allFloors_cons (good794308 H) (allFloors_cons (good794314 H) (allFloors_cons (good794316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6832
