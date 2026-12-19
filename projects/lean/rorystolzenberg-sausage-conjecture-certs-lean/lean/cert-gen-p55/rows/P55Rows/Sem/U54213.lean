import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54213
import P55Rows.Sem.U41348
import P55Rows.Sem.U41347
import P55Rows.Sem.U41346
import P55Rows.Sem.U41345
import P55Rows.Sem.U41344
import P55Rows.Sem.U41343
import P55Rows.Sem.U41342
import P55Rows.Sem.U41341

/-!
# (5,5) certificate: unit U54213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184819 :=
  Sausage.Small.P55.Rows.U41348.unit H

theorem good184833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184833 :=
  Sausage.Small.P55.Rows.U41347.unit H

theorem good184834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv184834 gram184834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184834_0_0 n184834_0_1 rfl rfl) n184834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184834_1_0 n184834_1_1 rfl rfl) n184834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184834_2_0 n184834_2_1 rfl rfl) n184834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184834_3_0 n184834_3_1 rfl rfl) n184834_3_2 rfl (by rw [mus12_len]))

theorem good184832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184832 gram184832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184832_0_0 n184832_0_1 rfl rfl) n184832_0_2 rfl rfl) n184832_0_3 rfl rfl) n184832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184832_1_0 n184832_1_1 rfl rfl) n184832_1_2 rfl rfl) n184832_1_3 rfl rfl) n184832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184832_2_0 n184832_2_1 rfl rfl) n184832_2_2 rfl rfl) n184832_2_3 rfl rfl) n184832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184832_3_0 n184832_3_1 rfl rfl) n184832_3_2 rfl rfl) n184832_3_3 rfl rfl) n184832_3_4 rfl (by rw [mus20_len]))

theorem good184818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184818 gram184818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184818_0_0 n184818_0_1 rfl rfl) n184818_0_2 rfl rfl) n184818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184818_1_0 n184818_1_1 rfl rfl) n184818_1_2 rfl rfl) n184818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184818_2_0 n184818_2_1 rfl rfl) n184818_2_2 rfl rfl) n184818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184818_3_0 n184818_3_1 rfl rfl) n184818_3_2 rfl rfl) n184818_3_3 rfl (by rw [mus16_len]))

theorem good184851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184851 :=
  Sausage.Small.P55.Rows.U41346.unit H

theorem good184852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184852 :=
  Sausage.Small.P55.Rows.U41345.unit H

theorem good184850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184850 gram184850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184850_0_0 n184850_0_1 rfl rfl) n184850_0_2 rfl rfl) n184850_0_3 rfl rfl) n184850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184850_1_0 n184850_1_1 rfl rfl) n184850_1_2 rfl rfl) n184850_1_3 rfl rfl) n184850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184850_2_0 n184850_2_1 rfl rfl) n184850_2_2 rfl rfl) n184850_2_3 rfl rfl) n184850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184850_3_0 n184850_3_1 rfl rfl) n184850_3_2 rfl rfl) n184850_3_3 rfl rfl) n184850_3_4 rfl (by rw [mus20_len]))

theorem good184901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184901 :=
  Sausage.Small.P55.Rows.U41344.unit H

theorem good184902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184902 :=
  Sausage.Small.P55.Rows.U41343.unit H

theorem good184900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184900 gram184900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184900_0_0 n184900_0_1 rfl rfl) n184900_0_2 rfl rfl) n184900_0_3 rfl rfl) n184900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184900_1_0 n184900_1_1 rfl rfl) n184900_1_2 rfl rfl) n184900_1_3 rfl rfl) n184900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184900_2_0 n184900_2_1 rfl rfl) n184900_2_2 rfl rfl) n184900_2_3 rfl rfl) n184900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184900_3_0 n184900_3_1 rfl rfl) n184900_3_2 rfl rfl) n184900_3_3 rfl rfl) n184900_3_4 rfl (by rw [mus20_len]))

theorem good184933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184933 :=
  Sausage.Small.P55.Rows.U41342.unit H

theorem good184934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184934 :=
  Sausage.Small.P55.Rows.U41341.unit H

theorem good184932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184932 gram184932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184932_0_0 n184932_0_1 rfl rfl) n184932_0_2 rfl rfl) n184932_0_3 rfl rfl) n184932_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184932_1_0 n184932_1_1 rfl rfl) n184932_1_2 rfl rfl) n184932_1_3 rfl rfl) n184932_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184932_2_0 n184932_2_1 rfl rfl) n184932_2_2 rfl rfl) n184932_2_3 rfl rfl) n184932_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184932_3_0 n184932_3_1 rfl rfl) n184932_3_2 rfl rfl) n184932_3_3 rfl rfl) n184932_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184819 H) (allFloors_cons (good184833 H) (allFloors_cons (good184834 H) (allFloors_cons (good184832 H) (allFloors_cons (good184818 H) (allFloors_cons (good184851 H) (allFloors_cons (good184852 H) (allFloors_cons (good184850 H) (allFloors_cons (good184901 H) (allFloors_cons (good184902 H) (allFloors_cons (good184900 H) (allFloors_cons (good184933 H) (allFloors_cons (good184934 H) (allFloors_cons (good184932 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54213
