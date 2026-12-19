import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18202

/-!
# (5,5) certificate: unit U18202, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18202: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18202

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578466 gram578466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578466_0_0 n578466_0_1 rfl rfl) n578466_0_2 rfl rfl) n578466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578466_1_0 n578466_1_1 rfl rfl) n578466_1_2 rfl rfl) n578466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578466_2_0 n578466_2_1 rfl rfl) n578466_2_2 rfl rfl) n578466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578466_3_0 n578466_3_1 rfl rfl) n578466_3_2 rfl rfl) n578466_3_3 rfl (by rw [mus16_len]))

theorem good578470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578470 gram578470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578470_0_0 n578470_0_1 rfl rfl) n578470_0_2 rfl rfl) n578470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578470_1_0 n578470_1_1 rfl rfl) n578470_1_2 rfl rfl) n578470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578470_2_0 n578470_2_1 rfl rfl) n578470_2_2 rfl rfl) n578470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578470_3_0 n578470_3_1 rfl rfl) n578470_3_2 rfl rfl) n578470_3_3 rfl (by rw [mus18_len]))

theorem good578476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578476 gram578476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578476_0_0 n578476_0_1 rfl rfl) n578476_0_2 rfl rfl) n578476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578476_1_0 n578476_1_1 rfl rfl) n578476_1_2 rfl rfl) n578476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578476_2_0 n578476_2_1 rfl rfl) n578476_2_2 rfl rfl) n578476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578476_3_0 n578476_3_1 rfl rfl) n578476_3_2 rfl rfl) n578476_3_3 rfl (by rw [mus18_len]))

theorem good921959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921959 gram921959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_0_0 n921959_0_1 rfl rfl) n921959_0_2 rfl rfl) n921959_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_1_0 n921959_1_1 rfl rfl) n921959_1_2 rfl rfl) n921959_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_2_0 n921959_2_1 rfl rfl) n921959_2_2 rfl rfl) n921959_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_3_0 n921959_3_1 rfl rfl) n921959_3_2 rfl rfl) n921959_3_3 rfl (by rw [mus18_len]))

theorem good921961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921961 gram921961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921961_0_0 n921961_0_1 rfl rfl) n921961_0_2 rfl rfl) n921961_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921961_1_0 n921961_1_1 rfl rfl) n921961_1_2 rfl rfl) n921961_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921961_2_0 n921961_2_1 rfl rfl) n921961_2_2 rfl rfl) n921961_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921961_3_0 n921961_3_1 rfl rfl) n921961_3_2 rfl rfl) n921961_3_3 rfl (by rw [mus18_len]))

theorem good921963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921963 gram921963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921963_0_0 n921963_0_1 rfl rfl) n921963_0_2 rfl rfl) n921963_0_3 rfl rfl) n921963_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921963_1_0 n921963_1_1 rfl rfl) n921963_1_2 rfl rfl) n921963_1_3 rfl rfl) n921963_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921963_2_0 n921963_2_1 rfl rfl) n921963_2_2 rfl rfl) n921963_2_3 rfl rfl) n921963_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921963_3_0 n921963_3_1 rfl rfl) n921963_3_2 rfl rfl) n921963_3_3 rfl rfl) n921963_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578466 H) (allFloors_cons (good578470 H) (allFloors_cons (good578476 H) (allFloors_cons (good921959 H) (allFloors_cons (good921961 H) (allFloors_cons (good921963 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18202
