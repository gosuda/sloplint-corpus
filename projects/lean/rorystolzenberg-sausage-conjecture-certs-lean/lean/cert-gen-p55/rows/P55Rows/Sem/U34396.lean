import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34396

/-!
# (5,5) certificate: unit U34396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293651 gram293651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293651_0_0 n293651_0_1 rfl rfl) n293651_0_2 rfl rfl) n293651_0_3 rfl rfl) n293651_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293651_1_0 n293651_1_1 rfl rfl) n293651_1_2 rfl rfl) n293651_1_3 rfl rfl) n293651_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293651_2_0 n293651_2_1 rfl rfl) n293651_2_2 rfl rfl) n293651_2_3 rfl rfl) n293651_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293651_3_0 n293651_3_1 rfl rfl) n293651_3_2 rfl rfl) n293651_3_3 rfl rfl) n293651_3_4 rfl (by rw [mus24_len]))

theorem good293652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293652 gram293652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293652_0_0 n293652_0_1 rfl rfl) n293652_0_2 rfl rfl) n293652_0_3 rfl rfl) n293652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293652_1_0 n293652_1_1 rfl rfl) n293652_1_2 rfl rfl) n293652_1_3 rfl rfl) n293652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293652_2_0 n293652_2_1 rfl rfl) n293652_2_2 rfl rfl) n293652_2_3 rfl rfl) n293652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293652_3_0 n293652_3_1 rfl rfl) n293652_3_2 rfl rfl) n293652_3_3 rfl rfl) n293652_3_4 rfl (by rw [mus24_len]))

theorem good921607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921607 gram921607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_0_0 n921607_0_1 rfl rfl) n921607_0_2 rfl rfl) n921607_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_1_0 n921607_1_1 rfl rfl) n921607_1_2 rfl rfl) n921607_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_2_0 n921607_2_1 rfl rfl) n921607_2_2 rfl rfl) n921607_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_3_0 n921607_3_1 rfl rfl) n921607_3_2 rfl rfl) n921607_3_3 rfl (by rw [mus18_len]))

theorem good921608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921608 gram921608
    (nodeRunPsiXL_append n921608_0_0 n921608_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921608_1_0 n921608_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921608_2_0 n921608_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921608_3_0 n921608_3_1 rfl (by rw [mus8_len]))

theorem good293654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv293654 gram293654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293654_0_0 n293654_0_1 rfl rfl) n293654_0_2 rfl rfl) n293654_0_3 rfl rfl) n293654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293654_1_0 n293654_1_1 rfl rfl) n293654_1_2 rfl rfl) n293654_1_3 rfl rfl) n293654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293654_2_0 n293654_2_1 rfl rfl) n293654_2_2 rfl rfl) n293654_2_3 rfl rfl) n293654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293654_3_0 n293654_3_1 rfl rfl) n293654_3_2 rfl rfl) n293654_3_3 rfl rfl) n293654_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293651 H) (allFloors_cons (good293652 H) (allFloors_cons (good921607 H) (allFloors_cons (good921608 H) (allFloors_cons (good293654 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34396
