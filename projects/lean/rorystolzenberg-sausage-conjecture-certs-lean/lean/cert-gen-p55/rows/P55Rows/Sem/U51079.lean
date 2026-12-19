import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51079

/-!
# (5,5) certificate: unit U51079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922312 gram922312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_0_0 n922312_0_1 rfl rfl) n922312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_1_0 n922312_1_1 rfl rfl) n922312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_2_0 n922312_2_1 rfl rfl) n922312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_3_0 n922312_3_1 rfl rfl) n922312_3_2 rfl (by rw [mus14_len]))

theorem good922314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922314 gram922314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_0_0 n922314_0_1 rfl rfl) n922314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_1_0 n922314_1_1 rfl rfl) n922314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_2_0 n922314_2_1 rfl rfl) n922314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_3_0 n922314_3_1 rfl rfl) n922314_3_2 rfl (by rw [mus14_len]))

theorem good22098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22098 gram22098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22098_0_0 n22098_0_1 rfl rfl) n22098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22098_1_0 n22098_1_1 rfl rfl) n22098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22098_2_0 n22098_2_1 rfl rfl) n22098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22098_3_0 n22098_3_1 rfl rfl) n22098_3_2 rfl (by rw [mus14_len]))

theorem good22096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22096 gram22096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22096_0_0 n22096_0_1 rfl rfl) n22096_0_2 rfl rfl) n22096_0_3 rfl rfl) n22096_0_4 rfl rfl) n22096_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22096_1_0 n22096_1_1 rfl rfl) n22096_1_2 rfl rfl) n22096_1_3 rfl rfl) n22096_1_4 rfl rfl) n22096_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22096_2_0 n22096_2_1 rfl rfl) n22096_2_2 rfl rfl) n22096_2_3 rfl rfl) n22096_2_4 rfl rfl) n22096_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22096_3_0 n22096_3_1 rfl rfl) n22096_3_2 rfl rfl) n22096_3_3 rfl rfl) n22096_3_4 rfl rfl) n22096_3_5 rfl (by rw [mus28_len]))

theorem good22094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22094 gram22094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22094_0_0 n22094_0_1 rfl rfl) n22094_0_2 rfl rfl) n22094_0_3 rfl rfl) n22094_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22094_1_0 n22094_1_1 rfl rfl) n22094_1_2 rfl rfl) n22094_1_3 rfl rfl) n22094_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22094_2_0 n22094_2_1 rfl rfl) n22094_2_2 rfl rfl) n22094_2_3 rfl rfl) n22094_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22094_3_0 n22094_3_1 rfl rfl) n22094_3_2 rfl rfl) n22094_3_3 rfl rfl) n22094_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922312 H) (allFloors_cons (good922314 H) (allFloors_cons (good22098 H) (allFloors_cons (good22096 H) (allFloors_cons (good22094 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51079
