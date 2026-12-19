import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53606
import P55Rows.Sem.U27319
import P55Rows.Sem.U27318
import P55Rows.Sem.U27317
import P55Rows.Sem.U27316
import P55Rows.Sem.U27315
import P55Rows.Sem.U27314
import P55Rows.Sem.U27313
import P55Rows.Sem.U27312
import P55Rows.Sem.U27311
import P55Rows.Sem.U27310
import P55Rows.Sem.U27309
import P55Rows.Sem.U27308
import P55Rows.Sem.U27307
import P55Rows.Sem.U27306
import P55Rows.Sem.U27305
import P55Rows.Sem.U27304
import P55Rows.Sem.U27303
import P55Rows.Sem.U27302
import P55Rows.Sem.U27301

/-!
# (5,5) certificate: unit U53606, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53606: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53606

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good416483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416483 :=
  Sausage.Small.P55.Rows.U27319.unit H

theorem good416484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416484 :=
  Sausage.Small.P55.Rows.U27318.unit H

theorem good416482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv416482 gram416482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416482_0_0 n416482_0_1 rfl rfl) n416482_0_2 rfl rfl) n416482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416482_1_0 n416482_1_1 rfl rfl) n416482_1_2 rfl rfl) n416482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416482_2_0 n416482_2_1 rfl rfl) n416482_2_2 rfl rfl) n416482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416482_3_0 n416482_3_1 rfl rfl) n416482_3_2 rfl rfl) n416482_3_3 rfl (by rw [mus16_len]))

theorem good416478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416478 :=
  Sausage.Small.P55.Rows.U27317.unit H

theorem good416533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416533 :=
  Sausage.Small.P55.Rows.U27316.unit H

theorem good416534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416534 :=
  Sausage.Small.P55.Rows.U27315.unit H

theorem good416591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416591 :=
  Sausage.Small.P55.Rows.U27314.unit H

theorem good416592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416592 :=
  Sausage.Small.P55.Rows.U27313.unit H

theorem good416590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv416590 gram416590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416590_0_0 n416590_0_1 rfl rfl) n416590_0_2 rfl rfl) n416590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416590_1_0 n416590_1_1 rfl rfl) n416590_1_2 rfl rfl) n416590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416590_2_0 n416590_2_1 rfl rfl) n416590_2_2 rfl rfl) n416590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416590_3_0 n416590_3_1 rfl rfl) n416590_3_2 rfl rfl) n416590_3_3 rfl (by rw [mus18_len]))

theorem good416637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416637 :=
  Sausage.Small.P55.Rows.U27312.unit H

theorem good920047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920047 gram920047
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_0_0 n920047_0_1 rfl rfl) n920047_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_1_0 n920047_1_1 rfl rfl) n920047_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_2_0 n920047_2_1 rfl rfl) n920047_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_3_0 n920047_3_1 rfl rfl) n920047_3_2 rfl (by rw [mus12_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920048 gram920048
    (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl (by rw [mus8_len]))

theorem good416683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416683 :=
  Sausage.Small.P55.Rows.U27311.unit H

theorem good416684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416684 :=
  Sausage.Small.P55.Rows.U27310.unit H

theorem good416763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416763 :=
  Sausage.Small.P55.Rows.U27309.unit H

theorem good416764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416764 :=
  Sausage.Small.P55.Rows.U27308.unit H

theorem good416857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416857 :=
  Sausage.Small.P55.Rows.U27307.unit H

theorem good416858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv416858 gram416858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416858_0_0 n416858_0_1 rfl rfl) n416858_0_2 rfl rfl) n416858_0_3 rfl rfl) n416858_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416858_1_0 n416858_1_1 rfl rfl) n416858_1_2 rfl rfl) n416858_1_3 rfl rfl) n416858_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416858_2_0 n416858_2_1 rfl rfl) n416858_2_2 rfl rfl) n416858_2_3 rfl rfl) n416858_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416858_3_0 n416858_3_1 rfl rfl) n416858_3_2 rfl rfl) n416858_3_3 rfl rfl) n416858_3_4 rfl (by rw [mus24_len]))

theorem good416854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416854 :=
  Sausage.Small.P55.Rows.U27306.unit H

theorem good416852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416852 :=
  Sausage.Small.P55.Rows.U27305.unit H

theorem good416961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416961 :=
  Sausage.Small.P55.Rows.U27304.unit H

theorem good416962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416962 :=
  Sausage.Small.P55.Rows.U27303.unit H

theorem good417153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417153 :=
  Sausage.Small.P55.Rows.U27302.unit H

theorem good417154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417154 :=
  Sausage.Small.P55.Rows.U27301.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good416483 H) (allFloors_cons (good416484 H) (allFloors_cons (good416482 H) (allFloors_cons (good416478 H) (allFloors_cons (good416533 H) (allFloors_cons (good416534 H) (allFloors_cons (good416591 H) (allFloors_cons (good416592 H) (allFloors_cons (good416590 H) (allFloors_cons (good416637 H) (allFloors_cons (good920047 H) (allFloors_cons (good920048 H) (allFloors_cons (good416683 H) (allFloors_cons (good416684 H) (allFloors_cons (good416763 H) (allFloors_cons (good416764 H) (allFloors_cons (good416857 H) (allFloors_cons (good416858 H) (allFloors_cons (good416854 H) (allFloors_cons (good416852 H) (allFloors_cons (good416961 H) (allFloors_cons (good416962 H) (allFloors_cons (good417153 H) (allFloors_cons (good417154 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53606
