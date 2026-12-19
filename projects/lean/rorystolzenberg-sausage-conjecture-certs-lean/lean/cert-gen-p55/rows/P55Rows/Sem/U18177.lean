import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18177

/-!
# (5,5) certificate: unit U18177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18177: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18177

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv578905 gram578905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578905_0_0 n578905_0_1 rfl rfl) n578905_0_2 rfl rfl) n578905_0_3 rfl rfl) n578905_0_4 rfl rfl) n578905_0_5 rfl rfl) n578905_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578905_1_0 n578905_1_1 rfl rfl) n578905_1_2 rfl rfl) n578905_1_3 rfl rfl) n578905_1_4 rfl rfl) n578905_1_5 rfl rfl) n578905_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578905_2_0 n578905_2_1 rfl rfl) n578905_2_2 rfl rfl) n578905_2_3 rfl rfl) n578905_2_4 rfl rfl) n578905_2_5 rfl rfl) n578905_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578905_3_0 n578905_3_1 rfl rfl) n578905_3_2 rfl rfl) n578905_3_3 rfl rfl) n578905_3_4 rfl rfl) n578905_3_5 rfl rfl) n578905_3_6 rfl (by rw [mus32_len]))

theorem good578906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578906 gram578906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578906_0_0 n578906_0_1 rfl rfl) n578906_0_2 rfl rfl) n578906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578906_1_0 n578906_1_1 rfl rfl) n578906_1_2 rfl rfl) n578906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578906_2_0 n578906_2_1 rfl rfl) n578906_2_2 rfl rfl) n578906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578906_3_0 n578906_3_1 rfl rfl) n578906_3_2 rfl rfl) n578906_3_3 rfl (by rw [mus16_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus14_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus14_len]))

theorem good921756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921756 gram921756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_0_0 n921756_0_1 rfl rfl) n921756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_1_0 n921756_1_1 rfl rfl) n921756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_2_0 n921756_2_1 rfl rfl) n921756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_3_0 n921756_3_1 rfl rfl) n921756_3_2 rfl (by rw [mus10_len]))

theorem good578908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv578908 gram578908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578908_0_0 n578908_0_1 rfl rfl) n578908_0_2 rfl rfl) n578908_0_3 rfl rfl) n578908_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578908_1_0 n578908_1_1 rfl rfl) n578908_1_2 rfl rfl) n578908_1_3 rfl rfl) n578908_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578908_2_0 n578908_2_1 rfl rfl) n578908_2_2 rfl rfl) n578908_2_3 rfl rfl) n578908_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578908_3_0 n578908_3_1 rfl rfl) n578908_3_2 rfl rfl) n578908_3_3 rfl rfl) n578908_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578905 H) (allFloors_cons (good578906 H) (allFloors_cons (good919948 H) (allFloors_cons (good919950 H) (allFloors_cons (good921756 H) (allFloors_cons (good578908 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18177
