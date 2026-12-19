import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39850

/-!
# (5,5) certificate: unit U39850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921953 gram921953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_0_0 n921953_0_1 rfl rfl) n921953_0_2 rfl rfl) n921953_0_3 rfl rfl) n921953_0_4 rfl rfl) n921953_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_1_0 n921953_1_1 rfl rfl) n921953_1_2 rfl rfl) n921953_1_3 rfl rfl) n921953_1_4 rfl rfl) n921953_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_2_0 n921953_2_1 rfl rfl) n921953_2_2 rfl rfl) n921953_2_3 rfl rfl) n921953_2_4 rfl rfl) n921953_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_3_0 n921953_3_1 rfl rfl) n921953_3_2 rfl rfl) n921953_3_3 rfl rfl) n921953_3_4 rfl rfl) n921953_3_5 rfl (by rw [mus28_len]))

theorem good921955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921955 gram921955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_0_0 n921955_0_1 rfl rfl) n921955_0_2 rfl rfl) n921955_0_3 rfl rfl) n921955_0_4 rfl rfl) n921955_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_1_0 n921955_1_1 rfl rfl) n921955_1_2 rfl rfl) n921955_1_3 rfl rfl) n921955_1_4 rfl rfl) n921955_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_2_0 n921955_2_1 rfl rfl) n921955_2_2 rfl rfl) n921955_2_3 rfl rfl) n921955_2_4 rfl rfl) n921955_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_3_0 n921955_3_1 rfl rfl) n921955_3_2 rfl rfl) n921955_3_3 rfl rfl) n921955_3_4 rfl rfl) n921955_3_5 rfl (by rw [mus28_len]))

theorem good210019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210019 gram210019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210019_0_0 n210019_0_1 rfl rfl) n210019_0_2 rfl rfl) n210019_0_3 rfl rfl) n210019_0_4 rfl rfl) n210019_0_5 rfl rfl) n210019_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210019_1_0 n210019_1_1 rfl rfl) n210019_1_2 rfl rfl) n210019_1_3 rfl rfl) n210019_1_4 rfl rfl) n210019_1_5 rfl rfl) n210019_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210019_2_0 n210019_2_1 rfl rfl) n210019_2_2 rfl rfl) n210019_2_3 rfl rfl) n210019_2_4 rfl rfl) n210019_2_5 rfl rfl) n210019_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210019_3_0 n210019_3_1 rfl rfl) n210019_3_2 rfl rfl) n210019_3_3 rfl rfl) n210019_3_4 rfl rfl) n210019_3_5 rfl rfl) n210019_3_6 rfl (by rw [mus32_len]))

theorem good210014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv210014 gram210014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210014_0_0 n210014_0_1 rfl rfl) n210014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210014_1_0 n210014_1_1 rfl rfl) n210014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210014_2_0 n210014_2_1 rfl rfl) n210014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210014_3_0 n210014_3_1 rfl rfl) n210014_3_2 rfl (by rw [mus10_len]))

theorem good210012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv210012 gram210012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210012_0_0 n210012_0_1 rfl rfl) n210012_0_2 rfl rfl) n210012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210012_1_0 n210012_1_1 rfl rfl) n210012_1_2 rfl rfl) n210012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210012_2_0 n210012_2_1 rfl rfl) n210012_2_2 rfl rfl) n210012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210012_3_0 n210012_3_1 rfl rfl) n210012_3_2 rfl rfl) n210012_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921953 H) (allFloors_cons (good921955 H) (allFloors_cons (good210019 H) (allFloors_cons (good210014 H) (allFloors_cons (good210012 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39850
