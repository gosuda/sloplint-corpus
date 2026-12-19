import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37783

/-!
# (5,5) certificate: unit U37783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922184 gram922184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl rfl) n922184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl rfl) n922184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl rfl) n922184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl rfl) n922184_3_2 rfl (by rw [mus14_len]))

theorem good243342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243342 gram243342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243342_0_0 n243342_0_1 rfl rfl) n243342_0_2 rfl rfl) n243342_0_3 rfl rfl) n243342_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243342_1_0 n243342_1_1 rfl rfl) n243342_1_2 rfl rfl) n243342_1_3 rfl rfl) n243342_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243342_2_0 n243342_2_1 rfl rfl) n243342_2_2 rfl rfl) n243342_2_3 rfl rfl) n243342_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243342_3_0 n243342_3_1 rfl rfl) n243342_3_2 rfl rfl) n243342_3_3 rfl rfl) n243342_3_4 rfl (by rw [mus20_len]))

theorem good243340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243340 gram243340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243340_0_0 n243340_0_1 rfl rfl) n243340_0_2 rfl rfl) n243340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243340_1_0 n243340_1_1 rfl rfl) n243340_1_2 rfl rfl) n243340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243340_2_0 n243340_2_1 rfl rfl) n243340_2_2 rfl rfl) n243340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243340_3_0 n243340_3_1 rfl rfl) n243340_3_2 rfl rfl) n243340_3_3 rfl (by rw [mus18_len]))

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922190 gram922190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_0_0 n922190_0_1 rfl rfl) n922190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_1_0 n922190_1_1 rfl rfl) n922190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_2_0 n922190_2_1 rfl rfl) n922190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_3_0 n922190_3_1 rfl rfl) n922190_3_2 rfl (by rw [mus14_len]))

theorem good243348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv243348 gram243348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243348_0_0 n243348_0_1 rfl rfl) n243348_0_2 rfl rfl) n243348_0_3 rfl rfl) n243348_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243348_1_0 n243348_1_1 rfl rfl) n243348_1_2 rfl rfl) n243348_1_3 rfl rfl) n243348_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243348_2_0 n243348_2_1 rfl rfl) n243348_2_2 rfl rfl) n243348_2_3 rfl rfl) n243348_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243348_3_0 n243348_3_1 rfl rfl) n243348_3_2 rfl rfl) n243348_3_3 rfl rfl) n243348_3_4 rfl (by rw [mus24_len]))

theorem good243346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243346 gram243346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243346_0_0 n243346_0_1 rfl rfl) n243346_0_2 rfl rfl) n243346_0_3 rfl rfl) n243346_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243346_1_0 n243346_1_1 rfl rfl) n243346_1_2 rfl rfl) n243346_1_3 rfl rfl) n243346_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243346_2_0 n243346_2_1 rfl rfl) n243346_2_2 rfl rfl) n243346_2_3 rfl rfl) n243346_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243346_3_0 n243346_3_1 rfl rfl) n243346_3_2 rfl rfl) n243346_3_3 rfl rfl) n243346_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922184 H) (allFloors_cons (good243342 H) (allFloors_cons (good243340 H) (allFloors_cons (good922190 H) (allFloors_cons (good243348 H) (allFloors_cons (good243346 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37783
