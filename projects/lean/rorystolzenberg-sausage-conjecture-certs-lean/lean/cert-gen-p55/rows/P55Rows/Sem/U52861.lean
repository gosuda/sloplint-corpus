import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52861
import P55Rows.Sem.U8201
import P55Rows.Sem.U8200
import P55Rows.Sem.U8199
import P55Rows.Sem.U8198
import P55Rows.Sem.U8197
import P55Rows.Sem.U8196
import P55Rows.Sem.U8195
import P55Rows.Sem.U8194
import P55Rows.Sem.U8193
import P55Rows.Sem.U8192
import P55Rows.Sem.U8191
import P55Rows.Sem.U8190
import P55Rows.Sem.U8189
import P55Rows.Sem.U8188
import P55Rows.Sem.U8187
import P55Rows.Sem.U8186
import P55Rows.Sem.U8185

/-!
# (5,5) certificate: unit U52861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good769911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769911 :=
  Sausage.Small.P55.Rows.U8201.unit H

theorem good769912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769912 :=
  Sausage.Small.P55.Rows.U8200.unit H

theorem good920159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920159 gram920159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_0_0 n920159_0_1 rfl rfl) n920159_0_2 rfl rfl) n920159_0_3 rfl rfl) n920159_0_4 rfl rfl) n920159_0_5 rfl rfl) n920159_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_1_0 n920159_1_1 rfl rfl) n920159_1_2 rfl rfl) n920159_1_3 rfl rfl) n920159_1_4 rfl rfl) n920159_1_5 rfl rfl) n920159_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_2_0 n920159_2_1 rfl rfl) n920159_2_2 rfl rfl) n920159_2_3 rfl rfl) n920159_2_4 rfl rfl) n920159_2_5 rfl rfl) n920159_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920159_3_0 n920159_3_1 rfl rfl) n920159_3_2 rfl rfl) n920159_3_3 rfl rfl) n920159_3_4 rfl rfl) n920159_3_5 rfl rfl) n920159_3_6 rfl (by rw [mus32_len]))

theorem good920160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920160 gram920160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_0_0 n920160_0_1 rfl rfl) n920160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_1_0 n920160_1_1 rfl rfl) n920160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_2_0 n920160_2_1 rfl rfl) n920160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920160_3_0 n920160_3_1 rfl rfl) n920160_3_2 rfl (by rw [mus10_len]))

theorem good769975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769975 :=
  Sausage.Small.P55.Rows.U8199.unit H

theorem good769976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769976 :=
  Sausage.Small.P55.Rows.U8198.unit H

theorem good769974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769974 :=
  Sausage.Small.P55.Rows.U8197.unit H

theorem good769904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769904 :=
  Sausage.Small.P55.Rows.U8196.unit H

theorem good770043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770043 :=
  Sausage.Small.P55.Rows.U8195.unit H

theorem good770044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770044 :=
  Sausage.Small.P55.Rows.U8194.unit H

theorem good770071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770071 :=
  Sausage.Small.P55.Rows.U8193.unit H

theorem good770072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770072 :=
  Sausage.Small.P55.Rows.U8192.unit H

theorem good920609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920609 gram920609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_0_0 n920609_0_1 rfl rfl) n920609_0_2 rfl rfl) n920609_0_3 rfl rfl) n920609_0_4 rfl rfl) n920609_0_5 rfl rfl) n920609_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_1_0 n920609_1_1 rfl rfl) n920609_1_2 rfl rfl) n920609_1_3 rfl rfl) n920609_1_4 rfl rfl) n920609_1_5 rfl rfl) n920609_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_2_0 n920609_2_1 rfl rfl) n920609_2_2 rfl rfl) n920609_2_3 rfl rfl) n920609_2_4 rfl rfl) n920609_2_5 rfl rfl) n920609_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920609_3_0 n920609_3_1 rfl rfl) n920609_3_2 rfl rfl) n920609_3_3 rfl rfl) n920609_3_4 rfl rfl) n920609_3_5 rfl rfl) n920609_3_6 rfl (by rw [mus32_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus12_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus10_len]))

theorem good770135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770135 :=
  Sausage.Small.P55.Rows.U8191.unit H

theorem good770136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770136 :=
  Sausage.Small.P55.Rows.U8190.unit H

theorem good770134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770134 :=
  Sausage.Small.P55.Rows.U8189.unit H

theorem good770064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770064 :=
  Sausage.Small.P55.Rows.U8188.unit H

theorem good770209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770209 :=
  Sausage.Small.P55.Rows.U8187.unit H

theorem good770210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770210 :=
  Sausage.Small.P55.Rows.U8186.unit H

theorem good922803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922803 gram922803
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_0_0 n922803_0_1 rfl rfl) n922803_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_1_0 n922803_1_1 rfl rfl) n922803_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_2_0 n922803_2_1 rfl rfl) n922803_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922803_3_0 n922803_3_1 rfl rfl) n922803_3_2 rfl (by rw [mus12_len]))

theorem good770206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770206 :=
  Sausage.Small.P55.Rows.U8185.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good769911 H) (allFloors_cons (good769912 H) (allFloors_cons (good920159 H) (allFloors_cons (good920160 H) (allFloors_cons (good769975 H) (allFloors_cons (good769976 H) (allFloors_cons (good769974 H) (allFloors_cons (good769904 H) (allFloors_cons (good770043 H) (allFloors_cons (good770044 H) (allFloors_cons (good770071 H) (allFloors_cons (good770072 H) (allFloors_cons (good920609 H) (allFloors_cons (good920610 H) (allFloors_cons (good920162 H) (allFloors_cons (good770135 H) (allFloors_cons (good770136 H) (allFloors_cons (good770134 H) (allFloors_cons (good770064 H) (allFloors_cons (good770209 H) (allFloors_cons (good770210 H) (allFloors_cons (good922803 H) (allFloors_cons (good770206 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52861
