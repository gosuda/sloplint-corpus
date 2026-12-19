import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12832

/-!
# (5,5) certificate: unit U12832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good679216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679216 gram679216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679216_0_0 n679216_0_1 rfl rfl) n679216_0_2 rfl rfl) n679216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679216_1_0 n679216_1_1 rfl rfl) n679216_1_2 rfl rfl) n679216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679216_2_0 n679216_2_1 rfl rfl) n679216_2_2 rfl rfl) n679216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679216_3_0 n679216_3_1 rfl rfl) n679216_3_2 rfl rfl) n679216_3_3 rfl (by rw [mus16_len]))

theorem good679220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679220 gram679220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679220_0_0 n679220_0_1 rfl rfl) n679220_0_2 rfl rfl) n679220_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679220_1_0 n679220_1_1 rfl rfl) n679220_1_2 rfl rfl) n679220_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679220_2_0 n679220_2_1 rfl rfl) n679220_2_2 rfl rfl) n679220_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679220_3_0 n679220_3_1 rfl rfl) n679220_3_2 rfl rfl) n679220_3_3 rfl (by rw [mus16_len]))

theorem good679226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679226 gram679226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679226_0_0 n679226_0_1 rfl rfl) n679226_0_2 rfl rfl) n679226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679226_1_0 n679226_1_1 rfl rfl) n679226_1_2 rfl rfl) n679226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679226_2_0 n679226_2_1 rfl rfl) n679226_2_2 rfl rfl) n679226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679226_3_0 n679226_3_1 rfl rfl) n679226_3_2 rfl rfl) n679226_3_3 rfl (by rw [mus16_len]))

theorem good920745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920745 gram920745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_0_0 n920745_0_1 rfl rfl) n920745_0_2 rfl rfl) n920745_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_1_0 n920745_1_1 rfl rfl) n920745_1_2 rfl rfl) n920745_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_2_0 n920745_2_1 rfl rfl) n920745_2_2 rfl rfl) n920745_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_3_0 n920745_3_1 rfl rfl) n920745_3_2 rfl rfl) n920745_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good679216 H) (allFloors_cons (good679220 H) (allFloors_cons (good679226 H) (allFloors_cons (good920745 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12832
