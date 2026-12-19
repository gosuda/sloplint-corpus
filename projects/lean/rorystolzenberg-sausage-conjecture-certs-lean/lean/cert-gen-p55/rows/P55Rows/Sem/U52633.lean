import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52633
import P55Rows.Sem.U1460
import P55Rows.Sem.U1459
import P55Rows.Sem.U1458
import P55Rows.Sem.U1457
import P55Rows.Sem.U1456
import P55Rows.Sem.U1455

/-!
# (5,5) certificate: unit U52633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891681 :=
  Sausage.Small.P55.Rows.U1460.unit H

theorem good891682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891682 :=
  Sausage.Small.P55.Rows.U1459.unit H

theorem good891693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891693 :=
  Sausage.Small.P55.Rows.U1458.unit H

theorem good891694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891694 gram891694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891694_0_0 n891694_0_1 rfl rfl) n891694_0_2 rfl rfl) n891694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891694_1_0 n891694_1_1 rfl rfl) n891694_1_2 rfl rfl) n891694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891694_2_0 n891694_2_1 rfl rfl) n891694_2_2 rfl rfl) n891694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891694_3_0 n891694_3_1 rfl rfl) n891694_3_2 rfl rfl) n891694_3_3 rfl (by rw [mus16_len]))

theorem good891707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891707 :=
  Sausage.Small.P55.Rows.U1457.unit H

theorem good891708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891708
    xt891708_0 xt891708_1 xt891708_2 xt891708_3

theorem good891706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891706 gram891706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891706_0_0 n891706_0_1 rfl rfl) n891706_0_2 rfl rfl) n891706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891706_1_0 n891706_1_1 rfl rfl) n891706_1_2 rfl rfl) n891706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891706_2_0 n891706_2_1 rfl rfl) n891706_2_2 rfl rfl) n891706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891706_3_0 n891706_3_1 rfl rfl) n891706_3_2 rfl rfl) n891706_3_3 rfl (by rw [mus16_len]))

theorem good891717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891717 :=
  Sausage.Small.P55.Rows.U1456.unit H

theorem good891718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891718 :=
  Sausage.Small.P55.Rows.U1455.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891681 H) (allFloors_cons (good891682 H) (allFloors_cons (good891693 H) (allFloors_cons (good891694 H) (allFloors_cons (good891707 H) (allFloors_cons (good891708 H) (allFloors_cons (good891706 H) (allFloors_cons (good891717 H) (allFloors_cons (good891718 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52633
