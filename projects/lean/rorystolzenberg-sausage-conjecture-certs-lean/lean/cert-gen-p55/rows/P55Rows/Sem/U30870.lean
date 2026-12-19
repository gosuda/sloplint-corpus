import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30870

/-!
# (5,5) certificate: unit U30870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv354659 gram354659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354659_0_0 n354659_0_1 rfl rfl) n354659_0_2 rfl rfl) n354659_0_3 rfl rfl) n354659_0_4 rfl rfl) n354659_0_5 rfl rfl) n354659_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354659_1_0 n354659_1_1 rfl rfl) n354659_1_2 rfl rfl) n354659_1_3 rfl rfl) n354659_1_4 rfl rfl) n354659_1_5 rfl rfl) n354659_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354659_2_0 n354659_2_1 rfl rfl) n354659_2_2 rfl rfl) n354659_2_3 rfl rfl) n354659_2_4 rfl rfl) n354659_2_5 rfl rfl) n354659_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354659_3_0 n354659_3_1 rfl rfl) n354659_3_2 rfl rfl) n354659_3_3 rfl rfl) n354659_3_4 rfl rfl) n354659_3_5 rfl rfl) n354659_3_6 rfl (by rw [mus32_len]))

theorem good354660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv354660 gram354660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354660_0_0 n354660_0_1 rfl rfl) n354660_0_2 rfl rfl) n354660_0_3 rfl rfl) n354660_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354660_1_0 n354660_1_1 rfl rfl) n354660_1_2 rfl rfl) n354660_1_3 rfl rfl) n354660_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354660_2_0 n354660_2_1 rfl rfl) n354660_2_2 rfl rfl) n354660_2_3 rfl rfl) n354660_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354660_3_0 n354660_3_1 rfl rfl) n354660_3_2 rfl rfl) n354660_3_3 rfl rfl) n354660_3_4 rfl (by rw [mus24_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus10_len]))

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923376
    xt923376_0 xt923376_1 xt923376_2 xt923376_3

theorem good354662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv354662 gram354662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354662_0_0 n354662_0_1 rfl rfl) n354662_0_2 rfl rfl) n354662_0_3 rfl rfl) n354662_0_4 rfl rfl) n354662_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354662_1_0 n354662_1_1 rfl rfl) n354662_1_2 rfl rfl) n354662_1_3 rfl rfl) n354662_1_4 rfl rfl) n354662_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354662_2_0 n354662_2_1 rfl rfl) n354662_2_2 rfl rfl) n354662_2_3 rfl rfl) n354662_2_4 rfl rfl) n354662_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354662_3_0 n354662_3_1 rfl rfl) n354662_3_2 rfl rfl) n354662_3_3 rfl rfl) n354662_3_4 rfl rfl) n354662_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354659 H) (allFloors_cons (good354660 H) (allFloors_cons (good923374 H) (allFloors_cons (good923376 H) (allFloors_cons (good354662 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30870
