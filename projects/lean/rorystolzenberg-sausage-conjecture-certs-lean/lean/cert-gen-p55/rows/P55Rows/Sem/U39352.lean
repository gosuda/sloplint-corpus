import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39352

/-!
# (5,5) certificate: unit U39352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923121 gram923121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_0_0 n923121_0_1 rfl rfl) n923121_0_2 rfl rfl) n923121_0_3 rfl rfl) n923121_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_1_0 n923121_1_1 rfl rfl) n923121_1_2 rfl rfl) n923121_1_3 rfl rfl) n923121_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_2_0 n923121_2_1 rfl rfl) n923121_2_2 rfl rfl) n923121_2_3 rfl rfl) n923121_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923121_3_0 n923121_3_1 rfl rfl) n923121_3_2 rfl rfl) n923121_3_3 rfl rfl) n923121_3_4 rfl (by rw [mus24_len]))

theorem good218496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv218496 gram218496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218496_0_0 n218496_0_1 rfl rfl) n218496_0_2 rfl rfl) n218496_0_3 rfl rfl) n218496_0_4 rfl rfl) n218496_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218496_1_0 n218496_1_1 rfl rfl) n218496_1_2 rfl rfl) n218496_1_3 rfl rfl) n218496_1_4 rfl rfl) n218496_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218496_2_0 n218496_2_1 rfl rfl) n218496_2_2 rfl rfl) n218496_2_3 rfl rfl) n218496_2_4 rfl rfl) n218496_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218496_3_0 n218496_3_1 rfl rfl) n218496_3_2 rfl rfl) n218496_3_3 rfl rfl) n218496_3_4 rfl rfl) n218496_3_5 rfl (by rw [mus28_len]))

theorem good218500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv218500 gram218500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218500_0_0 n218500_0_1 rfl rfl) n218500_0_2 rfl rfl) n218500_0_3 rfl rfl) n218500_0_4 rfl rfl) n218500_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218500_1_0 n218500_1_1 rfl rfl) n218500_1_2 rfl rfl) n218500_1_3 rfl rfl) n218500_1_4 rfl rfl) n218500_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218500_2_0 n218500_2_1 rfl rfl) n218500_2_2 rfl rfl) n218500_2_3 rfl rfl) n218500_2_4 rfl rfl) n218500_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218500_3_0 n218500_3_1 rfl rfl) n218500_3_2 rfl rfl) n218500_3_3 rfl rfl) n218500_3_4 rfl rfl) n218500_3_5 rfl (by rw [mus28_len]))

theorem good218502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv218502 gram218502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218502_0_0 n218502_0_1 rfl rfl) n218502_0_2 rfl rfl) n218502_0_3 rfl rfl) n218502_0_4 rfl rfl) n218502_0_5 rfl rfl) n218502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218502_1_0 n218502_1_1 rfl rfl) n218502_1_2 rfl rfl) n218502_1_3 rfl rfl) n218502_1_4 rfl rfl) n218502_1_5 rfl rfl) n218502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218502_2_0 n218502_2_1 rfl rfl) n218502_2_2 rfl rfl) n218502_2_3 rfl rfl) n218502_2_4 rfl rfl) n218502_2_5 rfl rfl) n218502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218502_3_0 n218502_3_1 rfl rfl) n218502_3_2 rfl rfl) n218502_3_3 rfl rfl) n218502_3_4 rfl rfl) n218502_3_5 rfl rfl) n218502_3_6 rfl (by rw [mus32_len]))

theorem good218488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218488 gram218488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218488_0_0 n218488_0_1 rfl rfl) n218488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218488_1_0 n218488_1_1 rfl rfl) n218488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218488_2_0 n218488_2_1 rfl rfl) n218488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218488_3_0 n218488_3_1 rfl rfl) n218488_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923121 H) (allFloors_cons (good218496 H) (allFloors_cons (good218500 H) (allFloors_cons (good218502 H) (allFloors_cons (good218488 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39352
