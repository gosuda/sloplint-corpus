import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52991
import P55Rows.Sem.U12427
import P55Rows.Sem.U12426
import P55Rows.Sem.U12425
import P55Rows.Sem.U12424
import P55Rows.Sem.U12423
import P55Rows.Sem.U12422
import P55Rows.Sem.U12421
import P55Rows.Sem.U12420
import P55Rows.Sem.U12419
import P55Rows.Sem.U12418
import P55Rows.Sem.U12417
import P55Rows.Sem.U12416
import P55Rows.Sem.U12415
import P55Rows.Sem.U12414
import P55Rows.Sem.U12413
import P55Rows.Sem.U12412

/-!
# (5,5) certificate: unit U52991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good687389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687389 :=
  Sausage.Small.P55.Rows.U12427.unit H

theorem good687390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687390 :=
  Sausage.Small.P55.Rows.U12426.unit H

theorem good687388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687388 :=
  Sausage.Small.P55.Rows.U12425.unit H

theorem good923808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923808 gram923808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_0_0 n923808_0_1 rfl rfl) n923808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_1_0 n923808_1_1 rfl rfl) n923808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_2_0 n923808_2_1 rfl rfl) n923808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_3_0 n923808_3_1 rfl rfl) n923808_3_2 rfl (by rw [mus10_len]))

theorem good687420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687420 :=
  Sausage.Small.P55.Rows.U12424.unit H

theorem good687433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687433 :=
  Sausage.Small.P55.Rows.U12423.unit H

theorem good687434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687434 :=
  Sausage.Small.P55.Rows.U12422.unit H

theorem good923810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923810 gram923810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923810_0_0 n923810_0_1 rfl rfl) n923810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923810_1_0 n923810_1_1 rfl rfl) n923810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923810_2_0 n923810_2_1 rfl rfl) n923810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923810_3_0 n923810_3_1 rfl rfl) n923810_3_2 rfl (by rw [mus12_len]))

theorem good687412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv687412 gram687412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687412_0_0 n687412_0_1 rfl rfl) n687412_0_2 rfl rfl) n687412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687412_1_0 n687412_1_1 rfl rfl) n687412_1_2 rfl rfl) n687412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687412_2_0 n687412_2_1 rfl rfl) n687412_2_2 rfl rfl) n687412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687412_3_0 n687412_3_1 rfl rfl) n687412_3_2 rfl rfl) n687412_3_3 rfl (by rw [mus18_len]))

theorem good687491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687491 :=
  Sausage.Small.P55.Rows.U12421.unit H

theorem good687492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687492 :=
  Sausage.Small.P55.Rows.U12420.unit H

theorem good687490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv687490 gram687490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687490_0_0 n687490_0_1 rfl rfl) n687490_0_2 rfl rfl) n687490_0_3 rfl rfl) n687490_0_4 rfl rfl) n687490_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687490_1_0 n687490_1_1 rfl rfl) n687490_1_2 rfl rfl) n687490_1_3 rfl rfl) n687490_1_4 rfl rfl) n687490_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687490_2_0 n687490_2_1 rfl rfl) n687490_2_2 rfl rfl) n687490_2_3 rfl rfl) n687490_2_4 rfl rfl) n687490_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687490_3_0 n687490_3_1 rfl rfl) n687490_3_2 rfl rfl) n687490_3_3 rfl rfl) n687490_3_4 rfl rfl) n687490_3_5 rfl (by rw [mus28_len]))

theorem good687521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687521 :=
  Sausage.Small.P55.Rows.U12419.unit H

theorem good687522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687522 :=
  Sausage.Small.P55.Rows.U12418.unit H

theorem good687520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv687520 gram687520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687520_0_0 n687520_0_1 rfl rfl) n687520_0_2 rfl rfl) n687520_0_3 rfl rfl) n687520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687520_1_0 n687520_1_1 rfl rfl) n687520_1_2 rfl rfl) n687520_1_3 rfl rfl) n687520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687520_2_0 n687520_2_1 rfl rfl) n687520_2_2 rfl rfl) n687520_2_3 rfl rfl) n687520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687520_3_0 n687520_3_1 rfl rfl) n687520_3_2 rfl rfl) n687520_3_3 rfl rfl) n687520_3_4 rfl (by rw [mus20_len]))

theorem good687486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687486 :=
  Sausage.Small.P55.Rows.U12417.unit H

theorem good687555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687555 :=
  Sausage.Small.P55.Rows.U12416.unit H

theorem good687556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687556 :=
  Sausage.Small.P55.Rows.U12415.unit H

theorem good687577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687577 :=
  Sausage.Small.P55.Rows.U12414.unit H

theorem good687578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687578 :=
  Sausage.Small.P55.Rows.U12413.unit H

theorem good687550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687550 :=
  Sausage.Small.P55.Rows.U12412.unit H

theorem good687548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv687548 gram687548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687548_0_0 n687548_0_1 rfl rfl) n687548_0_2 rfl rfl) n687548_0_3 rfl rfl) n687548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687548_1_0 n687548_1_1 rfl rfl) n687548_1_2 rfl rfl) n687548_1_3 rfl rfl) n687548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687548_2_0 n687548_2_1 rfl rfl) n687548_2_2 rfl rfl) n687548_2_3 rfl rfl) n687548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687548_3_0 n687548_3_1 rfl rfl) n687548_3_2 rfl rfl) n687548_3_3 rfl rfl) n687548_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good687389 H) (allFloors_cons (good687390 H) (allFloors_cons (good687388 H) (allFloors_cons (good923808 H) (allFloors_cons (good687420 H) (allFloors_cons (good687433 H) (allFloors_cons (good687434 H) (allFloors_cons (good923810 H) (allFloors_cons (good687412 H) (allFloors_cons (good687491 H) (allFloors_cons (good687492 H) (allFloors_cons (good687490 H) (allFloors_cons (good687521 H) (allFloors_cons (good687522 H) (allFloors_cons (good687520 H) (allFloors_cons (good687486 H) (allFloors_cons (good687555 H) (allFloors_cons (good687556 H) (allFloors_cons (good687577 H) (allFloors_cons (good687578 H) (allFloors_cons (good687550 H) (allFloors_cons (good687548 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52991
