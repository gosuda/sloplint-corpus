import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53142
import P55Rows.Sem.U18144
import P55Rows.Sem.U18143
import P55Rows.Sem.U18142
import P55Rows.Sem.U18141
import P55Rows.Sem.U18140
import P55Rows.Sem.U18139
import P55Rows.Sem.U18138
import P55Rows.Sem.U18137
import P55Rows.Sem.U18136
import P55Rows.Sem.U18135
import P55Rows.Sem.U18134
import P55Rows.Sem.U18133
import P55Rows.Sem.U18132
import P55Rows.Sem.U18131
import P55Rows.Sem.U18130
import P55Rows.Sem.U18129
import P55Rows.Sem.U18128
import P55Rows.Sem.U18127

/-!
# (5,5) certificate: unit U53142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good579499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579499 :=
  Sausage.Small.P55.Rows.U18144.unit H

theorem good579500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579500 :=
  Sausage.Small.P55.Rows.U18143.unit H

theorem good579496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579496 :=
  Sausage.Small.P55.Rows.U18142.unit H

theorem good579553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579553 :=
  Sausage.Small.P55.Rows.U18141.unit H

theorem good579569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579569 :=
  Sausage.Small.P55.Rows.U18140.unit H

theorem good579570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579570 :=
  Sausage.Small.P55.Rows.U18139.unit H

theorem good579568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579568 gram579568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579568_0_0 n579568_0_1 rfl rfl) n579568_0_2 rfl rfl) n579568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579568_1_0 n579568_1_1 rfl rfl) n579568_1_2 rfl rfl) n579568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579568_2_0 n579568_2_1 rfl rfl) n579568_2_2 rfl rfl) n579568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579568_3_0 n579568_3_1 rfl rfl) n579568_3_2 rfl rfl) n579568_3_3 rfl (by rw [mus16_len]))

theorem good579597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579597 :=
  Sausage.Small.P55.Rows.U18138.unit H

theorem good579598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579598 :=
  Sausage.Small.P55.Rows.U18137.unit H

theorem good579490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579490 :=
  Sausage.Small.P55.Rows.U18136.unit H

theorem good579643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579643 :=
  Sausage.Small.P55.Rows.U18135.unit H

theorem good579644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579644 :=
  Sausage.Small.P55.Rows.U18134.unit H

theorem good579691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579691 :=
  Sausage.Small.P55.Rows.U18133.unit H

theorem good579692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579692 :=
  Sausage.Small.P55.Rows.U18132.unit H

theorem good579684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579684 :=
  Sausage.Small.P55.Rows.U18131.unit H

theorem good579769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579769 :=
  Sausage.Small.P55.Rows.U18130.unit H

theorem good579770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579770 :=
  Sausage.Small.P55.Rows.U18129.unit H

theorem good579805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579805 :=
  Sausage.Small.P55.Rows.U18128.unit H

theorem good579806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579806 :=
  Sausage.Small.P55.Rows.U18127.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good579499 H) (allFloors_cons (good579500 H) (allFloors_cons (good579496 H) (allFloors_cons (good579553 H) (allFloors_cons (good579569 H) (allFloors_cons (good579570 H) (allFloors_cons (good579568 H) (allFloors_cons (good579597 H) (allFloors_cons (good579598 H) (allFloors_cons (good579490 H) (allFloors_cons (good579643 H) (allFloors_cons (good579644 H) (allFloors_cons (good579691 H) (allFloors_cons (good579692 H) (allFloors_cons (good579684 H) (allFloors_cons (good579769 H) (allFloors_cons (good579770 H) (allFloors_cons (good579805 H) (allFloors_cons (good579806 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53142
