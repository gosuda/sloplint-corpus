import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31279

/-!
# (5,5) certificate: unit U31279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good349504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349504 gram349504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349504_0_0 n349504_0_1 rfl rfl) n349504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349504_1_0 n349504_1_1 rfl rfl) n349504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349504_2_0 n349504_2_1 rfl rfl) n349504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349504_3_0 n349504_3_1 rfl rfl) n349504_3_2 rfl (by rw [mus12_len]))

theorem good349506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349506 gram349506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349506_0_0 n349506_0_1 rfl rfl) n349506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349506_1_0 n349506_1_1 rfl rfl) n349506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349506_2_0 n349506_2_1 rfl rfl) n349506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349506_3_0 n349506_3_1 rfl rfl) n349506_3_2 rfl (by rw [mus12_len]))

theorem good349500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv349500 gram349500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349500_0_0 n349500_0_1 rfl rfl) n349500_0_2 rfl rfl) n349500_0_3 rfl rfl) n349500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349500_1_0 n349500_1_1 rfl rfl) n349500_1_2 rfl rfl) n349500_1_3 rfl rfl) n349500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349500_2_0 n349500_2_1 rfl rfl) n349500_2_2 rfl rfl) n349500_2_3 rfl rfl) n349500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349500_3_0 n349500_3_1 rfl rfl) n349500_3_2 rfl rfl) n349500_3_3 rfl rfl) n349500_3_4 rfl (by rw [mus20_len]))

theorem good349512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349512 gram349512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349512_0_0 n349512_0_1 rfl rfl) n349512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349512_1_0 n349512_1_1 rfl rfl) n349512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349512_2_0 n349512_2_1 rfl rfl) n349512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349512_3_0 n349512_3_1 rfl rfl) n349512_3_2 rfl (by rw [mus12_len]))

theorem good349514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349514 gram349514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349514_0_0 n349514_0_1 rfl rfl) n349514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349514_1_0 n349514_1_1 rfl rfl) n349514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349514_2_0 n349514_2_1 rfl rfl) n349514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349514_3_0 n349514_3_1 rfl rfl) n349514_3_2 rfl (by rw [mus12_len]))

theorem good349508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv349508 gram349508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349508_0_0 n349508_0_1 rfl rfl) n349508_0_2 rfl rfl) n349508_0_3 rfl rfl) n349508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349508_1_0 n349508_1_1 rfl rfl) n349508_1_2 rfl rfl) n349508_1_3 rfl rfl) n349508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349508_2_0 n349508_2_1 rfl rfl) n349508_2_2 rfl rfl) n349508_2_3 rfl rfl) n349508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349508_3_0 n349508_3_1 rfl rfl) n349508_3_2 rfl rfl) n349508_3_3 rfl rfl) n349508_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good349504 H) (allFloors_cons (good349506 H) (allFloors_cons (good349500 H) (allFloors_cons (good349512 H) (allFloors_cons (good349514 H) (allFloors_cons (good349508 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31279
