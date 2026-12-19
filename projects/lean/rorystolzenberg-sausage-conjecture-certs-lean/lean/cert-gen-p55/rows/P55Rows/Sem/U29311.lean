import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29311

/-!
# (5,5) certificate: unit U29311, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29311: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29311

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380498 gram380498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380498_0_0 n380498_0_1 rfl rfl) n380498_0_2 rfl rfl) n380498_0_3 rfl rfl) n380498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380498_1_0 n380498_1_1 rfl rfl) n380498_1_2 rfl rfl) n380498_1_3 rfl rfl) n380498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380498_2_0 n380498_2_1 rfl rfl) n380498_2_2 rfl rfl) n380498_2_3 rfl rfl) n380498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380498_3_0 n380498_3_1 rfl rfl) n380498_3_2 rfl rfl) n380498_3_3 rfl rfl) n380498_3_4 rfl (by rw [mus24_len]))

theorem good380496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380496 gram380496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380496_0_0 n380496_0_1 rfl rfl) n380496_0_2 rfl rfl) n380496_0_3 rfl rfl) n380496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380496_1_0 n380496_1_1 rfl rfl) n380496_1_2 rfl rfl) n380496_1_3 rfl rfl) n380496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380496_2_0 n380496_2_1 rfl rfl) n380496_2_2 rfl rfl) n380496_2_3 rfl rfl) n380496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380496_3_0 n380496_3_1 rfl rfl) n380496_3_2 rfl rfl) n380496_3_3 rfl rfl) n380496_3_4 rfl (by rw [mus24_len]))

theorem good380494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380494 gram380494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380494_0_0 n380494_0_1 rfl rfl) n380494_0_2 rfl rfl) n380494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380494_1_0 n380494_1_1 rfl rfl) n380494_1_2 rfl rfl) n380494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380494_2_0 n380494_2_1 rfl rfl) n380494_2_2 rfl rfl) n380494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380494_3_0 n380494_3_1 rfl rfl) n380494_3_2 rfl rfl) n380494_3_3 rfl (by rw [mus16_len]))

theorem good380504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380504 gram380504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380504_0_0 n380504_0_1 rfl rfl) n380504_0_2 rfl rfl) n380504_0_3 rfl rfl) n380504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380504_1_0 n380504_1_1 rfl rfl) n380504_1_2 rfl rfl) n380504_1_3 rfl rfl) n380504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380504_2_0 n380504_2_1 rfl rfl) n380504_2_2 rfl rfl) n380504_2_3 rfl rfl) n380504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380504_3_0 n380504_3_1 rfl rfl) n380504_3_2 rfl rfl) n380504_3_3 rfl rfl) n380504_3_4 rfl (by rw [mus24_len]))

theorem good380502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380502 gram380502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380502_0_0 n380502_0_1 rfl rfl) n380502_0_2 rfl rfl) n380502_0_3 rfl rfl) n380502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380502_1_0 n380502_1_1 rfl rfl) n380502_1_2 rfl rfl) n380502_1_3 rfl rfl) n380502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380502_2_0 n380502_2_1 rfl rfl) n380502_2_2 rfl rfl) n380502_2_3 rfl rfl) n380502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380502_3_0 n380502_3_1 rfl rfl) n380502_3_2 rfl rfl) n380502_3_3 rfl rfl) n380502_3_4 rfl (by rw [mus24_len]))

theorem good380500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380500 gram380500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380500_0_0 n380500_0_1 rfl rfl) n380500_0_2 rfl rfl) n380500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380500_1_0 n380500_1_1 rfl rfl) n380500_1_2 rfl rfl) n380500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380500_2_0 n380500_2_1 rfl rfl) n380500_2_2 rfl rfl) n380500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380500_3_0 n380500_3_1 rfl rfl) n380500_3_2 rfl rfl) n380500_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380498 H) (allFloors_cons (good380496 H) (allFloors_cons (good380494 H) (allFloors_cons (good380504 H) (allFloors_cons (good380502 H) (allFloors_cons (good380500 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29311
