import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35154

/-!
# (5,5) certificate: unit U35154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282512 gram282512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282512_0_0 n282512_0_1 rfl rfl) n282512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282512_1_0 n282512_1_1 rfl rfl) n282512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282512_2_0 n282512_2_1 rfl rfl) n282512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282512_3_0 n282512_3_1 rfl rfl) n282512_3_2 rfl (by rw [mus12_len]))

theorem good282510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282510 gram282510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282510_0_0 n282510_0_1 rfl rfl) n282510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282510_1_0 n282510_1_1 rfl rfl) n282510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282510_2_0 n282510_2_1 rfl rfl) n282510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282510_3_0 n282510_3_1 rfl rfl) n282510_3_2 rfl (by rw [mus14_len]))

theorem good282516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282516 gram282516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282516_0_0 n282516_0_1 rfl rfl) n282516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282516_1_0 n282516_1_1 rfl rfl) n282516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282516_2_0 n282516_2_1 rfl rfl) n282516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282516_3_0 n282516_3_1 rfl rfl) n282516_3_2 rfl (by rw [mus12_len]))

theorem good282514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282514 gram282514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282514_0_0 n282514_0_1 rfl rfl) n282514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282514_1_0 n282514_1_1 rfl rfl) n282514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282514_2_0 n282514_2_1 rfl rfl) n282514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282514_3_0 n282514_3_1 rfl rfl) n282514_3_2 rfl (by rw [mus14_len]))

theorem good282522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282522 gram282522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282522_0_0 n282522_0_1 rfl rfl) n282522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282522_1_0 n282522_1_1 rfl rfl) n282522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282522_2_0 n282522_2_1 rfl rfl) n282522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282522_3_0 n282522_3_1 rfl rfl) n282522_3_2 rfl (by rw [mus12_len]))

theorem good282520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282520 gram282520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282520_0_0 n282520_0_1 rfl rfl) n282520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282520_1_0 n282520_1_1 rfl rfl) n282520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282520_2_0 n282520_2_1 rfl rfl) n282520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282520_3_0 n282520_3_1 rfl rfl) n282520_3_2 rfl (by rw [mus14_len]))

theorem good282526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv282526 gram282526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282526_0_0 n282526_0_1 rfl rfl) n282526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282526_1_0 n282526_1_1 rfl rfl) n282526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282526_2_0 n282526_2_1 rfl rfl) n282526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282526_3_0 n282526_3_1 rfl rfl) n282526_3_2 rfl (by rw [mus12_len]))

theorem good282524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282524 gram282524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282524_0_0 n282524_0_1 rfl rfl) n282524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282524_1_0 n282524_1_1 rfl rfl) n282524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282524_2_0 n282524_2_1 rfl rfl) n282524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282524_3_0 n282524_3_1 rfl rfl) n282524_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282512 H) (allFloors_cons (good282510 H) (allFloors_cons (good282516 H) (allFloors_cons (good282514 H) (allFloors_cons (good282522 H) (allFloors_cons (good282520 H) (allFloors_cons (good282526 H) (allFloors_cons (good282524 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35154
