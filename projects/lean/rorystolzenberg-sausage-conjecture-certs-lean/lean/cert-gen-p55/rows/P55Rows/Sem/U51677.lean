import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51677

/-!
# (5,5) certificate: unit U51677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv12478 gram12478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12478_0_0 n12478_0_1 rfl rfl) n12478_0_2 rfl rfl) n12478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12478_1_0 n12478_1_1 rfl rfl) n12478_1_2 rfl rfl) n12478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12478_2_0 n12478_2_1 rfl rfl) n12478_2_2 rfl rfl) n12478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12478_3_0 n12478_3_1 rfl rfl) n12478_3_2 rfl rfl) n12478_3_3 rfl (by rw [mus16_len]))

theorem good12476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12476 gram12476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12476_0_0 n12476_0_1 rfl rfl) n12476_0_2 rfl rfl) n12476_0_3 rfl rfl) n12476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12476_1_0 n12476_1_1 rfl rfl) n12476_1_2 rfl rfl) n12476_1_3 rfl rfl) n12476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12476_2_0 n12476_2_1 rfl rfl) n12476_2_2 rfl rfl) n12476_2_3 rfl rfl) n12476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12476_3_0 n12476_3_1 rfl rfl) n12476_3_2 rfl rfl) n12476_3_3 rfl rfl) n12476_3_4 rfl (by rw [mus24_len]))

theorem good12479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12479 gram12479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12479_0_0 n12479_0_1 rfl rfl) n12479_0_2 rfl rfl) n12479_0_3 rfl rfl) n12479_0_4 rfl rfl) n12479_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12479_1_0 n12479_1_1 rfl rfl) n12479_1_2 rfl rfl) n12479_1_3 rfl rfl) n12479_1_4 rfl rfl) n12479_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12479_2_0 n12479_2_1 rfl rfl) n12479_2_2 rfl rfl) n12479_2_3 rfl rfl) n12479_2_4 rfl rfl) n12479_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12479_3_0 n12479_3_1 rfl rfl) n12479_3_2 rfl rfl) n12479_3_3 rfl rfl) n12479_3_4 rfl rfl) n12479_3_5 rfl (by rw [mus28_len]))

theorem good12480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12480 gram12480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12480_0_0 n12480_0_1 rfl rfl) n12480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12480_1_0 n12480_1_1 rfl rfl) n12480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12480_2_0 n12480_2_1 rfl rfl) n12480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12480_3_0 n12480_3_1 rfl rfl) n12480_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12478 H) (allFloors_cons (good12476 H) (allFloors_cons (good12479 H) (allFloors_cons (good12480 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51677
