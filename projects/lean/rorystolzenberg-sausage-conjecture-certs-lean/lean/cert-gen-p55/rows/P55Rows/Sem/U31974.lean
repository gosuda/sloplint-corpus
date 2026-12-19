import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31974

/-!
# (5,5) certificate: unit U31974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920773 gram920773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_0_0 n920773_0_1 rfl rfl) n920773_0_2 rfl rfl) n920773_0_3 rfl rfl) n920773_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_1_0 n920773_1_1 rfl rfl) n920773_1_2 rfl rfl) n920773_1_3 rfl rfl) n920773_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_2_0 n920773_2_1 rfl rfl) n920773_2_2 rfl rfl) n920773_2_3 rfl rfl) n920773_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_3_0 n920773_3_1 rfl rfl) n920773_3_2 rfl rfl) n920773_3_3 rfl rfl) n920773_3_4 rfl (by rw [mus24_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus14_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919760
    xt919760_0 xt919760_1 xt919760_2 xt919760_3

theorem good337034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv337034 gram337034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337034_0_0 n337034_0_1 rfl rfl) n337034_0_2 rfl rfl) n337034_0_3 rfl rfl) n337034_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337034_1_0 n337034_1_1 rfl rfl) n337034_1_2 rfl rfl) n337034_1_3 rfl rfl) n337034_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337034_2_0 n337034_2_1 rfl rfl) n337034_2_2 rfl rfl) n337034_2_3 rfl rfl) n337034_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337034_3_0 n337034_3_1 rfl rfl) n337034_3_2 rfl rfl) n337034_3_3 rfl rfl) n337034_3_4 rfl (by rw [mus20_len]))

theorem good337032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv337032 gram337032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337032_0_0 n337032_0_1 rfl rfl) n337032_0_2 rfl rfl) n337032_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337032_1_0 n337032_1_1 rfl rfl) n337032_1_2 rfl rfl) n337032_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337032_2_0 n337032_2_1 rfl rfl) n337032_2_2 rfl rfl) n337032_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n337032_3_0 n337032_3_1 rfl rfl) n337032_3_2 rfl rfl) n337032_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920773 H) (allFloors_cons (good919758 H) (allFloors_cons (good919760 H) (allFloors_cons (good337034 H) (allFloors_cons (good337032 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31974
