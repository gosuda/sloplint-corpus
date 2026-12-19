import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15167

/-!
# (5,5) certificate: unit U15167, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15167: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632840 gram632840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632840_0_0 n632840_0_1 rfl rfl) n632840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632840_1_0 n632840_1_1 rfl rfl) n632840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632840_2_0 n632840_2_1 rfl rfl) n632840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632840_3_0 n632840_3_1 rfl rfl) n632840_3_2 rfl (by rw [mus14_len]))

theorem good632842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632842 gram632842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632842_0_0 n632842_0_1 rfl rfl) n632842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632842_1_0 n632842_1_1 rfl rfl) n632842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632842_2_0 n632842_2_1 rfl rfl) n632842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632842_3_0 n632842_3_1 rfl rfl) n632842_3_2 rfl (by rw [mus14_len]))

theorem good632846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632846 gram632846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632846_0_0 n632846_0_1 rfl rfl) n632846_0_2 rfl rfl) n632846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632846_1_0 n632846_1_1 rfl rfl) n632846_1_2 rfl rfl) n632846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632846_2_0 n632846_2_1 rfl rfl) n632846_2_2 rfl rfl) n632846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632846_3_0 n632846_3_1 rfl rfl) n632846_3_2 rfl rfl) n632846_3_3 rfl (by rw [mus16_len]))

theorem good632848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632848 gram632848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632848_0_0 n632848_0_1 rfl rfl) n632848_0_2 rfl rfl) n632848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632848_1_0 n632848_1_1 rfl rfl) n632848_1_2 rfl rfl) n632848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632848_2_0 n632848_2_1 rfl rfl) n632848_2_2 rfl rfl) n632848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632848_3_0 n632848_3_1 rfl rfl) n632848_3_2 rfl rfl) n632848_3_3 rfl (by rw [mus16_len]))

theorem good632854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632854 gram632854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632854_0_0 n632854_0_1 rfl rfl) n632854_0_2 rfl rfl) n632854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632854_1_0 n632854_1_1 rfl rfl) n632854_1_2 rfl rfl) n632854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632854_2_0 n632854_2_1 rfl rfl) n632854_2_2 rfl rfl) n632854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632854_3_0 n632854_3_1 rfl rfl) n632854_3_2 rfl rfl) n632854_3_3 rfl (by rw [mus16_len]))

theorem good632856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632856 gram632856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632856_0_0 n632856_0_1 rfl rfl) n632856_0_2 rfl rfl) n632856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632856_1_0 n632856_1_1 rfl rfl) n632856_1_2 rfl rfl) n632856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632856_2_0 n632856_2_1 rfl rfl) n632856_2_2 rfl rfl) n632856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632856_3_0 n632856_3_1 rfl rfl) n632856_3_2 rfl rfl) n632856_3_3 rfl (by rw [mus16_len]))

theorem good632860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv632860 gram632860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632860_0_0 n632860_0_1 rfl rfl) n632860_0_2 rfl rfl) n632860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632860_1_0 n632860_1_1 rfl rfl) n632860_1_2 rfl rfl) n632860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632860_2_0 n632860_2_1 rfl rfl) n632860_2_2 rfl rfl) n632860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632860_3_0 n632860_3_1 rfl rfl) n632860_3_2 rfl rfl) n632860_3_3 rfl (by rw [mus18_len]))

theorem good632862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632862 gram632862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632862_0_0 n632862_0_1 rfl rfl) n632862_0_2 rfl rfl) n632862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632862_1_0 n632862_1_1 rfl rfl) n632862_1_2 rfl rfl) n632862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632862_2_0 n632862_2_1 rfl rfl) n632862_2_2 rfl rfl) n632862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632862_3_0 n632862_3_1 rfl rfl) n632862_3_2 rfl rfl) n632862_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632840 H) (allFloors_cons (good632842 H) (allFloors_cons (good632846 H) (allFloors_cons (good632848 H) (allFloors_cons (good632854 H) (allFloors_cons (good632856 H) (allFloors_cons (good632860 H) (allFloors_cons (good632862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15167
