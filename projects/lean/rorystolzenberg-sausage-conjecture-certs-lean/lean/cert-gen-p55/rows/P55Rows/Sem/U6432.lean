import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6432

/-!
# (5,5) certificate: unit U6432, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6432: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6432

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802114 gram802114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802114_0_0 n802114_0_1 rfl rfl) n802114_0_2 rfl rfl) n802114_0_3 rfl rfl) n802114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802114_1_0 n802114_1_1 rfl rfl) n802114_1_2 rfl rfl) n802114_1_3 rfl rfl) n802114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802114_2_0 n802114_2_1 rfl rfl) n802114_2_2 rfl rfl) n802114_2_3 rfl rfl) n802114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802114_3_0 n802114_3_1 rfl rfl) n802114_3_2 rfl rfl) n802114_3_3 rfl rfl) n802114_3_4 rfl (by rw [mus24_len]))

theorem good802121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv802121 gram802121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802121_0_0 n802121_0_1 rfl rfl) n802121_0_2 rfl rfl) n802121_0_3 rfl rfl) n802121_0_4 rfl rfl) n802121_0_5 rfl rfl) n802121_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802121_1_0 n802121_1_1 rfl rfl) n802121_1_2 rfl rfl) n802121_1_3 rfl rfl) n802121_1_4 rfl rfl) n802121_1_5 rfl rfl) n802121_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802121_2_0 n802121_2_1 rfl rfl) n802121_2_2 rfl rfl) n802121_2_3 rfl rfl) n802121_2_4 rfl rfl) n802121_2_5 rfl rfl) n802121_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802121_3_0 n802121_3_1 rfl rfl) n802121_3_2 rfl rfl) n802121_3_3 rfl rfl) n802121_3_4 rfl rfl) n802121_3_5 rfl rfl) n802121_3_6 rfl (by rw [mus32_len]))

theorem good920975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920975 gram920975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920975_0_0 n920975_0_1 rfl rfl) n920975_0_2 rfl rfl) n920975_0_3 rfl rfl) n920975_0_4 rfl rfl) n920975_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920975_1_0 n920975_1_1 rfl rfl) n920975_1_2 rfl rfl) n920975_1_3 rfl rfl) n920975_1_4 rfl rfl) n920975_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920975_2_0 n920975_2_1 rfl rfl) n920975_2_2 rfl rfl) n920975_2_3 rfl rfl) n920975_2_4 rfl rfl) n920975_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920975_3_0 n920975_3_1 rfl rfl) n920975_3_2 rfl rfl) n920975_3_3 rfl rfl) n920975_3_4 rfl rfl) n920975_3_5 rfl (by rw [mus28_len]))

theorem good802126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802126 gram802126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802126_0_0 n802126_0_1 rfl rfl) n802126_0_2 rfl rfl) n802126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802126_1_0 n802126_1_1 rfl rfl) n802126_1_2 rfl rfl) n802126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802126_2_0 n802126_2_1 rfl rfl) n802126_2_2 rfl rfl) n802126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802126_3_0 n802126_3_1 rfl rfl) n802126_3_2 rfl rfl) n802126_3_3 rfl (by rw [mus16_len]))

theorem good802128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802128 gram802128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802128_0_0 n802128_0_1 rfl rfl) n802128_0_2 rfl rfl) n802128_0_3 rfl rfl) n802128_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802128_1_0 n802128_1_1 rfl rfl) n802128_1_2 rfl rfl) n802128_1_3 rfl rfl) n802128_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802128_2_0 n802128_2_1 rfl rfl) n802128_2_2 rfl rfl) n802128_2_3 rfl rfl) n802128_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802128_3_0 n802128_3_1 rfl rfl) n802128_3_2 rfl rfl) n802128_3_3 rfl rfl) n802128_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802114 H) (allFloors_cons (good802121 H) (allFloors_cons (good920975 H) (allFloors_cons (good802126 H) (allFloors_cons (good802128 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6432
