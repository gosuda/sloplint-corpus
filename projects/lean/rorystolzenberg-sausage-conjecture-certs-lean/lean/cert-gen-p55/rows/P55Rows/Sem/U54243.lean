import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54243
import P55Rows.Sem.U41723
import P55Rows.Sem.U41722
import P55Rows.Sem.U41721
import P55Rows.Sem.U41720
import P55Rows.Sem.U41719
import P55Rows.Sem.U41718
import P55Rows.Sem.U41717
import P55Rows.Sem.U41716

/-!
# (5,5) certificate: unit U54243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179023 :=
  Sausage.Small.P55.Rows.U41723.unit H

theorem good179024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179024 :=
  Sausage.Small.P55.Rows.U41722.unit H

theorem good179020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179020 gram179020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179020_0_0 n179020_0_1 rfl rfl) n179020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179020_1_0 n179020_1_1 rfl rfl) n179020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179020_2_0 n179020_2_1 rfl rfl) n179020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179020_3_0 n179020_3_1 rfl rfl) n179020_3_2 rfl (by rw [mus12_len]))

theorem good179018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv179018 gram179018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179018_0_0 n179018_0_1 rfl rfl) n179018_0_2 rfl rfl) n179018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179018_1_0 n179018_1_1 rfl rfl) n179018_1_2 rfl rfl) n179018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179018_2_0 n179018_2_1 rfl rfl) n179018_2_2 rfl rfl) n179018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179018_3_0 n179018_3_1 rfl rfl) n179018_3_2 rfl rfl) n179018_3_3 rfl (by rw [mus16_len]))

theorem good179016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179016 :=
  Sausage.Small.P55.Rows.U41721.unit H

theorem good179014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179014 :=
  Sausage.Small.P55.Rows.U41720.unit H

theorem good179075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179075 :=
  Sausage.Small.P55.Rows.U41719.unit H

theorem good179076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179076 :=
  Sausage.Small.P55.Rows.U41718.unit H

theorem good179072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179072 gram179072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179072_0_0 n179072_0_1 rfl rfl) n179072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179072_1_0 n179072_1_1 rfl rfl) n179072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179072_2_0 n179072_2_1 rfl rfl) n179072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179072_3_0 n179072_3_1 rfl rfl) n179072_3_2 rfl (by rw [mus12_len]))

theorem good179070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv179070 gram179070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179070_0_0 n179070_0_1 rfl rfl) n179070_0_2 rfl rfl) n179070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179070_1_0 n179070_1_1 rfl rfl) n179070_1_2 rfl rfl) n179070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179070_2_0 n179070_2_1 rfl rfl) n179070_2_2 rfl rfl) n179070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179070_3_0 n179070_3_1 rfl rfl) n179070_3_2 rfl rfl) n179070_3_3 rfl (by rw [mus18_len]))

theorem good179068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179068 :=
  Sausage.Small.P55.Rows.U41717.unit H

theorem good179066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179066 :=
  Sausage.Small.P55.Rows.U41716.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179023 H) (allFloors_cons (good179024 H) (allFloors_cons (good179020 H) (allFloors_cons (good179018 H) (allFloors_cons (good179016 H) (allFloors_cons (good179014 H) (allFloors_cons (good179075 H) (allFloors_cons (good179076 H) (allFloors_cons (good179072 H) (allFloors_cons (good179070 H) (allFloors_cons (good179068 H) (allFloors_cons (good179066 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54243
