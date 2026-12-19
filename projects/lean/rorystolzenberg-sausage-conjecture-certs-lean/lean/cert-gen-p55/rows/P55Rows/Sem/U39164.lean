import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39164

/-!
# (5,5) certificate: unit U39164, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39164: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39164

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221797 gram221797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221797_0_0 n221797_0_1 rfl rfl) n221797_0_2 rfl rfl) n221797_0_3 rfl rfl) n221797_0_4 rfl rfl) n221797_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221797_1_0 n221797_1_1 rfl rfl) n221797_1_2 rfl rfl) n221797_1_3 rfl rfl) n221797_1_4 rfl rfl) n221797_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221797_2_0 n221797_2_1 rfl rfl) n221797_2_2 rfl rfl) n221797_2_3 rfl rfl) n221797_2_4 rfl rfl) n221797_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221797_3_0 n221797_3_1 rfl rfl) n221797_3_2 rfl rfl) n221797_3_3 rfl rfl) n221797_3_4 rfl rfl) n221797_3_5 rfl (by rw [mus28_len]))

theorem good221798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221798 gram221798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221798_0_0 n221798_0_1 rfl rfl) n221798_0_2 rfl rfl) n221798_0_3 rfl rfl) n221798_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221798_1_0 n221798_1_1 rfl rfl) n221798_1_2 rfl rfl) n221798_1_3 rfl rfl) n221798_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221798_2_0 n221798_2_1 rfl rfl) n221798_2_2 rfl rfl) n221798_2_3 rfl rfl) n221798_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221798_3_0 n221798_3_1 rfl rfl) n221798_3_2 rfl rfl) n221798_3_3 rfl rfl) n221798_3_4 rfl (by rw [mus24_len]))

theorem good221799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221799 gram221799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221799_0_0 n221799_0_1 rfl rfl) n221799_0_2 rfl rfl) n221799_0_3 rfl rfl) n221799_0_4 rfl rfl) n221799_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221799_1_0 n221799_1_1 rfl rfl) n221799_1_2 rfl rfl) n221799_1_3 rfl rfl) n221799_1_4 rfl rfl) n221799_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221799_2_0 n221799_2_1 rfl rfl) n221799_2_2 rfl rfl) n221799_2_3 rfl rfl) n221799_2_4 rfl rfl) n221799_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221799_3_0 n221799_3_1 rfl rfl) n221799_3_2 rfl rfl) n221799_3_3 rfl rfl) n221799_3_4 rfl rfl) n221799_3_5 rfl (by rw [mus28_len]))

theorem good221800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221800 gram221800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221800_0_0 n221800_0_1 rfl rfl) n221800_0_2 rfl rfl) n221800_0_3 rfl rfl) n221800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221800_1_0 n221800_1_1 rfl rfl) n221800_1_2 rfl rfl) n221800_1_3 rfl rfl) n221800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221800_2_0 n221800_2_1 rfl rfl) n221800_2_2 rfl rfl) n221800_2_3 rfl rfl) n221800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221800_3_0 n221800_3_1 rfl rfl) n221800_3_2 rfl rfl) n221800_3_3 rfl rfl) n221800_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221797 H) (allFloors_cons (good221798 H) (allFloors_cons (good221799 H) (allFloors_cons (good221800 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39164
