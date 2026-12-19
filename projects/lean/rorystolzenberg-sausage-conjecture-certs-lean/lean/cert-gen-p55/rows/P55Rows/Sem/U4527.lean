import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4527

/-!
# (5,5) certificate: unit U4527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923920 gram923920
    (nodeRunPsiXL_append n923920_0_0 n923920_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923920_1_0 n923920_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923920_2_0 n923920_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923920_3_0 n923920_3_1 rfl (by rw [mus8_len]))

theorem good836654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv836654 gram836654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836654_0_0 n836654_0_1 rfl rfl) n836654_0_2 rfl rfl) n836654_0_3 rfl rfl) n836654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836654_1_0 n836654_1_1 rfl rfl) n836654_1_2 rfl rfl) n836654_1_3 rfl rfl) n836654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836654_2_0 n836654_2_1 rfl rfl) n836654_2_2 rfl rfl) n836654_2_3 rfl rfl) n836654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836654_3_0 n836654_3_1 rfl rfl) n836654_3_2 rfl rfl) n836654_3_3 rfl rfl) n836654_3_4 rfl (by rw [mus20_len]))

theorem good923924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923924 gram923924
    (nodeRunPsiXL_append n923924_0_0 n923924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923924_1_0 n923924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923924_2_0 n923924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923924_3_0 n923924_3_1 rfl (by rw [mus8_len]))

theorem good923926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923926 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923926
    xt923926_0 xt923926_1 xt923926_2 xt923926_3

theorem good923928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923928 gram923928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_0_0 n923928_0_1 rfl rfl) n923928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_1_0 n923928_1_1 rfl rfl) n923928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_2_0 n923928_2_1 rfl rfl) n923928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_3_0 n923928_3_1 rfl rfl) n923928_3_2 rfl (by rw [mus10_len]))

theorem good836664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836664 gram836664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836664_0_0 n836664_0_1 rfl rfl) n836664_0_2 rfl rfl) n836664_0_3 rfl rfl) n836664_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836664_1_0 n836664_1_1 rfl rfl) n836664_1_2 rfl rfl) n836664_1_3 rfl rfl) n836664_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836664_2_0 n836664_2_1 rfl rfl) n836664_2_2 rfl rfl) n836664_2_3 rfl rfl) n836664_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836664_3_0 n836664_3_1 rfl rfl) n836664_3_2 rfl rfl) n836664_3_3 rfl rfl) n836664_3_4 rfl (by rw [mus24_len]))

theorem good923932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923932 gram923932
    (nodeRunPsiXL_append n923932_0_0 n923932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_1_0 n923932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_2_0 n923932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923932_3_0 n923932_3_1 rfl (by rw [mus8_len]))

theorem good836668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836668 gram836668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836668_0_0 n836668_0_1 rfl rfl) n836668_0_2 rfl rfl) n836668_0_3 rfl rfl) n836668_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836668_1_0 n836668_1_1 rfl rfl) n836668_1_2 rfl rfl) n836668_1_3 rfl rfl) n836668_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836668_2_0 n836668_2_1 rfl rfl) n836668_2_2 rfl rfl) n836668_2_3 rfl rfl) n836668_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836668_3_0 n836668_3_1 rfl rfl) n836668_3_2 rfl rfl) n836668_3_3 rfl rfl) n836668_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923920 H) (allFloors_cons (good836654 H) (allFloors_cons (good923924 H) (allFloors_cons (good923926 H) (allFloors_cons (good923928 H) (allFloors_cons (good836664 H) (allFloors_cons (good923932 H) (allFloors_cons (good836668 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4527
