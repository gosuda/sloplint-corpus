import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29128

/-!
# (5,5) certificate: unit U29128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924384 gram924384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_0_0 n924384_0_1 rfl rfl) n924384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_1_0 n924384_1_1 rfl rfl) n924384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_2_0 n924384_2_1 rfl rfl) n924384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_3_0 n924384_3_1 rfl rfl) n924384_3_2 rfl (by rw [mus12_len]))

theorem good383478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv383478 gram383478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383478_0_0 n383478_0_1 rfl rfl) n383478_0_2 rfl rfl) n383478_0_3 rfl rfl) n383478_0_4 rfl rfl) n383478_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383478_1_0 n383478_1_1 rfl rfl) n383478_1_2 rfl rfl) n383478_1_3 rfl rfl) n383478_1_4 rfl rfl) n383478_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383478_2_0 n383478_2_1 rfl rfl) n383478_2_2 rfl rfl) n383478_2_3 rfl rfl) n383478_2_4 rfl rfl) n383478_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383478_3_0 n383478_3_1 rfl rfl) n383478_3_2 rfl rfl) n383478_3_3 rfl rfl) n383478_3_4 rfl rfl) n383478_3_5 rfl (by rw [mus28_len]))

theorem good383488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv383488 gram383488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383488_0_0 n383488_0_1 rfl rfl) n383488_0_2 rfl rfl) n383488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383488_1_0 n383488_1_1 rfl rfl) n383488_1_2 rfl rfl) n383488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383488_2_0 n383488_2_1 rfl rfl) n383488_2_2 rfl rfl) n383488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383488_3_0 n383488_3_1 rfl rfl) n383488_3_2 rfl rfl) n383488_3_3 rfl (by rw [mus16_len]))

theorem good383484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv383484 gram383484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383484_0_0 n383484_0_1 rfl rfl) n383484_0_2 rfl rfl) n383484_0_3 rfl rfl) n383484_0_4 rfl rfl) n383484_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383484_1_0 n383484_1_1 rfl rfl) n383484_1_2 rfl rfl) n383484_1_3 rfl rfl) n383484_1_4 rfl rfl) n383484_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383484_2_0 n383484_2_1 rfl rfl) n383484_2_2 rfl rfl) n383484_2_3 rfl rfl) n383484_2_4 rfl rfl) n383484_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383484_3_0 n383484_3_1 rfl rfl) n383484_3_2 rfl rfl) n383484_3_3 rfl rfl) n383484_3_4 rfl rfl) n383484_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924384 H) (allFloors_cons (good383478 H) (allFloors_cons (good383488 H) (allFloors_cons (good383484 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29128
