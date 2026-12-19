import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53203
import P55Rows.Sem.U19475
import P55Rows.Sem.U19474
import P55Rows.Sem.U19473
import P55Rows.Sem.U19472
import P55Rows.Sem.U19471
import P55Rows.Sem.U19470
import P55Rows.Sem.U19469
import P55Rows.Sem.U19468
import P55Rows.Sem.U19467
import P55Rows.Sem.U19466
import P55Rows.Sem.U19465
import P55Rows.Sem.U19464
import P55Rows.Sem.U19463
import P55Rows.Sem.U19462
import P55Rows.Sem.U19461
import P55Rows.Sem.U19460
import P55Rows.Sem.U19459
import P55Rows.Sem.U19458

/-!
# (5,5) certificate: unit U53203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good552625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552625 :=
  Sausage.Small.P55.Rows.U19475.unit H

theorem good552626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552626 :=
  Sausage.Small.P55.Rows.U19474.unit H

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl rfl) n920002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl rfl) n920002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl rfl) n920002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl rfl) n920002_3_3 rfl (by rw [mus16_len]))

theorem good552654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552654 :=
  Sausage.Small.P55.Rows.U19473.unit H

theorem good552652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552652 :=
  Sausage.Small.P55.Rows.U19472.unit H

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922140 gram922140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_0_0 n922140_0_1 rfl rfl) n922140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_1_0 n922140_1_1 rfl rfl) n922140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_2_0 n922140_2_1 rfl rfl) n922140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_3_0 n922140_3_1 rfl rfl) n922140_3_2 rfl (by rw [mus10_len]))

theorem good552646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552646 :=
  Sausage.Small.P55.Rows.U19471.unit H

theorem good552691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552691 :=
  Sausage.Small.P55.Rows.U19470.unit H

theorem good552692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552692 :=
  Sausage.Small.P55.Rows.U19469.unit H

theorem good552690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552690 :=
  Sausage.Small.P55.Rows.U19468.unit H

theorem good922142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922142 gram922142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_0_0 n922142_0_1 rfl rfl) n922142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_1_0 n922142_1_1 rfl rfl) n922142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_2_0 n922142_2_1 rfl rfl) n922142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_3_0 n922142_3_1 rfl rfl) n922142_3_2 rfl (by rw [mus10_len]))

theorem good552684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552684 :=
  Sausage.Small.P55.Rows.U19467.unit H

theorem good552733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552733 :=
  Sausage.Small.P55.Rows.U19466.unit H

theorem good552734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552734 :=
  Sausage.Small.P55.Rows.U19465.unit H

theorem good552732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552732 :=
  Sausage.Small.P55.Rows.U19464.unit H

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus14_len]))

theorem good552726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552726 :=
  Sausage.Small.P55.Rows.U19463.unit H

theorem good552791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552791 :=
  Sausage.Small.P55.Rows.U19462.unit H

theorem good552792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552792 :=
  Sausage.Small.P55.Rows.U19461.unit H

theorem good552831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552831 :=
  Sausage.Small.P55.Rows.U19460.unit H

theorem good552857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552857 :=
  Sausage.Small.P55.Rows.U19459.unit H

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922144 gram922144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl rfl) n922144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl rfl) n922144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl rfl) n922144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl rfl) n922144_3_2 rfl (by rw [mus12_len]))

theorem good552856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552856 :=
  Sausage.Small.P55.Rows.U19458.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good552625 H) (allFloors_cons (good552626 H) (allFloors_cons (good920002 H) (allFloors_cons (good552654 H) (allFloors_cons (good552652 H) (allFloors_cons (good922140 H) (allFloors_cons (good552646 H) (allFloors_cons (good552691 H) (allFloors_cons (good552692 H) (allFloors_cons (good552690 H) (allFloors_cons (good922142 H) (allFloors_cons (good552684 H) (allFloors_cons (good552733 H) (allFloors_cons (good552734 H) (allFloors_cons (good552732 H) (allFloors_cons (good920004 H) (allFloors_cons (good552726 H) (allFloors_cons (good552791 H) (allFloors_cons (good552792 H) (allFloors_cons (good552831 H) (allFloors_cons (good552857 H) (allFloors_cons (good922144 H) (allFloors_cons (good552856 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53203
