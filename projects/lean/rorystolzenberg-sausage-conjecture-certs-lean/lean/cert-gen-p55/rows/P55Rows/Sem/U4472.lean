import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4472

/-!
# (5,5) certificate: unit U4472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good837571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv837571 gram837571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837571_0_0 n837571_0_1 rfl rfl) n837571_0_2 rfl rfl) n837571_0_3 rfl rfl) n837571_0_4 rfl rfl) n837571_0_5 rfl rfl) n837571_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837571_1_0 n837571_1_1 rfl rfl) n837571_1_2 rfl rfl) n837571_1_3 rfl rfl) n837571_1_4 rfl rfl) n837571_1_5 rfl rfl) n837571_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837571_2_0 n837571_2_1 rfl rfl) n837571_2_2 rfl rfl) n837571_2_3 rfl rfl) n837571_2_4 rfl rfl) n837571_2_5 rfl rfl) n837571_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837571_3_0 n837571_3_1 rfl rfl) n837571_3_2 rfl rfl) n837571_3_3 rfl rfl) n837571_3_4 rfl rfl) n837571_3_5 rfl rfl) n837571_3_6 rfl (by rw [mus32_len]))

theorem good837572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837572 gram837572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837572_0_0 n837572_0_1 rfl rfl) n837572_0_2 rfl rfl) n837572_0_3 rfl rfl) n837572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837572_1_0 n837572_1_1 rfl rfl) n837572_1_2 rfl rfl) n837572_1_3 rfl rfl) n837572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837572_2_0 n837572_2_1 rfl rfl) n837572_2_2 rfl rfl) n837572_2_3 rfl rfl) n837572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837572_3_0 n837572_3_1 rfl rfl) n837572_3_2 rfl rfl) n837572_3_3 rfl rfl) n837572_3_4 rfl (by rw [mus24_len]))

theorem good921044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921044 gram921044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_0_0 n921044_0_1 rfl rfl) n921044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_1_0 n921044_1_1 rfl rfl) n921044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_2_0 n921044_2_1 rfl rfl) n921044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_3_0 n921044_3_1 rfl rfl) n921044_3_2 rfl (by rw [mus12_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus14_len]))

theorem good923230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923230 gram923230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_0_0 n923230_0_1 rfl rfl) n923230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_1_0 n923230_1_1 rfl rfl) n923230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_2_0 n923230_2_1 rfl rfl) n923230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923230_3_0 n923230_3_1 rfl rfl) n923230_3_2 rfl (by rw [mus12_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl (by rw [mus12_len]))

theorem good837568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv837568 gram837568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837568_0_0 n837568_0_1 rfl rfl) n837568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837568_1_0 n837568_1_1 rfl rfl) n837568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837568_2_0 n837568_2_1 rfl rfl) n837568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837568_3_0 n837568_3_1 rfl rfl) n837568_3_2 rfl (by rw [mus12_len]))

theorem good837566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv837566 gram837566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837566_0_0 n837566_0_1 rfl rfl) n837566_0_2 rfl rfl) n837566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837566_1_0 n837566_1_1 rfl rfl) n837566_1_2 rfl rfl) n837566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837566_2_0 n837566_2_1 rfl rfl) n837566_2_2 rfl rfl) n837566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837566_3_0 n837566_3_1 rfl rfl) n837566_3_2 rfl rfl) n837566_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good837571 H) (allFloors_cons (good837572 H) (allFloors_cons (good921044 H) (allFloors_cons (good920344 H) (allFloors_cons (good923230 H) (allFloors_cons (good920346 H) (allFloors_cons (good837568 H) (allFloors_cons (good837566 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4472
