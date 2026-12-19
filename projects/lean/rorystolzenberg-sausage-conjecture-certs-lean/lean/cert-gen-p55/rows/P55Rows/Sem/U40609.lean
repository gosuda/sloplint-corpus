import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40609

/-!
# (5,5) certificate: unit U40609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198496 gram198496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198496_0_0 n198496_0_1 rfl rfl) n198496_0_2 rfl rfl) n198496_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198496_1_0 n198496_1_1 rfl rfl) n198496_1_2 rfl rfl) n198496_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198496_2_0 n198496_2_1 rfl rfl) n198496_2_2 rfl rfl) n198496_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198496_3_0 n198496_3_1 rfl rfl) n198496_3_2 rfl rfl) n198496_3_3 rfl (by rw [mus16_len]))

theorem good198498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198498 gram198498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198498_0_0 n198498_0_1 rfl rfl) n198498_0_2 rfl rfl) n198498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198498_1_0 n198498_1_1 rfl rfl) n198498_1_2 rfl rfl) n198498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198498_2_0 n198498_2_1 rfl rfl) n198498_2_2 rfl rfl) n198498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198498_3_0 n198498_3_1 rfl rfl) n198498_3_2 rfl rfl) n198498_3_3 rfl (by rw [mus16_len]))

theorem good198499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198499 gram198499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198499_0_0 n198499_0_1 rfl rfl) n198499_0_2 rfl rfl) n198499_0_3 rfl rfl) n198499_0_4 rfl rfl) n198499_0_5 rfl rfl) n198499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198499_1_0 n198499_1_1 rfl rfl) n198499_1_2 rfl rfl) n198499_1_3 rfl rfl) n198499_1_4 rfl rfl) n198499_1_5 rfl rfl) n198499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198499_2_0 n198499_2_1 rfl rfl) n198499_2_2 rfl rfl) n198499_2_3 rfl rfl) n198499_2_4 rfl rfl) n198499_2_5 rfl rfl) n198499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198499_3_0 n198499_3_1 rfl rfl) n198499_3_2 rfl rfl) n198499_3_3 rfl rfl) n198499_3_4 rfl rfl) n198499_3_5 rfl rfl) n198499_3_6 rfl (by rw [mus32_len]))

theorem good198502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198502 gram198502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198502_0_0 n198502_0_1 rfl rfl) n198502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198502_1_0 n198502_1_1 rfl rfl) n198502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198502_2_0 n198502_2_1 rfl rfl) n198502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198502_3_0 n198502_3_1 rfl rfl) n198502_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198496 H) (allFloors_cons (good198498 H) (allFloors_cons (good198499 H) (allFloors_cons (good198502 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40609
