import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52817
import P55Rows.Sem.U7072
import P55Rows.Sem.U7071
import P55Rows.Sem.U7070
import P55Rows.Sem.U7069
import P55Rows.Sem.U7068
import P55Rows.Sem.U7067
import P55Rows.Sem.U7066
import P55Rows.Sem.U7065
import P55Rows.Sem.U7064
import P55Rows.Sem.U7063
import P55Rows.Sem.U7062
import P55Rows.Sem.U7061
import P55Rows.Sem.U7060
import P55Rows.Sem.U7059

/-!
# (5,5) certificate: unit U52817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790511 :=
  Sausage.Small.P55.Rows.U7072.unit H

theorem good790517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790517 :=
  Sausage.Small.P55.Rows.U7071.unit H

theorem good790518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790518 :=
  Sausage.Small.P55.Rows.U7070.unit H

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920560 gram920560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl rfl) n920560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl rfl) n920560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl rfl) n920560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl rfl) n920560_3_2 rfl (by rw [mus12_len]))

theorem good920070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920070 gram920070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_0_0 n920070_0_1 rfl rfl) n920070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_1_0 n920070_1_1 rfl rfl) n920070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_2_0 n920070_2_1 rfl rfl) n920070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920070_3_0 n920070_3_1 rfl rfl) n920070_3_2 rfl (by rw [mus14_len]))

theorem good790508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790508 :=
  Sausage.Small.P55.Rows.U7069.unit H

theorem good790541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790541 :=
  Sausage.Small.P55.Rows.U7068.unit H

theorem good790565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790565 :=
  Sausage.Small.P55.Rows.U7067.unit H

theorem good790566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790566 :=
  Sausage.Small.P55.Rows.U7066.unit H

theorem good790540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790540 :=
  Sausage.Small.P55.Rows.U7065.unit H

theorem good790597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790597 :=
  Sausage.Small.P55.Rows.U7064.unit H

theorem good790609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790609 :=
  Sausage.Small.P55.Rows.U7063.unit H

theorem good790610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790610 :=
  Sausage.Small.P55.Rows.U7062.unit H

theorem good790608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790608 :=
  Sausage.Small.P55.Rows.U7061.unit H

theorem good790596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790596 :=
  Sausage.Small.P55.Rows.U7060.unit H

theorem good790594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790594 :=
  Sausage.Small.P55.Rows.U7059.unit H

theorem good790502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790502 gram790502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790502_0_0 n790502_0_1 rfl rfl) n790502_0_2 rfl rfl) n790502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790502_1_0 n790502_1_1 rfl rfl) n790502_1_2 rfl rfl) n790502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790502_2_0 n790502_2_1 rfl rfl) n790502_2_2 rfl rfl) n790502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790502_3_0 n790502_3_1 rfl rfl) n790502_3_2 rfl rfl) n790502_3_3 rfl (by rw [mus16_len]))

theorem good920071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920071 gram920071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_0_0 n920071_0_1 rfl rfl) n920071_0_2 rfl rfl) n920071_0_3 rfl rfl) n920071_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_1_0 n920071_1_1 rfl rfl) n920071_1_2 rfl rfl) n920071_1_3 rfl rfl) n920071_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_2_0 n920071_2_1 rfl rfl) n920071_2_2 rfl rfl) n920071_2_3 rfl rfl) n920071_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_3_0 n920071_3_1 rfl rfl) n920071_3_2 rfl rfl) n920071_3_3 rfl rfl) n920071_3_4 rfl (by rw [mus20_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920072
    xt920072_0 xt920072_1 xt920072_2 xt920072_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790511 H) (allFloors_cons (good790517 H) (allFloors_cons (good790518 H) (allFloors_cons (good920560 H) (allFloors_cons (good920070 H) (allFloors_cons (good790508 H) (allFloors_cons (good790541 H) (allFloors_cons (good790565 H) (allFloors_cons (good790566 H) (allFloors_cons (good790540 H) (allFloors_cons (good790597 H) (allFloors_cons (good790609 H) (allFloors_cons (good790610 H) (allFloors_cons (good790608 H) (allFloors_cons (good790596 H) (allFloors_cons (good790594 H) (allFloors_cons (good790502 H) (allFloors_cons (good920071 H) (allFloors_cons (good920072 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U52817
