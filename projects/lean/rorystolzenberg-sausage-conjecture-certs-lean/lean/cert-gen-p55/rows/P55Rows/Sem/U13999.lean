import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13999

/-!
# (5,5) certificate: unit U13999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653160 gram653160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653160_0_0 n653160_0_1 rfl rfl) n653160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653160_1_0 n653160_1_1 rfl rfl) n653160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653160_2_0 n653160_2_1 rfl rfl) n653160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653160_3_0 n653160_3_1 rfl rfl) n653160_3_2 rfl (by rw [mus14_len]))

theorem good653164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653164 gram653164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653164_0_0 n653164_0_1 rfl rfl) n653164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653164_1_0 n653164_1_1 rfl rfl) n653164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653164_2_0 n653164_2_1 rfl rfl) n653164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653164_3_0 n653164_3_1 rfl rfl) n653164_3_2 rfl (by rw [mus14_len]))

theorem good653170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653170 gram653170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653170_0_0 n653170_0_1 rfl rfl) n653170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653170_1_0 n653170_1_1 rfl rfl) n653170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653170_2_0 n653170_2_1 rfl rfl) n653170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653170_3_0 n653170_3_1 rfl rfl) n653170_3_2 rfl (by rw [mus14_len]))

theorem good920469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920469 gram920469
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_0_0 n920469_0_1 rfl rfl) n920469_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_1_0 n920469_1_1 rfl rfl) n920469_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_2_0 n920469_2_1 rfl rfl) n920469_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920469_3_0 n920469_3_1 rfl rfl) n920469_3_2 rfl (by rw [mus14_len]))

theorem good653182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653182 gram653182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653182_0_0 n653182_0_1 rfl rfl) n653182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653182_1_0 n653182_1_1 rfl rfl) n653182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653182_2_0 n653182_2_1 rfl rfl) n653182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653182_3_0 n653182_3_1 rfl rfl) n653182_3_2 rfl (by rw [mus12_len]))

theorem good653186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653186 gram653186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653186_0_0 n653186_0_1 rfl rfl) n653186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653186_1_0 n653186_1_1 rfl rfl) n653186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653186_2_0 n653186_2_1 rfl rfl) n653186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653186_3_0 n653186_3_1 rfl rfl) n653186_3_2 rfl (by rw [mus14_len]))

theorem good653192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653192 gram653192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653192_0_0 n653192_0_1 rfl rfl) n653192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653192_1_0 n653192_1_1 rfl rfl) n653192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653192_2_0 n653192_2_1 rfl rfl) n653192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653192_3_0 n653192_3_1 rfl rfl) n653192_3_2 rfl (by rw [mus14_len]))

theorem good653196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653196 gram653196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653196_0_0 n653196_0_1 rfl rfl) n653196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653196_1_0 n653196_1_1 rfl rfl) n653196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653196_2_0 n653196_2_1 rfl rfl) n653196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653196_3_0 n653196_3_1 rfl rfl) n653196_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653160 H) (allFloors_cons (good653164 H) (allFloors_cons (good653170 H) (allFloors_cons (good920469 H) (allFloors_cons (good653182 H) (allFloors_cons (good653186 H) (allFloors_cons (good653192 H) (allFloors_cons (good653196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13999
