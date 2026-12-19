import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39165

/-!
# (5,5) certificate: unit U39165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221789 gram221789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221789_0_0 n221789_0_1 rfl rfl) n221789_0_2 rfl rfl) n221789_0_3 rfl rfl) n221789_0_4 rfl rfl) n221789_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221789_1_0 n221789_1_1 rfl rfl) n221789_1_2 rfl rfl) n221789_1_3 rfl rfl) n221789_1_4 rfl rfl) n221789_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221789_2_0 n221789_2_1 rfl rfl) n221789_2_2 rfl rfl) n221789_2_3 rfl rfl) n221789_2_4 rfl rfl) n221789_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221789_3_0 n221789_3_1 rfl rfl) n221789_3_2 rfl rfl) n221789_3_3 rfl rfl) n221789_3_4 rfl rfl) n221789_3_5 rfl (by rw [mus28_len]))

theorem good221790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221790 gram221790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221790_0_0 n221790_0_1 rfl rfl) n221790_0_2 rfl rfl) n221790_0_3 rfl rfl) n221790_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221790_1_0 n221790_1_1 rfl rfl) n221790_1_2 rfl rfl) n221790_1_3 rfl rfl) n221790_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221790_2_0 n221790_2_1 rfl rfl) n221790_2_2 rfl rfl) n221790_2_3 rfl rfl) n221790_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221790_3_0 n221790_3_1 rfl rfl) n221790_3_2 rfl rfl) n221790_3_3 rfl rfl) n221790_3_4 rfl (by rw [mus24_len]))

theorem good221791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221791 gram221791
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221791_0_0 n221791_0_1 rfl rfl) n221791_0_2 rfl rfl) n221791_0_3 rfl rfl) n221791_0_4 rfl rfl) n221791_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221791_1_0 n221791_1_1 rfl rfl) n221791_1_2 rfl rfl) n221791_1_3 rfl rfl) n221791_1_4 rfl rfl) n221791_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221791_2_0 n221791_2_1 rfl rfl) n221791_2_2 rfl rfl) n221791_2_3 rfl rfl) n221791_2_4 rfl rfl) n221791_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221791_3_0 n221791_3_1 rfl rfl) n221791_3_2 rfl rfl) n221791_3_3 rfl rfl) n221791_3_4 rfl rfl) n221791_3_5 rfl (by rw [mus28_len]))

theorem good221792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221792 gram221792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221792_0_0 n221792_0_1 rfl rfl) n221792_0_2 rfl rfl) n221792_0_3 rfl rfl) n221792_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221792_1_0 n221792_1_1 rfl rfl) n221792_1_2 rfl rfl) n221792_1_3 rfl rfl) n221792_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221792_2_0 n221792_2_1 rfl rfl) n221792_2_2 rfl rfl) n221792_2_3 rfl rfl) n221792_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221792_3_0 n221792_3_1 rfl rfl) n221792_3_2 rfl rfl) n221792_3_3 rfl rfl) n221792_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221789 H) (allFloors_cons (good221790 H) (allFloors_cons (good221791 H) (allFloors_cons (good221792 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39165
