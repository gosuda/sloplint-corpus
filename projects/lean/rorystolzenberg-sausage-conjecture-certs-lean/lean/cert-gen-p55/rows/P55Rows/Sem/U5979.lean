import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5979

/-!
# (5,5) certificate: unit U5979, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5979: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5979

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good810206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv810206 gram810206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810206_0_0 n810206_0_1 rfl rfl) n810206_0_2 rfl rfl) n810206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810206_1_0 n810206_1_1 rfl rfl) n810206_1_2 rfl rfl) n810206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810206_2_0 n810206_2_1 rfl rfl) n810206_2_2 rfl rfl) n810206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810206_3_0 n810206_3_1 rfl rfl) n810206_3_2 rfl rfl) n810206_3_3 rfl (by rw [mus16_len]))

theorem good810208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv810208 gram810208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810208_0_0 n810208_0_1 rfl rfl) n810208_0_2 rfl rfl) n810208_0_3 rfl rfl) n810208_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810208_1_0 n810208_1_1 rfl rfl) n810208_1_2 rfl rfl) n810208_1_3 rfl rfl) n810208_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810208_2_0 n810208_2_1 rfl rfl) n810208_2_2 rfl rfl) n810208_2_3 rfl rfl) n810208_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810208_3_0 n810208_3_1 rfl rfl) n810208_3_2 rfl rfl) n810208_3_3 rfl rfl) n810208_3_4 rfl (by rw [mus24_len]))

theorem good922692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922692 gram922692
    (nodeRunPsiXL_append n922692_0_0 n922692_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922692_1_0 n922692_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922692_2_0 n922692_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922692_3_0 n922692_3_1 rfl (by rw [mus8_len]))

theorem good922694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922694 gram922694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_0_0 n922694_0_1 rfl rfl) n922694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_1_0 n922694_1_1 rfl rfl) n922694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_2_0 n922694_2_1 rfl rfl) n922694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_3_0 n922694_3_1 rfl rfl) n922694_3_2 rfl (by rw [mus10_len]))

theorem good810220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv810220 gram810220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810220_0_0 n810220_0_1 rfl rfl) n810220_0_2 rfl rfl) n810220_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810220_1_0 n810220_1_1 rfl rfl) n810220_1_2 rfl rfl) n810220_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810220_2_0 n810220_2_1 rfl rfl) n810220_2_2 rfl rfl) n810220_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810220_3_0 n810220_3_1 rfl rfl) n810220_3_2 rfl rfl) n810220_3_3 rfl (by rw [mus16_len]))

theorem good922698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922698 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922698
    xt922698_0 xt922698_1 xt922698_2 xt922698_3

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920132 gram920132
    (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl (by rw [mus8_len]))

theorem good922700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922700 gram922700
    (nodeRunPsiXL_append n922700_0_0 n922700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922700_1_0 n922700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922700_2_0 n922700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922700_3_0 n922700_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good810206 H) (allFloors_cons (good810208 H) (allFloors_cons (good922692 H) (allFloors_cons (good922694 H) (allFloors_cons (good810220 H) (allFloors_cons (good922698 H) (allFloors_cons (good920132 H) (allFloors_cons (good922700 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5979
