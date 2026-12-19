import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27370

/-!
# (5,5) certificate: unit U27370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good415576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415576 gram415576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415576_0_0 n415576_0_1 rfl rfl) n415576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415576_1_0 n415576_1_1 rfl rfl) n415576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415576_2_0 n415576_2_1 rfl rfl) n415576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415576_3_0 n415576_3_1 rfl rfl) n415576_3_2 rfl (by rw [mus12_len]))

theorem good415574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv415574 gram415574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415574_0_0 n415574_0_1 rfl rfl) n415574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415574_1_0 n415574_1_1 rfl rfl) n415574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415574_2_0 n415574_2_1 rfl rfl) n415574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415574_3_0 n415574_3_1 rfl rfl) n415574_3_2 rfl (by rw [mus14_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919740 gram919740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_0_0 n919740_0_1 rfl rfl) n919740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_1_0 n919740_1_1 rfl rfl) n919740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_2_0 n919740_2_1 rfl rfl) n919740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_3_0 n919740_3_1 rfl rfl) n919740_3_2 rfl (by rw [mus10_len]))

theorem good415578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415578 gram415578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415578_0_0 n415578_0_1 rfl rfl) n415578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415578_1_0 n415578_1_1 rfl rfl) n415578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415578_2_0 n415578_2_1 rfl rfl) n415578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415578_3_0 n415578_3_1 rfl rfl) n415578_3_2 rfl (by rw [mus12_len]))

theorem good415584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv415584 gram415584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415584_0_0 n415584_0_1 rfl rfl) n415584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415584_1_0 n415584_1_1 rfl rfl) n415584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415584_2_0 n415584_2_1 rfl rfl) n415584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415584_3_0 n415584_3_1 rfl rfl) n415584_3_2 rfl (by rw [mus12_len]))

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921560 gram921560
    (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl (by rw [mus8_len]))

theorem good415588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv415588 gram415588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415588_0_0 n415588_0_1 rfl rfl) n415588_0_2 rfl rfl) n415588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415588_1_0 n415588_1_1 rfl rfl) n415588_1_2 rfl rfl) n415588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415588_2_0 n415588_2_1 rfl rfl) n415588_2_2 rfl rfl) n415588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415588_3_0 n415588_3_1 rfl rfl) n415588_3_2 rfl rfl) n415588_3_3 rfl (by rw [mus18_len]))

theorem good415586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv415586 gram415586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n415586_0_0 n415586_0_1 rfl rfl) n415586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415586_1_0 n415586_1_1 rfl rfl) n415586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415586_2_0 n415586_2_1 rfl rfl) n415586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n415586_3_0 n415586_3_1 rfl rfl) n415586_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good415576 H) (allFloors_cons (good415574 H) (allFloors_cons (good919740 H) (allFloors_cons (good415578 H) (allFloors_cons (good415584 H) (allFloors_cons (good921560 H) (allFloors_cons (good415588 H) (allFloors_cons (good415586 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27370
