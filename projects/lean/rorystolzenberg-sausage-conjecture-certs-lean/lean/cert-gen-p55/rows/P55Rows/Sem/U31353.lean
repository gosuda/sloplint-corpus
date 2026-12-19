import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31353

/-!
# (5,5) certificate: unit U31353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv347970 gram347970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347970_0_0 n347970_0_1 rfl rfl) n347970_0_2 rfl rfl) n347970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347970_1_0 n347970_1_1 rfl rfl) n347970_1_2 rfl rfl) n347970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347970_2_0 n347970_2_1 rfl rfl) n347970_2_2 rfl rfl) n347970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347970_3_0 n347970_3_1 rfl rfl) n347970_3_2 rfl rfl) n347970_3_3 rfl (by rw [mus18_len]))

theorem good347972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv347972 gram347972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347972_0_0 n347972_0_1 rfl rfl) n347972_0_2 rfl rfl) n347972_0_3 rfl rfl) n347972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347972_1_0 n347972_1_1 rfl rfl) n347972_1_2 rfl rfl) n347972_1_3 rfl rfl) n347972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347972_2_0 n347972_2_1 rfl rfl) n347972_2_2 rfl rfl) n347972_2_3 rfl rfl) n347972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347972_3_0 n347972_3_1 rfl rfl) n347972_3_2 rfl rfl) n347972_3_3 rfl rfl) n347972_3_4 rfl (by rw [mus24_len]))

theorem good347966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv347966 gram347966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347966_0_0 n347966_0_1 rfl rfl) n347966_0_2 rfl rfl) n347966_0_3 rfl rfl) n347966_0_4 rfl rfl) n347966_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347966_1_0 n347966_1_1 rfl rfl) n347966_1_2 rfl rfl) n347966_1_3 rfl rfl) n347966_1_4 rfl rfl) n347966_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347966_2_0 n347966_2_1 rfl rfl) n347966_2_2 rfl rfl) n347966_2_3 rfl rfl) n347966_2_4 rfl rfl) n347966_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347966_3_0 n347966_3_1 rfl rfl) n347966_3_2 rfl rfl) n347966_3_3 rfl rfl) n347966_3_4 rfl rfl) n347966_3_5 rfl (by rw [mus28_len]))

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920934 gram920934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl rfl) n920934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl rfl) n920934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl rfl) n920934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl rfl) n920934_3_2 rfl (by rw [mus14_len]))

theorem good347980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv347980 gram347980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347980_0_0 n347980_0_1 rfl rfl) n347980_0_2 rfl rfl) n347980_0_3 rfl rfl) n347980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347980_1_0 n347980_1_1 rfl rfl) n347980_1_2 rfl rfl) n347980_1_3 rfl rfl) n347980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347980_2_0 n347980_2_1 rfl rfl) n347980_2_2 rfl rfl) n347980_2_3 rfl rfl) n347980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347980_3_0 n347980_3_1 rfl rfl) n347980_3_2 rfl rfl) n347980_3_3 rfl rfl) n347980_3_4 rfl (by rw [mus24_len]))

theorem good347974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv347974 gram347974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347974_0_0 n347974_0_1 rfl rfl) n347974_0_2 rfl rfl) n347974_0_3 rfl rfl) n347974_0_4 rfl rfl) n347974_0_5 rfl rfl) n347974_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347974_1_0 n347974_1_1 rfl rfl) n347974_1_2 rfl rfl) n347974_1_3 rfl rfl) n347974_1_4 rfl rfl) n347974_1_5 rfl rfl) n347974_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347974_2_0 n347974_2_1 rfl rfl) n347974_2_2 rfl rfl) n347974_2_3 rfl rfl) n347974_2_4 rfl rfl) n347974_2_5 rfl rfl) n347974_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347974_3_0 n347974_3_1 rfl rfl) n347974_3_2 rfl rfl) n347974_3_3 rfl rfl) n347974_3_4 rfl rfl) n347974_3_5 rfl rfl) n347974_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347970 H) (allFloors_cons (good347972 H) (allFloors_cons (good347966 H) (allFloors_cons (good920934 H) (allFloors_cons (good347980 H) (allFloors_cons (good347974 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31353
