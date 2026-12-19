import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52790
import P55Rows.Sem.U6171
import P55Rows.Sem.U6170
import P55Rows.Sem.U6169
import P55Rows.Sem.U6168
import P55Rows.Sem.U6167
import P55Rows.Sem.U6166
import P55Rows.Sem.U6165
import P55Rows.Sem.U6164
import P55Rows.Sem.U6163
import P55Rows.Sem.U6162
import P55Rows.Sem.U6161
import P55Rows.Sem.U6160
import P55Rows.Sem.U6159
import P55Rows.Sem.U6158
import P55Rows.Sem.U6157
import P55Rows.Sem.U6156
import P55Rows.Sem.U6155

/-!
# (5,5) certificate: unit U52790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good806757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806757 :=
  Sausage.Small.P55.Rows.U6171.unit H

theorem good806775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806775 :=
  Sausage.Small.P55.Rows.U6170.unit H

theorem good806785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806785 :=
  Sausage.Small.P55.Rows.U6169.unit H

theorem good806786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806786 :=
  Sausage.Small.P55.Rows.U6168.unit H

theorem good806809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806809 :=
  Sausage.Small.P55.Rows.U6167.unit H

theorem good806810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806810 :=
  Sausage.Small.P55.Rows.U6166.unit H

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922208 gram922208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl rfl) n922208_0_2 rfl rfl) n922208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl rfl) n922208_1_2 rfl rfl) n922208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl rfl) n922208_2_2 rfl rfl) n922208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl rfl) n922208_3_2 rfl rfl) n922208_3_3 rfl (by rw [mus16_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl (by rw [mus10_len]))

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922206 gram922206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl rfl) n922206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl rfl) n922206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl rfl) n922206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl rfl) n922206_3_2 rfl (by rw [mus10_len]))

theorem good806837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806837 :=
  Sausage.Small.P55.Rows.U6165.unit H

theorem good806843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806843 :=
  Sausage.Small.P55.Rows.U6164.unit H

theorem good806844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806844 :=
  Sausage.Small.P55.Rows.U6163.unit H

theorem good806836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv806836 gram806836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806836_0_0 n806836_0_1 rfl rfl) n806836_0_2 rfl rfl) n806836_0_3 rfl rfl) n806836_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806836_1_0 n806836_1_1 rfl rfl) n806836_1_2 rfl rfl) n806836_1_3 rfl rfl) n806836_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806836_2_0 n806836_2_1 rfl rfl) n806836_2_2 rfl rfl) n806836_2_3 rfl rfl) n806836_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806836_3_0 n806836_3_1 rfl rfl) n806836_3_2 rfl rfl) n806836_3_3 rfl rfl) n806836_3_4 rfl (by rw [mus24_len]))

theorem good806768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv806768 gram806768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806768_0_0 n806768_0_1 rfl rfl) n806768_0_2 rfl rfl) n806768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806768_1_0 n806768_1_1 rfl rfl) n806768_1_2 rfl rfl) n806768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806768_2_0 n806768_2_1 rfl rfl) n806768_2_2 rfl rfl) n806768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806768_3_0 n806768_3_1 rfl rfl) n806768_3_2 rfl rfl) n806768_3_3 rfl (by rw [mus16_len]))

theorem good806857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806857 :=
  Sausage.Small.P55.Rows.U6162.unit H

theorem good806858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806858 :=
  Sausage.Small.P55.Rows.U6161.unit H

theorem good806891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806891 :=
  Sausage.Small.P55.Rows.U6160.unit H

theorem good806892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806892 :=
  Sausage.Small.P55.Rows.U6159.unit H

theorem good806911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806911 :=
  Sausage.Small.P55.Rows.U6158.unit H

theorem good806937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806937 :=
  Sausage.Small.P55.Rows.U6157.unit H

theorem good806938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806938 :=
  Sausage.Small.P55.Rows.U6156.unit H

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920522 gram920522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl rfl) n920522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl rfl) n920522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl rfl) n920522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl rfl) n920522_3_2 rfl (by rw [mus12_len]))

theorem good920524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920524 gram920524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_0_0 n920524_0_1 rfl rfl) n920524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_1_0 n920524_1_1 rfl rfl) n920524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_2_0 n920524_2_1 rfl rfl) n920524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_3_0 n920524_3_1 rfl rfl) n920524_3_2 rfl (by rw [mus12_len]))

theorem good806910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv806910 gram806910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806910_0_0 n806910_0_1 rfl rfl) n806910_0_2 rfl rfl) n806910_0_3 rfl rfl) n806910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806910_1_0 n806910_1_1 rfl rfl) n806910_1_2 rfl rfl) n806910_1_3 rfl rfl) n806910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806910_2_0 n806910_2_1 rfl rfl) n806910_2_2 rfl rfl) n806910_2_3 rfl rfl) n806910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806910_3_0 n806910_3_1 rfl rfl) n806910_3_2 rfl rfl) n806910_3_3 rfl rfl) n806910_3_4 rfl (by rw [mus20_len]))

theorem good806886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806886 :=
  Sausage.Small.P55.Rows.U6155.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good806757 H) (allFloors_cons (good806775 H) (allFloors_cons (good806785 H) (allFloors_cons (good806786 H) (allFloors_cons (good806809 H) (allFloors_cons (good806810 H) (allFloors_cons (good922208 H) (allFloors_cons (good920520 H) (allFloors_cons (good922206 H) (allFloors_cons (good806837 H) (allFloors_cons (good806843 H) (allFloors_cons (good806844 H) (allFloors_cons (good806836 H) (allFloors_cons (good806768 H) (allFloors_cons (good806857 H) (allFloors_cons (good806858 H) (allFloors_cons (good806891 H) (allFloors_cons (good806892 H) (allFloors_cons (good806911 H) (allFloors_cons (good806937 H) (allFloors_cons (good806938 H) (allFloors_cons (good920522 H) (allFloors_cons (good920524 H) (allFloors_cons (good806910 H) (allFloors_cons (good806886 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52790
