import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53311
import P55Rows.Sem.U21138
import P55Rows.Sem.U21137
import P55Rows.Sem.U21136
import P55Rows.Sem.U21135
import P55Rows.Sem.U21134
import P55Rows.Sem.U21133
import P55Rows.Sem.U21132
import P55Rows.Sem.U21131

/-!
# (5,5) certificate: unit U53311, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53311: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53311

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good523847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523847 :=
  Sausage.Small.P55.Rows.U21138.unit H

theorem good523848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523848 :=
  Sausage.Small.P55.Rows.U21137.unit H

theorem good523869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523869 :=
  Sausage.Small.P55.Rows.U21136.unit H

theorem good523870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523870 :=
  Sausage.Small.P55.Rows.U21135.unit H

theorem good523844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523844 gram523844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523844_0_0 n523844_0_1 rfl rfl) n523844_0_2 rfl rfl) n523844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523844_1_0 n523844_1_1 rfl rfl) n523844_1_2 rfl rfl) n523844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523844_2_0 n523844_2_1 rfl rfl) n523844_2_2 rfl rfl) n523844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523844_3_0 n523844_3_1 rfl rfl) n523844_3_2 rfl rfl) n523844_3_3 rfl (by rw [mus16_len]))

theorem good523842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523842 gram523842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523842_0_0 n523842_0_1 rfl rfl) n523842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523842_1_0 n523842_1_1 rfl rfl) n523842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523842_2_0 n523842_2_1 rfl rfl) n523842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523842_3_0 n523842_3_1 rfl rfl) n523842_3_2 rfl (by rw [mus12_len]))

theorem good523840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv523840 gram523840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523840_0_0 n523840_0_1 rfl rfl) n523840_0_2 rfl rfl) n523840_0_3 rfl rfl) n523840_0_4 rfl rfl) n523840_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523840_1_0 n523840_1_1 rfl rfl) n523840_1_2 rfl rfl) n523840_1_3 rfl rfl) n523840_1_4 rfl rfl) n523840_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523840_2_0 n523840_2_1 rfl rfl) n523840_2_2 rfl rfl) n523840_2_3 rfl rfl) n523840_2_4 rfl rfl) n523840_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523840_3_0 n523840_3_1 rfl rfl) n523840_3_2 rfl rfl) n523840_3_3 rfl rfl) n523840_3_4 rfl rfl) n523840_3_5 rfl (by rw [mus28_len]))

theorem good523899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523899 :=
  Sausage.Small.P55.Rows.U21134.unit H

theorem good523900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523900 :=
  Sausage.Small.P55.Rows.U21133.unit H

theorem good523921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523921 :=
  Sausage.Small.P55.Rows.U21132.unit H

theorem good523922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523922 :=
  Sausage.Small.P55.Rows.U21131.unit H

theorem good523896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523896 gram523896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523896_0_0 n523896_0_1 rfl rfl) n523896_0_2 rfl rfl) n523896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523896_1_0 n523896_1_1 rfl rfl) n523896_1_2 rfl rfl) n523896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523896_2_0 n523896_2_1 rfl rfl) n523896_2_2 rfl rfl) n523896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523896_3_0 n523896_3_1 rfl rfl) n523896_3_2 rfl rfl) n523896_3_3 rfl (by rw [mus16_len]))

theorem good523894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523894 gram523894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523894_0_0 n523894_0_1 rfl rfl) n523894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523894_1_0 n523894_1_1 rfl rfl) n523894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523894_2_0 n523894_2_1 rfl rfl) n523894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523894_3_0 n523894_3_1 rfl rfl) n523894_3_2 rfl (by rw [mus12_len]))

theorem good920235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920235 gram920235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_0_0 n920235_0_1 rfl rfl) n920235_0_2 rfl rfl) n920235_0_3 rfl rfl) n920235_0_4 rfl rfl) n920235_0_5 rfl rfl) n920235_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_1_0 n920235_1_1 rfl rfl) n920235_1_2 rfl rfl) n920235_1_3 rfl rfl) n920235_1_4 rfl rfl) n920235_1_5 rfl rfl) n920235_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_2_0 n920235_2_1 rfl rfl) n920235_2_2 rfl rfl) n920235_2_3 rfl rfl) n920235_2_4 rfl rfl) n920235_2_5 rfl rfl) n920235_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_3_0 n920235_3_1 rfl rfl) n920235_3_2 rfl rfl) n920235_3_3 rfl rfl) n920235_3_4 rfl rfl) n920235_3_5 rfl rfl) n920235_3_6 rfl (by rw [mus32_len]))

theorem good920549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920549 gram920549
    (nodeRunPsiXL_append n920549_0_0 n920549_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920549_1_0 n920549_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920549_2_0 n920549_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920549_3_0 n920549_3_1 rfl (by rw [mus8_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920550 gram920550
    (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good523847 H) (allFloors_cons (good523848 H) (allFloors_cons (good523869 H) (allFloors_cons (good523870 H) (allFloors_cons (good523844 H) (allFloors_cons (good523842 H) (allFloors_cons (good523840 H) (allFloors_cons (good523899 H) (allFloors_cons (good523900 H) (allFloors_cons (good523921 H) (allFloors_cons (good523922 H) (allFloors_cons (good523896 H) (allFloors_cons (good523894 H) (allFloors_cons (good920235 H) (allFloors_cons (good920549 H) (allFloors_cons (good920550 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53311
