import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19840

/-!
# (5,5) certificate: unit U19840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good545005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv545005 gram545005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545005_0_0 n545005_0_1 rfl rfl) n545005_0_2 rfl rfl) n545005_0_3 rfl rfl) n545005_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545005_1_0 n545005_1_1 rfl rfl) n545005_1_2 rfl rfl) n545005_1_3 rfl rfl) n545005_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545005_2_0 n545005_2_1 rfl rfl) n545005_2_2 rfl rfl) n545005_2_3 rfl rfl) n545005_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545005_3_0 n545005_3_1 rfl rfl) n545005_3_2 rfl rfl) n545005_3_3 rfl rfl) n545005_3_4 rfl (by rw [mus24_len]))

theorem good545006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv545006 gram545006
    (nodeRunPsiXL_append n545006_0_0 n545006_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n545006_1_0 n545006_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n545006_2_0 n545006_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n545006_3_0 n545006_3_1 rfl (by rw [mus8_len]))

theorem good919699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919699 gram919699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_0_0 n919699_0_1 rfl rfl) n919699_0_2 rfl rfl) n919699_0_3 rfl rfl) n919699_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_1_0 n919699_1_1 rfl rfl) n919699_1_2 rfl rfl) n919699_1_3 rfl rfl) n919699_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_2_0 n919699_2_1 rfl rfl) n919699_2_2 rfl rfl) n919699_2_3 rfl rfl) n919699_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_3_0 n919699_3_1 rfl rfl) n919699_3_2 rfl rfl) n919699_3_3 rfl rfl) n919699_3_4 rfl (by rw [mus24_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919700
    xt919700_0 xt919700_1 xt919700_2 xt919700_3

theorem good545008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv545008 gram545008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n545008_0_0 n545008_0_1 rfl rfl) n545008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545008_1_0 n545008_1_1 rfl rfl) n545008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545008_2_0 n545008_2_1 rfl rfl) n545008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545008_3_0 n545008_3_1 rfl rfl) n545008_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good545005 H) (allFloors_cons (good545006 H) (allFloors_cons (good919699 H) (allFloors_cons (good919700 H) (allFloors_cons (good545008 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19840
