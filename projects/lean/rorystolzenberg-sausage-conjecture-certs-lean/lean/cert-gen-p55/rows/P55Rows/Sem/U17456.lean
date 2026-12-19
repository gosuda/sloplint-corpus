import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17456

/-!
# (5,5) certificate: unit U17456, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17456: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17456

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv591318 gram591318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591318_0_0 n591318_0_1 rfl rfl) n591318_0_2 rfl rfl) n591318_0_3 rfl rfl) n591318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591318_1_0 n591318_1_1 rfl rfl) n591318_1_2 rfl rfl) n591318_1_3 rfl rfl) n591318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591318_2_0 n591318_2_1 rfl rfl) n591318_2_2 rfl rfl) n591318_2_3 rfl rfl) n591318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591318_3_0 n591318_3_1 rfl rfl) n591318_3_2 rfl rfl) n591318_3_3 rfl rfl) n591318_3_4 rfl (by rw [mus20_len]))

theorem good591322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591322 gram591322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591322_0_0 n591322_0_1 rfl rfl) n591322_0_2 rfl rfl) n591322_0_3 rfl rfl) n591322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591322_1_0 n591322_1_1 rfl rfl) n591322_1_2 rfl rfl) n591322_1_3 rfl rfl) n591322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591322_2_0 n591322_2_1 rfl rfl) n591322_2_2 rfl rfl) n591322_2_3 rfl rfl) n591322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591322_3_0 n591322_3_1 rfl rfl) n591322_3_2 rfl rfl) n591322_3_3 rfl rfl) n591322_3_4 rfl (by rw [mus24_len]))

theorem good591328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591328 gram591328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591328_0_0 n591328_0_1 rfl rfl) n591328_0_2 rfl rfl) n591328_0_3 rfl rfl) n591328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591328_1_0 n591328_1_1 rfl rfl) n591328_1_2 rfl rfl) n591328_1_3 rfl rfl) n591328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591328_2_0 n591328_2_1 rfl rfl) n591328_2_2 rfl rfl) n591328_2_3 rfl rfl) n591328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591328_3_0 n591328_3_1 rfl rfl) n591328_3_2 rfl rfl) n591328_3_3 rfl rfl) n591328_3_4 rfl (by rw [mus24_len]))

theorem good591332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591332 gram591332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591332_0_0 n591332_0_1 rfl rfl) n591332_0_2 rfl rfl) n591332_0_3 rfl rfl) n591332_0_4 rfl rfl) n591332_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591332_1_0 n591332_1_1 rfl rfl) n591332_1_2 rfl rfl) n591332_1_3 rfl rfl) n591332_1_4 rfl rfl) n591332_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591332_2_0 n591332_2_1 rfl rfl) n591332_2_2 rfl rfl) n591332_2_3 rfl rfl) n591332_2_4 rfl rfl) n591332_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591332_3_0 n591332_3_1 rfl rfl) n591332_3_2 rfl rfl) n591332_3_3 rfl rfl) n591332_3_4 rfl rfl) n591332_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591318 H) (allFloors_cons (good591322 H) (allFloors_cons (good591328 H) (allFloors_cons (good591332 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17456
