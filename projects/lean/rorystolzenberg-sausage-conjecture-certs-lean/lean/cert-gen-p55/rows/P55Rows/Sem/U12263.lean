import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12263

/-!
# (5,5) certificate: unit U12263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv691036 gram691036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691036_0_0 n691036_0_1 rfl rfl) n691036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691036_1_0 n691036_1_1 rfl rfl) n691036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691036_2_0 n691036_2_1 rfl rfl) n691036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691036_3_0 n691036_3_1 rfl rfl) n691036_3_2 rfl (by rw [mus12_len]))

theorem good691038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv691038 gram691038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691038_0_0 n691038_0_1 rfl rfl) n691038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691038_1_0 n691038_1_1 rfl rfl) n691038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691038_2_0 n691038_2_1 rfl rfl) n691038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691038_3_0 n691038_3_1 rfl rfl) n691038_3_2 rfl (by rw [mus12_len]))

theorem good921486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921486 gram921486
    (nodeRunPsiXL_append n921486_0_0 n921486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_1_0 n921486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_2_0 n921486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921486_3_0 n921486_3_1 rfl (by rw [mus8_len]))

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921488 gram921488
    (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl (by rw [mus8_len]))

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921490 gram921490
    (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl (by rw [mus8_len]))

theorem good921492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921492 gram921492
    (nodeRunPsiXL_append n921492_0_0 n921492_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921492_1_0 n921492_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921492_2_0 n921492_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921492_3_0 n921492_3_1 rfl (by rw [mus8_len]))

theorem good921494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921494 gram921494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_0_0 n921494_0_1 rfl rfl) n921494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_1_0 n921494_1_1 rfl rfl) n921494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_2_0 n921494_2_1 rfl rfl) n921494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_3_0 n921494_3_1 rfl rfl) n921494_3_2 rfl (by rw [mus10_len]))

theorem good921496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921496 gram921496
    (nodeRunPsiXL_append n921496_0_0 n921496_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921496_1_0 n921496_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921496_2_0 n921496_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921496_3_0 n921496_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691036 H) (allFloors_cons (good691038 H) (allFloors_cons (good921486 H) (allFloors_cons (good921488 H) (allFloors_cons (good921490 H) (allFloors_cons (good921492 H) (allFloors_cons (good921494 H) (allFloors_cons (good921496 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12263
