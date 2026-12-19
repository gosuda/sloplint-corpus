import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U463

/-!
# (5,5) certificate: unit U463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921477 gram921477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_0_0 n921477_0_1 rfl rfl) n921477_0_2 rfl rfl) n921477_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_1_0 n921477_1_1 rfl rfl) n921477_1_2 rfl rfl) n921477_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_2_0 n921477_2_1 rfl rfl) n921477_2_2 rfl rfl) n921477_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_3_0 n921477_3_1 rfl rfl) n921477_3_2 rfl rfl) n921477_3_3 rfl (by rw [mus18_len]))

theorem good921479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921479 gram921479
    (nodeRunPsiXL_append n921479_0_0 n921479_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921479_1_0 n921479_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921479_2_0 n921479_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921479_3_0 n921479_3_1 rfl (by rw [mus8_len]))

theorem good921471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921471 gram921471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_0_0 n921471_0_1 rfl rfl) n921471_0_2 rfl rfl) n921471_0_3 rfl rfl) n921471_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_1_0 n921471_1_1 rfl rfl) n921471_1_2 rfl rfl) n921471_1_3 rfl rfl) n921471_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_2_0 n921471_2_1 rfl rfl) n921471_2_2 rfl rfl) n921471_2_3 rfl rfl) n921471_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921471_3_0 n921471_3_1 rfl rfl) n921471_3_2 rfl rfl) n921471_3_3 rfl rfl) n921471_3_4 rfl (by rw [mus20_len]))

theorem good911758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv911758 gram911758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n911758_0_0 n911758_0_1 rfl rfl) n911758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911758_1_0 n911758_1_1 rfl rfl) n911758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911758_2_0 n911758_2_1 rfl rfl) n911758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n911758_3_0 n911758_3_1 rfl rfl) n911758_3_2 rfl (by rw [mus10_len]))

theorem good911754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv911754 gram911754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911754_0_0 n911754_0_1 rfl rfl) n911754_0_2 rfl rfl) n911754_0_3 rfl rfl) n911754_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911754_1_0 n911754_1_1 rfl rfl) n911754_1_2 rfl rfl) n911754_1_3 rfl rfl) n911754_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911754_2_0 n911754_2_1 rfl rfl) n911754_2_2 rfl rfl) n911754_2_3 rfl rfl) n911754_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911754_3_0 n911754_3_1 rfl rfl) n911754_3_2 rfl rfl) n911754_3_3 rfl rfl) n911754_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921477 H) (allFloors_cons (good921479 H) (allFloors_cons (good921471 H) (allFloors_cons (good911758 H) (allFloors_cons (good911754 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U463
