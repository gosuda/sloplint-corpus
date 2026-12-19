import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52818
import P55Rows.Sem.U7080
import P55Rows.Sem.U7079
import P55Rows.Sem.U7078
import P55Rows.Sem.U7077
import P55Rows.Sem.U7076
import P55Rows.Sem.U7075
import P55Rows.Sem.U7074
import P55Rows.Sem.U7073

/-!
# (5,5) certificate: unit U52818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790427 :=
  Sausage.Small.P55.Rows.U7080.unit H

theorem good790428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790428 :=
  Sausage.Small.P55.Rows.U7079.unit H

theorem good790437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790437 :=
  Sausage.Small.P55.Rows.U7078.unit H

theorem good790449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790449 :=
  Sausage.Small.P55.Rows.U7077.unit H

theorem good920562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920562 gram920562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_0_0 n920562_0_1 rfl rfl) n920562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_1_0 n920562_1_1 rfl rfl) n920562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_2_0 n920562_2_1 rfl rfl) n920562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920562_3_0 n920562_3_1 rfl rfl) n920562_3_2 rfl (by rw [mus12_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922488
    xt922488_0 xt922488_1 xt922488_2 xt922488_3

theorem good790464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790464 :=
  Sausage.Small.P55.Rows.U7076.unit H

theorem good790448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790448 :=
  Sausage.Small.P55.Rows.U7075.unit H

theorem good790424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv790424 gram790424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790424_0_0 n790424_0_1 rfl rfl) n790424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790424_1_0 n790424_1_1 rfl rfl) n790424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790424_2_0 n790424_2_1 rfl rfl) n790424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790424_3_0 n790424_3_1 rfl rfl) n790424_3_2 rfl (by rw [mus12_len]))

theorem good790422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv790422 gram790422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790422_0_0 n790422_0_1 rfl rfl) n790422_0_2 rfl rfl) n790422_0_3 rfl rfl) n790422_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790422_1_0 n790422_1_1 rfl rfl) n790422_1_2 rfl rfl) n790422_1_3 rfl rfl) n790422_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790422_2_0 n790422_2_1 rfl rfl) n790422_2_2 rfl rfl) n790422_2_3 rfl rfl) n790422_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790422_3_0 n790422_3_1 rfl rfl) n790422_3_2 rfl rfl) n790422_3_3 rfl rfl) n790422_3_4 rfl (by rw [mus20_len]))

theorem good790487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790487 :=
  Sausage.Small.P55.Rows.U7074.unit H

theorem good790488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790488 :=
  Sausage.Small.P55.Rows.U7073.unit H

theorem good790486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790486 gram790486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790486_0_0 n790486_0_1 rfl rfl) n790486_0_2 rfl rfl) n790486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790486_1_0 n790486_1_1 rfl rfl) n790486_1_2 rfl rfl) n790486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790486_2_0 n790486_2_1 rfl rfl) n790486_2_2 rfl rfl) n790486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790486_3_0 n790486_3_1 rfl rfl) n790486_3_2 rfl rfl) n790486_3_3 rfl (by rw [mus16_len]))

theorem good790484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790484 gram790484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790484_0_0 n790484_0_1 rfl rfl) n790484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790484_1_0 n790484_1_1 rfl rfl) n790484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790484_2_0 n790484_2_1 rfl rfl) n790484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790484_3_0 n790484_3_1 rfl rfl) n790484_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790427 H) (allFloors_cons (good790428 H) (allFloors_cons (good790437 H) (allFloors_cons (good790449 H) (allFloors_cons (good920562 H) (allFloors_cons (good922488 H) (allFloors_cons (good790464 H) (allFloors_cons (good790448 H) (allFloors_cons (good790424 H) (allFloors_cons (good790422 H) (allFloors_cons (good790487 H) (allFloors_cons (good790488 H) (allFloors_cons (good790486 H) (allFloors_cons (good790484 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52818
