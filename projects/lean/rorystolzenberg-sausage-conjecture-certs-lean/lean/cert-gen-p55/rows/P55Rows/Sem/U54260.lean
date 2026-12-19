import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54260
import P55Rows.Sem.U41825
import P55Rows.Sem.U41824
import P55Rows.Sem.U41823
import P55Rows.Sem.U41822
import P55Rows.Sem.U41821
import P55Rows.Sem.U41820

/-!
# (5,5) certificate: unit U54260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177557 :=
  Sausage.Small.P55.Rows.U41825.unit H

theorem good177558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177558 :=
  Sausage.Small.P55.Rows.U41824.unit H

theorem good177583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177583 :=
  Sausage.Small.P55.Rows.U41823.unit H

theorem good177584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177584 :=
  Sausage.Small.P55.Rows.U41822.unit H

theorem good177554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177554 gram177554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177554_0_0 n177554_0_1 rfl rfl) n177554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177554_1_0 n177554_1_1 rfl rfl) n177554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177554_2_0 n177554_2_1 rfl rfl) n177554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177554_3_0 n177554_3_1 rfl rfl) n177554_3_2 rfl (by rw [mus10_len]))

theorem good177552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177552 gram177552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177552_0_0 n177552_0_1 rfl rfl) n177552_0_2 rfl rfl) n177552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177552_1_0 n177552_1_1 rfl rfl) n177552_1_2 rfl rfl) n177552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177552_2_0 n177552_2_1 rfl rfl) n177552_2_2 rfl rfl) n177552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177552_3_0 n177552_3_1 rfl rfl) n177552_3_2 rfl rfl) n177552_3_3 rfl (by rw [mus18_len]))

theorem good177613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177613 :=
  Sausage.Small.P55.Rows.U41821.unit H

theorem good177614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177614 :=
  Sausage.Small.P55.Rows.U41820.unit H

theorem good177612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv177612 gram177612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177612_0_0 n177612_0_1 rfl rfl) n177612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177612_1_0 n177612_1_1 rfl rfl) n177612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177612_2_0 n177612_2_1 rfl rfl) n177612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177612_3_0 n177612_3_1 rfl rfl) n177612_3_2 rfl (by rw [mus12_len]))

theorem good177610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177610 gram177610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177610_0_0 n177610_0_1 rfl rfl) n177610_0_2 rfl rfl) n177610_0_3 rfl rfl) n177610_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177610_1_0 n177610_1_1 rfl rfl) n177610_1_2 rfl rfl) n177610_1_3 rfl rfl) n177610_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177610_2_0 n177610_2_1 rfl rfl) n177610_2_2 rfl rfl) n177610_2_3 rfl rfl) n177610_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177610_3_0 n177610_3_1 rfl rfl) n177610_3_2 rfl rfl) n177610_3_3 rfl rfl) n177610_3_4 rfl (by rw [mus20_len]))

theorem good177548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177548 gram177548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177548_0_0 n177548_0_1 rfl rfl) n177548_0_2 rfl rfl) n177548_0_3 rfl rfl) n177548_0_4 rfl rfl) n177548_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177548_1_0 n177548_1_1 rfl rfl) n177548_1_2 rfl rfl) n177548_1_3 rfl rfl) n177548_1_4 rfl rfl) n177548_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177548_2_0 n177548_2_1 rfl rfl) n177548_2_2 rfl rfl) n177548_2_3 rfl rfl) n177548_2_4 rfl rfl) n177548_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177548_3_0 n177548_3_1 rfl rfl) n177548_3_2 rfl rfl) n177548_3_3 rfl rfl) n177548_3_4 rfl rfl) n177548_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177557 H) (allFloors_cons (good177558 H) (allFloors_cons (good177583 H) (allFloors_cons (good177584 H) (allFloors_cons (good177554 H) (allFloors_cons (good177552 H) (allFloors_cons (good177613 H) (allFloors_cons (good177614 H) (allFloors_cons (good177612 H) (allFloors_cons (good177610 H) (allFloors_cons (good177548 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54260
