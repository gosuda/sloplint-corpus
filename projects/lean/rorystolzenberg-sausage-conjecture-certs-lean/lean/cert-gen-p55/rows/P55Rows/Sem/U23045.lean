import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23045

/-!
# (5,5) certificate: unit U23045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492190 gram492190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492190_0_0 n492190_0_1 rfl rfl) n492190_0_2 rfl rfl) n492190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492190_1_0 n492190_1_1 rfl rfl) n492190_1_2 rfl rfl) n492190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492190_2_0 n492190_2_1 rfl rfl) n492190_2_2 rfl rfl) n492190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492190_3_0 n492190_3_1 rfl rfl) n492190_3_2 rfl rfl) n492190_3_3 rfl (by rw [mus18_len]))

theorem good920151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920151 gram920151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_0_0 n920151_0_1 rfl rfl) n920151_0_2 rfl rfl) n920151_0_3 rfl rfl) n920151_0_4 rfl rfl) n920151_0_5 rfl rfl) n920151_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_1_0 n920151_1_1 rfl rfl) n920151_1_2 rfl rfl) n920151_1_3 rfl rfl) n920151_1_4 rfl rfl) n920151_1_5 rfl rfl) n920151_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_2_0 n920151_2_1 rfl rfl) n920151_2_2 rfl rfl) n920151_2_3 rfl rfl) n920151_2_4 rfl rfl) n920151_2_5 rfl rfl) n920151_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920151_3_0 n920151_3_1 rfl rfl) n920151_3_2 rfl rfl) n920151_3_3 rfl rfl) n920151_3_4 rfl rfl) n920151_3_5 rfl rfl) n920151_3_6 rfl (by rw [mus32_len]))

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus10_len]))

theorem good492194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492194 gram492194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492194_0_0 n492194_0_1 rfl rfl) n492194_0_2 rfl rfl) n492194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492194_1_0 n492194_1_1 rfl rfl) n492194_1_2 rfl rfl) n492194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492194_2_0 n492194_2_1 rfl rfl) n492194_2_2 rfl rfl) n492194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492194_3_0 n492194_3_1 rfl rfl) n492194_3_2 rfl rfl) n492194_3_3 rfl (by rw [mus18_len]))

theorem good920153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920153 gram920153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_0_0 n920153_0_1 rfl rfl) n920153_0_2 rfl rfl) n920153_0_3 rfl rfl) n920153_0_4 rfl rfl) n920153_0_5 rfl rfl) n920153_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_1_0 n920153_1_1 rfl rfl) n920153_1_2 rfl rfl) n920153_1_3 rfl rfl) n920153_1_4 rfl rfl) n920153_1_5 rfl rfl) n920153_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_2_0 n920153_2_1 rfl rfl) n920153_2_2 rfl rfl) n920153_2_3 rfl rfl) n920153_2_4 rfl rfl) n920153_2_5 rfl rfl) n920153_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_3_0 n920153_3_1 rfl rfl) n920153_3_2 rfl rfl) n920153_3_3 rfl rfl) n920153_3_4 rfl rfl) n920153_3_5 rfl rfl) n920153_3_6 rfl (by rw [mus32_len]))

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920154 gram920154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_0_0 n920154_0_1 rfl rfl) n920154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_1_0 n920154_1_1 rfl rfl) n920154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_2_0 n920154_2_1 rfl rfl) n920154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_3_0 n920154_3_1 rfl rfl) n920154_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492190 H) (allFloors_cons (good920151 H) (allFloors_cons (good920152 H) (allFloors_cons (good492194 H) (allFloors_cons (good920153 H) (allFloors_cons (good920154 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23045
