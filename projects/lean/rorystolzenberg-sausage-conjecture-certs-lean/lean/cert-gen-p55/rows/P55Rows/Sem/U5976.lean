import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5976

/-!
# (5,5) certificate: unit U5976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922654
    xt922654_0 xt922654_1 xt922654_2 xt922654_3

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920122 gram920122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl rfl) n920122_0_2 rfl rfl) n920122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl rfl) n920122_1_2 rfl rfl) n920122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl rfl) n920122_2_2 rfl rfl) n920122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl rfl) n920122_3_2 rfl rfl) n920122_3_3 rfl (by rw [mus18_len]))

theorem good922652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922652 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922652
    xt922652_0 xt922652_1 xt922652_2 xt922652_3

theorem good810302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv810302 gram810302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810302_0_0 n810302_0_1 rfl rfl) n810302_0_2 rfl rfl) n810302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810302_1_0 n810302_1_1 rfl rfl) n810302_1_2 rfl rfl) n810302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810302_2_0 n810302_2_1 rfl rfl) n810302_2_2 rfl rfl) n810302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810302_3_0 n810302_3_1 rfl rfl) n810302_3_2 rfl rfl) n810302_3_3 rfl (by rw [mus16_len]))

theorem good810308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv810308 gram810308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810308_0_0 n810308_0_1 rfl rfl) n810308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810308_1_0 n810308_1_1 rfl rfl) n810308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810308_2_0 n810308_2_1 rfl rfl) n810308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810308_3_0 n810308_3_1 rfl rfl) n810308_3_2 rfl (by rw [mus12_len]))

theorem good810310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv810310 gram810310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810310_0_0 n810310_0_1 rfl rfl) n810310_0_2 rfl rfl) n810310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810310_1_0 n810310_1_1 rfl rfl) n810310_1_2 rfl rfl) n810310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810310_2_0 n810310_2_1 rfl rfl) n810310_2_2 rfl rfl) n810310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810310_3_0 n810310_3_1 rfl rfl) n810310_3_2 rfl rfl) n810310_3_3 rfl (by rw [mus18_len]))

theorem good810314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810314 gram810314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810314_0_0 n810314_0_1 rfl rfl) n810314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810314_1_0 n810314_1_1 rfl rfl) n810314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810314_2_0 n810314_2_1 rfl rfl) n810314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810314_3_0 n810314_3_1 rfl rfl) n810314_3_2 rfl (by rw [mus14_len]))

theorem good810316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv810316 gram810316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810316_0_0 n810316_0_1 rfl rfl) n810316_0_2 rfl rfl) n810316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810316_1_0 n810316_1_1 rfl rfl) n810316_1_2 rfl rfl) n810316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810316_2_0 n810316_2_1 rfl rfl) n810316_2_2 rfl rfl) n810316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810316_3_0 n810316_3_1 rfl rfl) n810316_3_2 rfl rfl) n810316_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922654 H) (allFloors_cons (good920122 H) (allFloors_cons (good922652 H) (allFloors_cons (good810302 H) (allFloors_cons (good810308 H) (allFloors_cons (good810310 H) (allFloors_cons (good810314 H) (allFloors_cons (good810316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5976
