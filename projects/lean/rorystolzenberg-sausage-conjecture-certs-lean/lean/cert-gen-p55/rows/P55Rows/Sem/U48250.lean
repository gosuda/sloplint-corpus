import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48250

/-!
# (5,5) certificate: unit U48250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69022 gram69022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69022_0_0 n69022_0_1 rfl rfl) n69022_0_2 rfl rfl) n69022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69022_1_0 n69022_1_1 rfl rfl) n69022_1_2 rfl rfl) n69022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69022_2_0 n69022_2_1 rfl rfl) n69022_2_2 rfl rfl) n69022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69022_3_0 n69022_3_1 rfl rfl) n69022_3_2 rfl rfl) n69022_3_3 rfl (by rw [mus16_len]))

theorem good69020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv69020 gram69020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69020_0_0 n69020_0_1 rfl rfl) n69020_0_2 rfl rfl) n69020_0_3 rfl rfl) n69020_0_4 rfl rfl) n69020_0_5 rfl rfl) n69020_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69020_1_0 n69020_1_1 rfl rfl) n69020_1_2 rfl rfl) n69020_1_3 rfl rfl) n69020_1_4 rfl rfl) n69020_1_5 rfl rfl) n69020_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69020_2_0 n69020_2_1 rfl rfl) n69020_2_2 rfl rfl) n69020_2_3 rfl rfl) n69020_2_4 rfl rfl) n69020_2_5 rfl rfl) n69020_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69020_3_0 n69020_3_1 rfl rfl) n69020_3_2 rfl rfl) n69020_3_3 rfl rfl) n69020_3_4 rfl rfl) n69020_3_5 rfl rfl) n69020_3_6 rfl (by rw [mus32_len]))

theorem good69026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69026 gram69026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69026_0_0 n69026_0_1 rfl rfl) n69026_0_2 rfl rfl) n69026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69026_1_0 n69026_1_1 rfl rfl) n69026_1_2 rfl rfl) n69026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69026_2_0 n69026_2_1 rfl rfl) n69026_2_2 rfl rfl) n69026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69026_3_0 n69026_3_1 rfl rfl) n69026_3_2 rfl rfl) n69026_3_3 rfl (by rw [mus18_len]))

theorem good69027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv69027 gram69027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69027_0_0 n69027_0_1 rfl rfl) n69027_0_2 rfl rfl) n69027_0_3 rfl rfl) n69027_0_4 rfl rfl) n69027_0_5 rfl rfl) n69027_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69027_1_0 n69027_1_1 rfl rfl) n69027_1_2 rfl rfl) n69027_1_3 rfl rfl) n69027_1_4 rfl rfl) n69027_1_5 rfl rfl) n69027_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69027_2_0 n69027_2_1 rfl rfl) n69027_2_2 rfl rfl) n69027_2_3 rfl rfl) n69027_2_4 rfl rfl) n69027_2_5 rfl rfl) n69027_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69027_3_0 n69027_3_1 rfl rfl) n69027_3_2 rfl rfl) n69027_3_3 rfl rfl) n69027_3_4 rfl rfl) n69027_3_5 rfl rfl) n69027_3_6 rfl (by rw [mus32_len]))

theorem good69028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv69028 gram69028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69028_0_0 n69028_0_1 rfl rfl) n69028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69028_1_0 n69028_1_1 rfl rfl) n69028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69028_2_0 n69028_2_1 rfl rfl) n69028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69028_3_0 n69028_3_1 rfl rfl) n69028_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69022 H) (allFloors_cons (good69020 H) (allFloors_cons (good69026 H) (allFloors_cons (good69027 H) (allFloors_cons (good69028 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48250
