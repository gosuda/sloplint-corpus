import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54435
import P55Rows.Sem.U46258
import P55Rows.Sem.U46257
import P55Rows.Sem.U46256
import P55Rows.Sem.U46255
import P55Rows.Sem.U46254
import P55Rows.Sem.U46253
import P55Rows.Sem.U46252
import P55Rows.Sem.U46251
import P55Rows.Sem.U46250
import P55Rows.Sem.U46249
import P55Rows.Sem.U46248
import P55Rows.Sem.U46247
import P55Rows.Sem.U46246
import P55Rows.Sem.U46245
import P55Rows.Sem.U46244
import P55Rows.Sem.U46243

/-!
# (5,5) certificate: unit U54435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101825 :=
  Sausage.Small.P55.Rows.U46258.unit H

theorem good101826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101826 :=
  Sausage.Small.P55.Rows.U46257.unit H

theorem good101824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101824 gram101824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101824_0_0 n101824_0_1 rfl rfl) n101824_0_2 rfl rfl) n101824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101824_1_0 n101824_1_1 rfl rfl) n101824_1_2 rfl rfl) n101824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101824_2_0 n101824_2_1 rfl rfl) n101824_2_2 rfl rfl) n101824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101824_3_0 n101824_3_1 rfl rfl) n101824_3_2 rfl rfl) n101824_3_3 rfl (by rw [mus16_len]))

theorem good101822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101822 gram101822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101822_0_0 n101822_0_1 rfl rfl) n101822_0_2 rfl rfl) n101822_0_3 rfl rfl) n101822_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101822_1_0 n101822_1_1 rfl rfl) n101822_1_2 rfl rfl) n101822_1_3 rfl rfl) n101822_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101822_2_0 n101822_2_1 rfl rfl) n101822_2_2 rfl rfl) n101822_2_3 rfl rfl) n101822_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101822_3_0 n101822_3_1 rfl rfl) n101822_3_2 rfl rfl) n101822_3_3 rfl rfl) n101822_3_4 rfl (by rw [mus24_len]))

theorem good101820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101820 gram101820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101820_0_0 n101820_0_1 rfl rfl) n101820_0_2 rfl rfl) n101820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101820_1_0 n101820_1_1 rfl rfl) n101820_1_2 rfl rfl) n101820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101820_2_0 n101820_2_1 rfl rfl) n101820_2_2 rfl rfl) n101820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101820_3_0 n101820_3_1 rfl rfl) n101820_3_2 rfl rfl) n101820_3_3 rfl (by rw [mus18_len]))

theorem good101818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101818 :=
  Sausage.Small.P55.Rows.U46256.unit H

theorem good101871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101871 :=
  Sausage.Small.P55.Rows.U46255.unit H

theorem good101872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101872 :=
  Sausage.Small.P55.Rows.U46254.unit H

theorem good101897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101897 :=
  Sausage.Small.P55.Rows.U46253.unit H

theorem good101898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101898 :=
  Sausage.Small.P55.Rows.U46252.unit H

theorem good101911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101911 :=
  Sausage.Small.P55.Rows.U46251.unit H

theorem good101912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101912 :=
  Sausage.Small.P55.Rows.U46250.unit H

theorem good101931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101931 :=
  Sausage.Small.P55.Rows.U46249.unit H

theorem good101939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101939 :=
  Sausage.Small.P55.Rows.U46248.unit H

theorem good101940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101940 :=
  Sausage.Small.P55.Rows.U46247.unit H

theorem good101959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101959 :=
  Sausage.Small.P55.Rows.U46246.unit H

theorem good919695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919695 gram919695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_0_0 n919695_0_1 rfl rfl) n919695_0_2 rfl rfl) n919695_0_3 rfl rfl) n919695_0_4 rfl rfl) n919695_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_1_0 n919695_1_1 rfl rfl) n919695_1_2 rfl rfl) n919695_1_3 rfl rfl) n919695_1_4 rfl rfl) n919695_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_2_0 n919695_2_1 rfl rfl) n919695_2_2 rfl rfl) n919695_2_3 rfl rfl) n919695_2_4 rfl rfl) n919695_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_3_0 n919695_3_1 rfl rfl) n919695_3_2 rfl rfl) n919695_3_3 rfl rfl) n919695_3_4 rfl rfl) n919695_3_5 rfl (by rw [mus28_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl (by rw [mus12_len]))

theorem good101977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101977 :=
  Sausage.Small.P55.Rows.U46245.unit H

theorem good101978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101978 :=
  Sausage.Small.P55.Rows.U46244.unit H

theorem good101976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101976 :=
  Sausage.Small.P55.Rows.U46243.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101825 H) (allFloors_cons (good101826 H) (allFloors_cons (good101824 H) (allFloors_cons (good101822 H) (allFloors_cons (good101820 H) (allFloors_cons (good101818 H) (allFloors_cons (good101871 H) (allFloors_cons (good101872 H) (allFloors_cons (good101897 H) (allFloors_cons (good101898 H) (allFloors_cons (good101911 H) (allFloors_cons (good101912 H) (allFloors_cons (good101931 H) (allFloors_cons (good101939 H) (allFloors_cons (good101940 H) (allFloors_cons (good101959 H) (allFloors_cons (good919695 H) (allFloors_cons (good919696 H) (allFloors_cons (good101977 H) (allFloors_cons (good101978 H) (allFloors_cons (good101976 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54435
