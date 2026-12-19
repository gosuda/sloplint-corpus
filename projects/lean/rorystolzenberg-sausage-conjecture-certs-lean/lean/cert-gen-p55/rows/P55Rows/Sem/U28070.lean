import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28070

/-!
# (5,5) certificate: unit U28070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv402573 gram402573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402573_0_0 n402573_0_1 rfl rfl) n402573_0_2 rfl rfl) n402573_0_3 rfl rfl) n402573_0_4 rfl rfl) n402573_0_5 rfl rfl) n402573_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402573_1_0 n402573_1_1 rfl rfl) n402573_1_2 rfl rfl) n402573_1_3 rfl rfl) n402573_1_4 rfl rfl) n402573_1_5 rfl rfl) n402573_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402573_2_0 n402573_2_1 rfl rfl) n402573_2_2 rfl rfl) n402573_2_3 rfl rfl) n402573_2_4 rfl rfl) n402573_2_5 rfl rfl) n402573_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402573_3_0 n402573_3_1 rfl rfl) n402573_3_2 rfl rfl) n402573_3_3 rfl rfl) n402573_3_4 rfl rfl) n402573_3_5 rfl rfl) n402573_3_6 rfl (by rw [mus32_len]))

theorem good402574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv402574 gram402574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402574_0_0 n402574_0_1 rfl rfl) n402574_0_2 rfl rfl) n402574_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402574_1_0 n402574_1_1 rfl rfl) n402574_1_2 rfl rfl) n402574_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402574_2_0 n402574_2_1 rfl rfl) n402574_2_2 rfl rfl) n402574_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402574_3_0 n402574_3_1 rfl rfl) n402574_3_2 rfl rfl) n402574_3_3 rfl (by rw [mus18_len]))

theorem good402572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402572 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402572
    xt402572_0 xt402572_1 xt402572_2 xt402572_3

theorem good402570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402570 gram402570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402570_0_0 n402570_0_1 rfl rfl) n402570_0_2 rfl rfl) n402570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402570_1_0 n402570_1_1 rfl rfl) n402570_1_2 rfl rfl) n402570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402570_2_0 n402570_2_1 rfl rfl) n402570_2_2 rfl rfl) n402570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402570_3_0 n402570_3_1 rfl rfl) n402570_3_2 rfl rfl) n402570_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402573 H) (allFloors_cons (good402574 H) (allFloors_cons (good402572 H) (allFloors_cons (good402570 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28070
