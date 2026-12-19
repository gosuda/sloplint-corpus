import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53065
import P55Rows.Sem.U14957
import P55Rows.Sem.U14956
import P55Rows.Sem.U14955
import P55Rows.Sem.U14954
import P55Rows.Sem.U14953
import P55Rows.Sem.U14952
import P55Rows.Sem.U14951
import P55Rows.Sem.U14950
import P55Rows.Sem.U14949
import P55Rows.Sem.U14948
import P55Rows.Sem.U14947
import P55Rows.Sem.U14946
import P55Rows.Sem.U14945
import P55Rows.Sem.U14944
import P55Rows.Sem.U14943

/-!
# (5,5) certificate: unit U53065, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53065: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53065

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good635595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635595 :=
  Sausage.Small.P55.Rows.U14957.unit H

theorem good635596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635596 :=
  Sausage.Small.P55.Rows.U14956.unit H

theorem good635594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635594 :=
  Sausage.Small.P55.Rows.U14955.unit H

theorem good635627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635627 :=
  Sausage.Small.P55.Rows.U14954.unit H

theorem good635628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635628 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl635628
    xt635628_0 xt635628_1 xt635628_2 xt635628_3

theorem good635626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv635626 gram635626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635626_0_0 n635626_0_1 rfl rfl) n635626_0_2 rfl rfl) n635626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635626_1_0 n635626_1_1 rfl rfl) n635626_1_2 rfl rfl) n635626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635626_2_0 n635626_2_1 rfl rfl) n635626_2_2 rfl rfl) n635626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635626_3_0 n635626_3_1 rfl rfl) n635626_3_2 rfl rfl) n635626_3_3 rfl (by rw [mus16_len]))

theorem good635624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635624 :=
  Sausage.Small.P55.Rows.U14953.unit H

theorem good635622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635622 :=
  Sausage.Small.P55.Rows.U14952.unit H

theorem good635657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635657 :=
  Sausage.Small.P55.Rows.U14951.unit H

theorem good635658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635658 :=
  Sausage.Small.P55.Rows.U14950.unit H

theorem good635679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635679 :=
  Sausage.Small.P55.Rows.U14949.unit H

theorem good635680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635680 :=
  Sausage.Small.P55.Rows.U14948.unit H

theorem good635703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635703 :=
  Sausage.Small.P55.Rows.U14947.unit H

theorem good635725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635725 :=
  Sausage.Small.P55.Rows.U14946.unit H

theorem good635726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635726 :=
  Sausage.Small.P55.Rows.U14945.unit H

theorem good635745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635745 :=
  Sausage.Small.P55.Rows.U14944.unit H

theorem good635746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635746 :=
  Sausage.Small.P55.Rows.U14943.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good635595 H) (allFloors_cons (good635596 H) (allFloors_cons (good635594 H) (allFloors_cons (good635627 H) (allFloors_cons (good635628 H) (allFloors_cons (good635626 H) (allFloors_cons (good635624 H) (allFloors_cons (good635622 H) (allFloors_cons (good635657 H) (allFloors_cons (good635658 H) (allFloors_cons (good635679 H) (allFloors_cons (good635680 H) (allFloors_cons (good635703 H) (allFloors_cons (good635725 H) (allFloors_cons (good635726 H) (allFloors_cons (good635745 H) (allFloors_cons (good635746 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53065
