import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49461

/-!
# (5,5) certificate: unit U49461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48178 gram48178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48178_0_0 n48178_0_1 rfl rfl) n48178_0_2 rfl rfl) n48178_0_3 rfl rfl) n48178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48178_1_0 n48178_1_1 rfl rfl) n48178_1_2 rfl rfl) n48178_1_3 rfl rfl) n48178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48178_2_0 n48178_2_1 rfl rfl) n48178_2_2 rfl rfl) n48178_2_3 rfl rfl) n48178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48178_3_0 n48178_3_1 rfl rfl) n48178_3_2 rfl rfl) n48178_3_3 rfl rfl) n48178_3_4 rfl (by rw [mus24_len]))

theorem good48176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48176 gram48176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48176_0_0 n48176_0_1 rfl rfl) n48176_0_2 rfl rfl) n48176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48176_1_0 n48176_1_1 rfl rfl) n48176_1_2 rfl rfl) n48176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48176_2_0 n48176_2_1 rfl rfl) n48176_2_2 rfl rfl) n48176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48176_3_0 n48176_3_1 rfl rfl) n48176_3_2 rfl rfl) n48176_3_3 rfl (by rw [mus18_len]))

theorem good48182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48182 gram48182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48182_0_0 n48182_0_1 rfl rfl) n48182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48182_1_0 n48182_1_1 rfl rfl) n48182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48182_2_0 n48182_2_1 rfl rfl) n48182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48182_3_0 n48182_3_1 rfl rfl) n48182_3_2 rfl (by rw [mus12_len]))

theorem good48180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48180 gram48180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48180_0_0 n48180_0_1 rfl rfl) n48180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48180_1_0 n48180_1_1 rfl rfl) n48180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48180_2_0 n48180_2_1 rfl rfl) n48180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48180_3_0 n48180_3_1 rfl rfl) n48180_3_2 rfl (by rw [mus12_len]))

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921054 gram921054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl rfl) n921054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl rfl) n921054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl rfl) n921054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl rfl) n921054_3_2 rfl (by rw [mus14_len]))

theorem good48186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48186 gram48186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48186_0_0 n48186_0_1 rfl rfl) n48186_0_2 rfl rfl) n48186_0_3 rfl rfl) n48186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48186_1_0 n48186_1_1 rfl rfl) n48186_1_2 rfl rfl) n48186_1_3 rfl rfl) n48186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48186_2_0 n48186_2_1 rfl rfl) n48186_2_2 rfl rfl) n48186_2_3 rfl rfl) n48186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48186_3_0 n48186_3_1 rfl rfl) n48186_3_2 rfl rfl) n48186_3_3 rfl rfl) n48186_3_4 rfl (by rw [mus20_len]))

theorem good48192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48192 gram48192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48192_0_0 n48192_0_1 rfl rfl) n48192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48192_1_0 n48192_1_1 rfl rfl) n48192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48192_2_0 n48192_2_1 rfl rfl) n48192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48192_3_0 n48192_3_1 rfl rfl) n48192_3_2 rfl (by rw [mus14_len]))

theorem good48190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48190 gram48190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48190_0_0 n48190_0_1 rfl rfl) n48190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48190_1_0 n48190_1_1 rfl rfl) n48190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48190_2_0 n48190_2_1 rfl rfl) n48190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48190_3_0 n48190_3_1 rfl rfl) n48190_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48178 H) (allFloors_cons (good48176 H) (allFloors_cons (good48182 H) (allFloors_cons (good48180 H) (allFloors_cons (good921054 H) (allFloors_cons (good48186 H) (allFloors_cons (good48192 H) (allFloors_cons (good48190 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U49461
