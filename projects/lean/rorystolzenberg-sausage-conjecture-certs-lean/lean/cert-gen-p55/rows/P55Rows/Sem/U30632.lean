import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30632

/-!
# (5,5) certificate: unit U30632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358142 gram358142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358142_0_0 n358142_0_1 rfl rfl) n358142_0_2 rfl rfl) n358142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358142_1_0 n358142_1_1 rfl rfl) n358142_1_2 rfl rfl) n358142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358142_2_0 n358142_2_1 rfl rfl) n358142_2_2 rfl rfl) n358142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358142_3_0 n358142_3_1 rfl rfl) n358142_3_2 rfl rfl) n358142_3_3 rfl (by rw [mus16_len]))

theorem good358140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358140 gram358140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358140_0_0 n358140_0_1 rfl rfl) n358140_0_2 rfl rfl) n358140_0_3 rfl rfl) n358140_0_4 rfl rfl) n358140_0_5 rfl rfl) n358140_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358140_1_0 n358140_1_1 rfl rfl) n358140_1_2 rfl rfl) n358140_1_3 rfl rfl) n358140_1_4 rfl rfl) n358140_1_5 rfl rfl) n358140_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358140_2_0 n358140_2_1 rfl rfl) n358140_2_2 rfl rfl) n358140_2_3 rfl rfl) n358140_2_4 rfl rfl) n358140_2_5 rfl rfl) n358140_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358140_3_0 n358140_3_1 rfl rfl) n358140_3_2 rfl rfl) n358140_3_3 rfl rfl) n358140_3_4 rfl rfl) n358140_3_5 rfl rfl) n358140_3_6 rfl (by rw [mus32_len]))

theorem good358146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358146 gram358146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358146_0_0 n358146_0_1 rfl rfl) n358146_0_2 rfl rfl) n358146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358146_1_0 n358146_1_1 rfl rfl) n358146_1_2 rfl rfl) n358146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358146_2_0 n358146_2_1 rfl rfl) n358146_2_2 rfl rfl) n358146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358146_3_0 n358146_3_1 rfl rfl) n358146_3_2 rfl rfl) n358146_3_3 rfl (by rw [mus16_len]))

theorem good358144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358144 gram358144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358144_0_0 n358144_0_1 rfl rfl) n358144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358144_1_0 n358144_1_1 rfl rfl) n358144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358144_2_0 n358144_2_1 rfl rfl) n358144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358144_3_0 n358144_3_1 rfl rfl) n358144_3_2 rfl (by rw [mus14_len]))

theorem good358152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358152 gram358152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358152_0_0 n358152_0_1 rfl rfl) n358152_0_2 rfl rfl) n358152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358152_1_0 n358152_1_1 rfl rfl) n358152_1_2 rfl rfl) n358152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358152_2_0 n358152_2_1 rfl rfl) n358152_2_2 rfl rfl) n358152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358152_3_0 n358152_3_1 rfl rfl) n358152_3_2 rfl rfl) n358152_3_3 rfl (by rw [mus18_len]))

theorem good358150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358150 gram358150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358150_0_0 n358150_0_1 rfl rfl) n358150_0_2 rfl rfl) n358150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358150_1_0 n358150_1_1 rfl rfl) n358150_1_2 rfl rfl) n358150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358150_2_0 n358150_2_1 rfl rfl) n358150_2_2 rfl rfl) n358150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358150_3_0 n358150_3_1 rfl rfl) n358150_3_2 rfl rfl) n358150_3_3 rfl (by rw [mus16_len]))

theorem good358156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358156 gram358156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358156_0_0 n358156_0_1 rfl rfl) n358156_0_2 rfl rfl) n358156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358156_1_0 n358156_1_1 rfl rfl) n358156_1_2 rfl rfl) n358156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358156_2_0 n358156_2_1 rfl rfl) n358156_2_2 rfl rfl) n358156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358156_3_0 n358156_3_1 rfl rfl) n358156_3_2 rfl rfl) n358156_3_3 rfl (by rw [mus18_len]))

theorem good358154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358154 gram358154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358154_0_0 n358154_0_1 rfl rfl) n358154_0_2 rfl rfl) n358154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358154_1_0 n358154_1_1 rfl rfl) n358154_1_2 rfl rfl) n358154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358154_2_0 n358154_2_1 rfl rfl) n358154_2_2 rfl rfl) n358154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358154_3_0 n358154_3_1 rfl rfl) n358154_3_2 rfl rfl) n358154_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358142 H) (allFloors_cons (good358140 H) (allFloors_cons (good358146 H) (allFloors_cons (good358144 H) (allFloors_cons (good358152 H) (allFloors_cons (good358150 H) (allFloors_cons (good358156 H) (allFloors_cons (good358154 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30632
