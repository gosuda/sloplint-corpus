import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48073

/-!
# (5,5) certificate: unit U48073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72421 gram72421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72421_0_0 n72421_0_1 rfl rfl) n72421_0_2 rfl rfl) n72421_0_3 rfl rfl) n72421_0_4 rfl rfl) n72421_0_5 rfl rfl) n72421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72421_1_0 n72421_1_1 rfl rfl) n72421_1_2 rfl rfl) n72421_1_3 rfl rfl) n72421_1_4 rfl rfl) n72421_1_5 rfl rfl) n72421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72421_2_0 n72421_2_1 rfl rfl) n72421_2_2 rfl rfl) n72421_2_3 rfl rfl) n72421_2_4 rfl rfl) n72421_2_5 rfl rfl) n72421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72421_3_0 n72421_3_1 rfl rfl) n72421_3_2 rfl rfl) n72421_3_3 rfl rfl) n72421_3_4 rfl rfl) n72421_3_5 rfl rfl) n72421_3_6 rfl (by rw [mus32_len]))

theorem good72422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72422 gram72422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72422_0_0 n72422_0_1 rfl rfl) n72422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72422_1_0 n72422_1_1 rfl rfl) n72422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72422_2_0 n72422_2_1 rfl rfl) n72422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72422_3_0 n72422_3_1 rfl rfl) n72422_3_2 rfl (by rw [mus14_len]))

theorem good72420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72420 gram72420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72420_0_0 n72420_0_1 rfl rfl) n72420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72420_1_0 n72420_1_1 rfl rfl) n72420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72420_2_0 n72420_2_1 rfl rfl) n72420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72420_3_0 n72420_3_1 rfl rfl) n72420_3_2 rfl (by rw [mus12_len]))

theorem good72427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72427 gram72427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72427_0_0 n72427_0_1 rfl rfl) n72427_0_2 rfl rfl) n72427_0_3 rfl rfl) n72427_0_4 rfl rfl) n72427_0_5 rfl rfl) n72427_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72427_1_0 n72427_1_1 rfl rfl) n72427_1_2 rfl rfl) n72427_1_3 rfl rfl) n72427_1_4 rfl rfl) n72427_1_5 rfl rfl) n72427_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72427_2_0 n72427_2_1 rfl rfl) n72427_2_2 rfl rfl) n72427_2_3 rfl rfl) n72427_2_4 rfl rfl) n72427_2_5 rfl rfl) n72427_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72427_3_0 n72427_3_1 rfl rfl) n72427_3_2 rfl rfl) n72427_3_3 rfl rfl) n72427_3_4 rfl rfl) n72427_3_5 rfl rfl) n72427_3_6 rfl (by rw [mus32_len]))

theorem good72428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72428 gram72428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72428_0_0 n72428_0_1 rfl rfl) n72428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72428_1_0 n72428_1_1 rfl rfl) n72428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72428_2_0 n72428_2_1 rfl rfl) n72428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72428_3_0 n72428_3_1 rfl rfl) n72428_3_2 rfl (by rw [mus12_len]))

theorem good72426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72426 gram72426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72426_0_0 n72426_0_1 rfl rfl) n72426_0_2 rfl rfl) n72426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72426_1_0 n72426_1_1 rfl rfl) n72426_1_2 rfl rfl) n72426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72426_2_0 n72426_2_1 rfl rfl) n72426_2_2 rfl rfl) n72426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72426_3_0 n72426_3_1 rfl rfl) n72426_3_2 rfl rfl) n72426_3_3 rfl (by rw [mus16_len]))

theorem good72424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72424 gram72424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72424_0_0 n72424_0_1 rfl rfl) n72424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72424_1_0 n72424_1_1 rfl rfl) n72424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72424_2_0 n72424_2_1 rfl rfl) n72424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72424_3_0 n72424_3_1 rfl rfl) n72424_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72421 H) (allFloors_cons (good72422 H) (allFloors_cons (good72420 H) (allFloors_cons (good72427 H) (allFloors_cons (good72428 H) (allFloors_cons (good72426 H) (allFloors_cons (good72424 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48073
