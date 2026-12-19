import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26634

/-!
# (5,5) certificate: unit U26634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431527 gram431527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431527_0_0 n431527_0_1 rfl rfl) n431527_0_2 rfl rfl) n431527_0_3 rfl rfl) n431527_0_4 rfl rfl) n431527_0_5 rfl rfl) n431527_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431527_1_0 n431527_1_1 rfl rfl) n431527_1_2 rfl rfl) n431527_1_3 rfl rfl) n431527_1_4 rfl rfl) n431527_1_5 rfl rfl) n431527_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431527_2_0 n431527_2_1 rfl rfl) n431527_2_2 rfl rfl) n431527_2_3 rfl rfl) n431527_2_4 rfl rfl) n431527_2_5 rfl rfl) n431527_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431527_3_0 n431527_3_1 rfl rfl) n431527_3_2 rfl rfl) n431527_3_3 rfl rfl) n431527_3_4 rfl rfl) n431527_3_5 rfl rfl) n431527_3_6 rfl (by rw [mus32_len]))

theorem good431528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv431528 gram431528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431528_0_0 n431528_0_1 rfl rfl) n431528_0_2 rfl rfl) n431528_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431528_1_0 n431528_1_1 rfl rfl) n431528_1_2 rfl rfl) n431528_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431528_2_0 n431528_2_1 rfl rfl) n431528_2_2 rfl rfl) n431528_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431528_3_0 n431528_3_1 rfl rfl) n431528_3_2 rfl rfl) n431528_3_3 rfl (by rw [mus18_len]))

theorem good431526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431526 gram431526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431526_0_0 n431526_0_1 rfl rfl) n431526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431526_1_0 n431526_1_1 rfl rfl) n431526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431526_2_0 n431526_2_1 rfl rfl) n431526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431526_3_0 n431526_3_1 rfl rfl) n431526_3_2 rfl (by rw [mus12_len]))

theorem good431524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv431524 gram431524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431524_0_0 n431524_0_1 rfl rfl) n431524_0_2 rfl rfl) n431524_0_3 rfl rfl) n431524_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431524_1_0 n431524_1_1 rfl rfl) n431524_1_2 rfl rfl) n431524_1_3 rfl rfl) n431524_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431524_2_0 n431524_2_1 rfl rfl) n431524_2_2 rfl rfl) n431524_2_3 rfl rfl) n431524_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431524_3_0 n431524_3_1 rfl rfl) n431524_3_2 rfl rfl) n431524_3_3 rfl rfl) n431524_3_4 rfl (by rw [mus20_len]))

theorem good431532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv431532 gram431532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431532_0_0 n431532_0_1 rfl rfl) n431532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431532_1_0 n431532_1_1 rfl rfl) n431532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431532_2_0 n431532_2_1 rfl rfl) n431532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431532_3_0 n431532_3_1 rfl rfl) n431532_3_2 rfl (by rw [mus14_len]))

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922190
    xt922190_0 xt922190_1 xt922190_2 xt922190_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431527 H) (allFloors_cons (good431528 H) (allFloors_cons (good431526 H) (allFloors_cons (good431524 H) (allFloors_cons (good431532 H) (allFloors_cons (good922190 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26634
