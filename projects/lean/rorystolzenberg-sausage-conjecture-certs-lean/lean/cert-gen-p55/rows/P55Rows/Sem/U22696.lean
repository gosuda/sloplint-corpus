import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22696

/-!
# (5,5) certificate: unit U22696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498542 gram498542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498542_0_0 n498542_0_1 rfl rfl) n498542_0_2 rfl rfl) n498542_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498542_1_0 n498542_1_1 rfl rfl) n498542_1_2 rfl rfl) n498542_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498542_2_0 n498542_2_1 rfl rfl) n498542_2_2 rfl rfl) n498542_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498542_3_0 n498542_3_1 rfl rfl) n498542_3_2 rfl rfl) n498542_3_3 rfl (by rw [mus16_len]))

theorem good498546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498546 gram498546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498546_0_0 n498546_0_1 rfl rfl) n498546_0_2 rfl rfl) n498546_0_3 rfl rfl) n498546_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498546_1_0 n498546_1_1 rfl rfl) n498546_1_2 rfl rfl) n498546_1_3 rfl rfl) n498546_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498546_2_0 n498546_2_1 rfl rfl) n498546_2_2 rfl rfl) n498546_2_3 rfl rfl) n498546_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498546_3_0 n498546_3_1 rfl rfl) n498546_3_2 rfl rfl) n498546_3_3 rfl rfl) n498546_3_4 rfl (by rw [mus24_len]))

theorem good498554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498554 gram498554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498554_0_0 n498554_0_1 rfl rfl) n498554_0_2 rfl rfl) n498554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498554_1_0 n498554_1_1 rfl rfl) n498554_1_2 rfl rfl) n498554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498554_2_0 n498554_2_1 rfl rfl) n498554_2_2 rfl rfl) n498554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498554_3_0 n498554_3_1 rfl rfl) n498554_3_2 rfl rfl) n498554_3_3 rfl (by rw [mus16_len]))

theorem good498558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498558 gram498558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498558_0_0 n498558_0_1 rfl rfl) n498558_0_2 rfl rfl) n498558_0_3 rfl rfl) n498558_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498558_1_0 n498558_1_1 rfl rfl) n498558_1_2 rfl rfl) n498558_1_3 rfl rfl) n498558_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498558_2_0 n498558_2_1 rfl rfl) n498558_2_2 rfl rfl) n498558_2_3 rfl rfl) n498558_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498558_3_0 n498558_3_1 rfl rfl) n498558_3_2 rfl rfl) n498558_3_3 rfl rfl) n498558_3_4 rfl (by rw [mus24_len]))

theorem good498568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498568 gram498568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498568_0_0 n498568_0_1 rfl rfl) n498568_0_2 rfl rfl) n498568_0_3 rfl rfl) n498568_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498568_1_0 n498568_1_1 rfl rfl) n498568_1_2 rfl rfl) n498568_1_3 rfl rfl) n498568_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498568_2_0 n498568_2_1 rfl rfl) n498568_2_2 rfl rfl) n498568_2_3 rfl rfl) n498568_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498568_3_0 n498568_3_1 rfl rfl) n498568_3_2 rfl rfl) n498568_3_3 rfl rfl) n498568_3_4 rfl (by rw [mus24_len]))

theorem good498572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498572 gram498572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498572_0_0 n498572_0_1 rfl rfl) n498572_0_2 rfl rfl) n498572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498572_1_0 n498572_1_1 rfl rfl) n498572_1_2 rfl rfl) n498572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498572_2_0 n498572_2_1 rfl rfl) n498572_2_2 rfl rfl) n498572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498572_3_0 n498572_3_1 rfl rfl) n498572_3_2 rfl rfl) n498572_3_3 rfl (by rw [mus16_len]))

theorem good924020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924020 gram924020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_0_0 n924020_0_1 rfl rfl) n924020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_1_0 n924020_1_1 rfl rfl) n924020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_2_0 n924020_2_1 rfl rfl) n924020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_3_0 n924020_3_1 rfl rfl) n924020_3_2 rfl (by rw [mus10_len]))

theorem good498584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv498584 gram498584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498584_0_0 n498584_0_1 rfl rfl) n498584_0_2 rfl rfl) n498584_0_3 rfl rfl) n498584_0_4 rfl rfl) n498584_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498584_1_0 n498584_1_1 rfl rfl) n498584_1_2 rfl rfl) n498584_1_3 rfl rfl) n498584_1_4 rfl rfl) n498584_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498584_2_0 n498584_2_1 rfl rfl) n498584_2_2 rfl rfl) n498584_2_3 rfl rfl) n498584_2_4 rfl rfl) n498584_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498584_3_0 n498584_3_1 rfl rfl) n498584_3_2 rfl rfl) n498584_3_3 rfl rfl) n498584_3_4 rfl rfl) n498584_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498542 H) (allFloors_cons (good498546 H) (allFloors_cons (good498554 H) (allFloors_cons (good498558 H) (allFloors_cons (good498568 H) (allFloors_cons (good498572 H) (allFloors_cons (good924020 H) (allFloors_cons (good498584 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22696
