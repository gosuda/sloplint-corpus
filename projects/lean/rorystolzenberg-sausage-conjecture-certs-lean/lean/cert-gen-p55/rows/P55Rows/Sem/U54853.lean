import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54853
import P55Rows.Sem.U51697
import P55Rows.Sem.U51696
import P55Rows.Sem.U51695
import P55Rows.Sem.U51694
import P55Rows.Sem.U51693
import P55Rows.Sem.U51692

/-!
# (5,5) certificate: unit U54853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12159 :=
  Sausage.Small.P55.Rows.U51697.unit H

theorem good12167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12167 :=
  Sausage.Small.P55.Rows.U51696.unit H

theorem good12168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12168 :=
  Sausage.Small.P55.Rows.U51695.unit H

theorem good12158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv12158 gram12158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12158_0_0 n12158_0_1 rfl rfl) n12158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12158_1_0 n12158_1_1 rfl rfl) n12158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12158_2_0 n12158_2_1 rfl rfl) n12158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12158_3_0 n12158_3_1 rfl rfl) n12158_3_2 rfl (by rw [mus10_len]))

theorem good12156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv12156 gram12156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12156_0_0 n12156_0_1 rfl rfl) n12156_0_2 rfl rfl) n12156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12156_1_0 n12156_1_1 rfl rfl) n12156_1_2 rfl rfl) n12156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12156_2_0 n12156_2_1 rfl rfl) n12156_2_2 rfl rfl) n12156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12156_3_0 n12156_3_1 rfl rfl) n12156_3_2 rfl rfl) n12156_3_3 rfl (by rw [mus16_len]))

theorem good12154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12154 gram12154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12154_0_0 n12154_0_1 rfl rfl) n12154_0_2 rfl rfl) n12154_0_3 rfl rfl) n12154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12154_1_0 n12154_1_1 rfl rfl) n12154_1_2 rfl rfl) n12154_1_3 rfl rfl) n12154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12154_2_0 n12154_2_1 rfl rfl) n12154_2_2 rfl rfl) n12154_2_3 rfl rfl) n12154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12154_3_0 n12154_3_1 rfl rfl) n12154_3_2 rfl rfl) n12154_3_3 rfl rfl) n12154_3_4 rfl (by rw [mus20_len]))

theorem good12189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12189 :=
  Sausage.Small.P55.Rows.U51694.unit H

theorem good12190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12190 :=
  Sausage.Small.P55.Rows.U51693.unit H

theorem good12188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12188 :=
  Sausage.Small.P55.Rows.U51692.unit H

theorem good12186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12186 gram12186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12186_0_0 n12186_0_1 rfl rfl) n12186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12186_1_0 n12186_1_1 rfl rfl) n12186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12186_2_0 n12186_2_1 rfl rfl) n12186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12186_3_0 n12186_3_1 rfl rfl) n12186_3_2 rfl (by rw [mus12_len]))

theorem good12184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12184 gram12184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12184_0_0 n12184_0_1 rfl rfl) n12184_0_2 rfl rfl) n12184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12184_1_0 n12184_1_1 rfl rfl) n12184_1_2 rfl rfl) n12184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12184_2_0 n12184_2_1 rfl rfl) n12184_2_2 rfl rfl) n12184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12184_3_0 n12184_3_1 rfl rfl) n12184_3_2 rfl rfl) n12184_3_3 rfl (by rw [mus18_len]))

theorem good12182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12182 gram12182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12182_0_0 n12182_0_1 rfl rfl) n12182_0_2 rfl rfl) n12182_0_3 rfl rfl) n12182_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12182_1_0 n12182_1_1 rfl rfl) n12182_1_2 rfl rfl) n12182_1_3 rfl rfl) n12182_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12182_2_0 n12182_2_1 rfl rfl) n12182_2_2 rfl rfl) n12182_2_3 rfl rfl) n12182_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12182_3_0 n12182_3_1 rfl rfl) n12182_3_2 rfl rfl) n12182_3_3 rfl rfl) n12182_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12159 H) (allFloors_cons (good12167 H) (allFloors_cons (good12168 H) (allFloors_cons (good12158 H) (allFloors_cons (good12156 H) (allFloors_cons (good12154 H) (allFloors_cons (good12189 H) (allFloors_cons (good12190 H) (allFloors_cons (good12188 H) (allFloors_cons (good12186 H) (allFloors_cons (good12184 H) (allFloors_cons (good12182 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54853
