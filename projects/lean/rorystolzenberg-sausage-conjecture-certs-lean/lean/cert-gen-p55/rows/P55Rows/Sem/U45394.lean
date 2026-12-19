import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45394

/-!
# (5,5) certificate: unit U45394, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45394: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv116482 gram116482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116482_0_0 n116482_0_1 rfl rfl) n116482_0_2 rfl rfl) n116482_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116482_1_0 n116482_1_1 rfl rfl) n116482_1_2 rfl rfl) n116482_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116482_2_0 n116482_2_1 rfl rfl) n116482_2_2 rfl rfl) n116482_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116482_3_0 n116482_3_1 rfl rfl) n116482_3_2 rfl rfl) n116482_3_3 rfl (by rw [mus18_len]))

theorem good116484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv116484 gram116484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116484_0_0 n116484_0_1 rfl rfl) n116484_0_2 rfl rfl) n116484_0_3 rfl rfl) n116484_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116484_1_0 n116484_1_1 rfl rfl) n116484_1_2 rfl rfl) n116484_1_3 rfl rfl) n116484_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116484_2_0 n116484_2_1 rfl rfl) n116484_2_2 rfl rfl) n116484_2_3 rfl rfl) n116484_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116484_3_0 n116484_3_1 rfl rfl) n116484_3_2 rfl rfl) n116484_3_3 rfl rfl) n116484_3_4 rfl (by rw [mus20_len]))

theorem good116488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv116488 gram116488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116488_0_0 n116488_0_1 rfl rfl) n116488_0_2 rfl rfl) n116488_0_3 rfl rfl) n116488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116488_1_0 n116488_1_1 rfl rfl) n116488_1_2 rfl rfl) n116488_1_3 rfl rfl) n116488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116488_2_0 n116488_2_1 rfl rfl) n116488_2_2 rfl rfl) n116488_2_3 rfl rfl) n116488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116488_3_0 n116488_3_1 rfl rfl) n116488_3_2 rfl rfl) n116488_3_3 rfl rfl) n116488_3_4 rfl (by rw [mus24_len]))

theorem good116490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv116490 gram116490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116490_0_0 n116490_0_1 rfl rfl) n116490_0_2 rfl rfl) n116490_0_3 rfl rfl) n116490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116490_1_0 n116490_1_1 rfl rfl) n116490_1_2 rfl rfl) n116490_1_3 rfl rfl) n116490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116490_2_0 n116490_2_1 rfl rfl) n116490_2_2 rfl rfl) n116490_2_3 rfl rfl) n116490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116490_3_0 n116490_3_1 rfl rfl) n116490_3_2 rfl rfl) n116490_3_3 rfl rfl) n116490_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116482 H) (allFloors_cons (good116484 H) (allFloors_cons (good116488 H) (allFloors_cons (good116490 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45394
