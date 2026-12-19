import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54442
import P55Rows.Sem.U46298
import P55Rows.Sem.U46297
import P55Rows.Sem.U46296
import P55Rows.Sem.U46295
import P55Rows.Sem.U46294

/-!
# (5,5) certificate: unit U54442, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54442: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54442

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101129 :=
  Sausage.Small.P55.Rows.U46298.unit H

theorem good101141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101141 :=
  Sausage.Small.P55.Rows.U46297.unit H

theorem good101142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101142 gram101142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101142_0_0 n101142_0_1 rfl rfl) n101142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101142_1_0 n101142_1_1 rfl rfl) n101142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101142_2_0 n101142_2_1 rfl rfl) n101142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101142_3_0 n101142_3_1 rfl rfl) n101142_3_2 rfl (by rw [mus14_len]))

theorem good101140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101140 gram101140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101140_0_0 n101140_0_1 rfl rfl) n101140_0_2 rfl rfl) n101140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101140_1_0 n101140_1_1 rfl rfl) n101140_1_2 rfl rfl) n101140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101140_2_0 n101140_2_1 rfl rfl) n101140_2_2 rfl rfl) n101140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101140_3_0 n101140_3_1 rfl rfl) n101140_3_2 rfl rfl) n101140_3_3 rfl (by rw [mus16_len]))

theorem good101138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101138 gram101138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101138_0_0 n101138_0_1 rfl rfl) n101138_0_2 rfl rfl) n101138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101138_1_0 n101138_1_1 rfl rfl) n101138_1_2 rfl rfl) n101138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101138_2_0 n101138_2_1 rfl rfl) n101138_2_2 rfl rfl) n101138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101138_3_0 n101138_3_1 rfl rfl) n101138_3_2 rfl rfl) n101138_3_3 rfl (by rw [mus16_len]))

theorem good101157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101157 :=
  Sausage.Small.P55.Rows.U46296.unit H

theorem good101171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101171 :=
  Sausage.Small.P55.Rows.U46295.unit H

theorem good101172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101172 :=
  Sausage.Small.P55.Rows.U46294.unit H

theorem good101156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101156 gram101156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101156_0_0 n101156_0_1 rfl rfl) n101156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101156_1_0 n101156_1_1 rfl rfl) n101156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101156_2_0 n101156_2_1 rfl rfl) n101156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101156_3_0 n101156_3_1 rfl rfl) n101156_3_2 rfl (by rw [mus14_len]))

theorem good101154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101154 gram101154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101154_0_0 n101154_0_1 rfl rfl) n101154_0_2 rfl rfl) n101154_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101154_1_0 n101154_1_1 rfl rfl) n101154_1_2 rfl rfl) n101154_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101154_2_0 n101154_2_1 rfl rfl) n101154_2_2 rfl rfl) n101154_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101154_3_0 n101154_3_1 rfl rfl) n101154_3_2 rfl rfl) n101154_3_3 rfl (by rw [mus18_len]))

theorem good101152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101152 gram101152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101152_0_0 n101152_0_1 rfl rfl) n101152_0_2 rfl rfl) n101152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101152_1_0 n101152_1_1 rfl rfl) n101152_1_2 rfl rfl) n101152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101152_2_0 n101152_2_1 rfl rfl) n101152_2_2 rfl rfl) n101152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101152_3_0 n101152_3_1 rfl rfl) n101152_3_2 rfl rfl) n101152_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101129 H) (allFloors_cons (good101141 H) (allFloors_cons (good101142 H) (allFloors_cons (good101140 H) (allFloors_cons (good101138 H) (allFloors_cons (good101157 H) (allFloors_cons (good101171 H) (allFloors_cons (good101172 H) (allFloors_cons (good101156 H) (allFloors_cons (good101154 H) (allFloors_cons (good101152 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54442
