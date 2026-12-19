import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51743

/-!
# (5,5) certificate: unit U51743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11510 gram11510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11510_0_0 n11510_0_1 rfl rfl) n11510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11510_1_0 n11510_1_1 rfl rfl) n11510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11510_2_0 n11510_2_1 rfl rfl) n11510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11510_3_0 n11510_3_1 rfl rfl) n11510_3_2 rfl (by rw [mus14_len]))

theorem good11508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11508 gram11508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11508_0_0 n11508_0_1 rfl rfl) n11508_0_2 rfl rfl) n11508_0_3 rfl rfl) n11508_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11508_1_0 n11508_1_1 rfl rfl) n11508_1_2 rfl rfl) n11508_1_3 rfl rfl) n11508_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11508_2_0 n11508_2_1 rfl rfl) n11508_2_2 rfl rfl) n11508_2_3 rfl rfl) n11508_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11508_3_0 n11508_3_1 rfl rfl) n11508_3_2 rfl rfl) n11508_3_3 rfl rfl) n11508_3_4 rfl (by rw [mus20_len]))

theorem good11506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11506 gram11506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11506_0_0 n11506_0_1 rfl rfl) n11506_0_2 rfl rfl) n11506_0_3 rfl rfl) n11506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11506_1_0 n11506_1_1 rfl rfl) n11506_1_2 rfl rfl) n11506_1_3 rfl rfl) n11506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11506_2_0 n11506_2_1 rfl rfl) n11506_2_2 rfl rfl) n11506_2_3 rfl rfl) n11506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11506_3_0 n11506_3_1 rfl rfl) n11506_3_2 rfl rfl) n11506_3_3 rfl rfl) n11506_3_4 rfl (by rw [mus24_len]))

theorem good11516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11516 gram11516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11516_0_0 n11516_0_1 rfl rfl) n11516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11516_1_0 n11516_1_1 rfl rfl) n11516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11516_2_0 n11516_2_1 rfl rfl) n11516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11516_3_0 n11516_3_1 rfl rfl) n11516_3_2 rfl (by rw [mus14_len]))

theorem good11514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11514 gram11514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11514_0_0 n11514_0_1 rfl rfl) n11514_0_2 rfl rfl) n11514_0_3 rfl rfl) n11514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11514_1_0 n11514_1_1 rfl rfl) n11514_1_2 rfl rfl) n11514_1_3 rfl rfl) n11514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11514_2_0 n11514_2_1 rfl rfl) n11514_2_2 rfl rfl) n11514_2_3 rfl rfl) n11514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11514_3_0 n11514_3_1 rfl rfl) n11514_3_2 rfl rfl) n11514_3_3 rfl rfl) n11514_3_4 rfl (by rw [mus24_len]))

theorem good11512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11512 gram11512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11512_0_0 n11512_0_1 rfl rfl) n11512_0_2 rfl rfl) n11512_0_3 rfl rfl) n11512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11512_1_0 n11512_1_1 rfl rfl) n11512_1_2 rfl rfl) n11512_1_3 rfl rfl) n11512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11512_2_0 n11512_2_1 rfl rfl) n11512_2_2 rfl rfl) n11512_2_3 rfl rfl) n11512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11512_3_0 n11512_3_1 rfl rfl) n11512_3_2 rfl rfl) n11512_3_3 rfl rfl) n11512_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11510 H) (allFloors_cons (good11508 H) (allFloors_cons (good11506 H) (allFloors_cons (good11516 H) (allFloors_cons (good11514 H) (allFloors_cons (good11512 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51743
