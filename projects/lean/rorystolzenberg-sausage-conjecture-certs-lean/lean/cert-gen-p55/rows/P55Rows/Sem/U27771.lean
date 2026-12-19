import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27771

/-!
# (5,5) certificate: unit U27771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good407548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv407548 gram407548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407548_0_0 n407548_0_1 rfl rfl) n407548_0_2 rfl rfl) n407548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407548_1_0 n407548_1_1 rfl rfl) n407548_1_2 rfl rfl) n407548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407548_2_0 n407548_2_1 rfl rfl) n407548_2_2 rfl rfl) n407548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407548_3_0 n407548_3_1 rfl rfl) n407548_3_2 rfl rfl) n407548_3_3 rfl (by rw [mus16_len]))

theorem good407550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv407550 gram407550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407550_0_0 n407550_0_1 rfl rfl) n407550_0_2 rfl rfl) n407550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407550_1_0 n407550_1_1 rfl rfl) n407550_1_2 rfl rfl) n407550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407550_2_0 n407550_2_1 rfl rfl) n407550_2_2 rfl rfl) n407550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407550_3_0 n407550_3_1 rfl rfl) n407550_3_2 rfl rfl) n407550_3_3 rfl (by rw [mus16_len]))

theorem good407560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv407560 gram407560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407560_0_0 n407560_0_1 rfl rfl) n407560_0_2 rfl rfl) n407560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407560_1_0 n407560_1_1 rfl rfl) n407560_1_2 rfl rfl) n407560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407560_2_0 n407560_2_1 rfl rfl) n407560_2_2 rfl rfl) n407560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407560_3_0 n407560_3_1 rfl rfl) n407560_3_2 rfl rfl) n407560_3_3 rfl (by rw [mus16_len]))

theorem good407562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv407562 gram407562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n407562_0_0 n407562_0_1 rfl rfl) n407562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n407562_1_0 n407562_1_1 rfl rfl) n407562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n407562_2_0 n407562_2_1 rfl rfl) n407562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n407562_3_0 n407562_3_1 rfl rfl) n407562_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good407548 H) (allFloors_cons (good407550 H) (allFloors_cons (good407560 H) (allFloors_cons (good407562 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27771
