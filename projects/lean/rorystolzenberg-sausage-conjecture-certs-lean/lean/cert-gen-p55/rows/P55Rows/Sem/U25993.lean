import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25993

/-!
# (5,5) certificate: unit U25993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good443552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv443552 gram443552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443552_0_0 n443552_0_1 rfl rfl) n443552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443552_1_0 n443552_1_1 rfl rfl) n443552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443552_2_0 n443552_2_1 rfl rfl) n443552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443552_3_0 n443552_3_1 rfl rfl) n443552_3_2 rfl (by rw [mus12_len]))

theorem good443556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv443556 gram443556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443556_0_0 n443556_0_1 rfl rfl) n443556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443556_1_0 n443556_1_1 rfl rfl) n443556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443556_2_0 n443556_2_1 rfl rfl) n443556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443556_3_0 n443556_3_1 rfl rfl) n443556_3_2 rfl (by rw [mus12_len]))

theorem good443562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv443562 gram443562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443562_0_0 n443562_0_1 rfl rfl) n443562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443562_1_0 n443562_1_1 rfl rfl) n443562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443562_2_0 n443562_2_1 rfl rfl) n443562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443562_3_0 n443562_3_1 rfl rfl) n443562_3_2 rfl (by rw [mus12_len]))

theorem good443566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443566 gram443566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443566_0_0 n443566_0_1 rfl rfl) n443566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443566_1_0 n443566_1_1 rfl rfl) n443566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443566_2_0 n443566_2_1 rfl rfl) n443566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443566_3_0 n443566_3_1 rfl rfl) n443566_3_2 rfl (by rw [mus14_len]))

theorem good921662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921662 gram921662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_0_0 n921662_0_1 rfl rfl) n921662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_1_0 n921662_1_1 rfl rfl) n921662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_2_0 n921662_2_1 rfl rfl) n921662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_3_0 n921662_3_1 rfl rfl) n921662_3_2 rfl (by rw [mus12_len]))

theorem good443578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443578 gram443578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443578_0_0 n443578_0_1 rfl rfl) n443578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443578_1_0 n443578_1_1 rfl rfl) n443578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443578_2_0 n443578_2_1 rfl rfl) n443578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443578_3_0 n443578_3_1 rfl rfl) n443578_3_2 rfl (by rw [mus14_len]))

theorem good443584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443584 gram443584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443584_0_0 n443584_0_1 rfl rfl) n443584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443584_1_0 n443584_1_1 rfl rfl) n443584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443584_2_0 n443584_2_1 rfl rfl) n443584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443584_3_0 n443584_3_1 rfl rfl) n443584_3_2 rfl (by rw [mus14_len]))

theorem good443588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443588 gram443588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443588_0_0 n443588_0_1 rfl rfl) n443588_0_2 rfl rfl) n443588_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443588_1_0 n443588_1_1 rfl rfl) n443588_1_2 rfl rfl) n443588_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443588_2_0 n443588_2_1 rfl rfl) n443588_2_2 rfl rfl) n443588_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443588_3_0 n443588_3_1 rfl rfl) n443588_3_2 rfl rfl) n443588_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good443552 H) (allFloors_cons (good443556 H) (allFloors_cons (good443562 H) (allFloors_cons (good443566 H) (allFloors_cons (good921662 H) (allFloors_cons (good443578 H) (allFloors_cons (good443584 H) (allFloors_cons (good443588 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25993
