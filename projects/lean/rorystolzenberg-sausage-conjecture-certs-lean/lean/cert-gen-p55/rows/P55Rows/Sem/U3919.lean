import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3919

/-!
# (5,5) certificate: unit U3919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922464 gram922464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl rfl) n922464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl rfl) n922464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl rfl) n922464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl rfl) n922464_3_2 rfl (by rw [mus10_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus10_len]))

theorem good845945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845945 gram845945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845945_0_0 n845945_0_1 rfl rfl) n845945_0_2 rfl rfl) n845945_0_3 rfl rfl) n845945_0_4 rfl rfl) n845945_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845945_1_0 n845945_1_1 rfl rfl) n845945_1_2 rfl rfl) n845945_1_3 rfl rfl) n845945_1_4 rfl rfl) n845945_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845945_2_0 n845945_2_1 rfl rfl) n845945_2_2 rfl rfl) n845945_2_3 rfl rfl) n845945_2_4 rfl rfl) n845945_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845945_3_0 n845945_3_1 rfl rfl) n845945_3_2 rfl rfl) n845945_3_3 rfl rfl) n845945_3_4 rfl rfl) n845945_3_5 rfl (by rw [mus28_len]))

theorem good845946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv845946 gram845946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845946_0_0 n845946_0_1 rfl rfl) n845946_0_2 rfl rfl) n845946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845946_1_0 n845946_1_1 rfl rfl) n845946_1_2 rfl rfl) n845946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845946_2_0 n845946_2_1 rfl rfl) n845946_2_2 rfl rfl) n845946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845946_3_0 n845946_3_1 rfl rfl) n845946_3_2 rfl rfl) n845946_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922464 H) (allFloors_cons (good920176 H) (allFloors_cons (good845945 H) (allFloors_cons (good845946 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3919
