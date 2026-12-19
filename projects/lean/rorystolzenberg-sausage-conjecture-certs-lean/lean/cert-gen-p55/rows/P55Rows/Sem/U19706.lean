import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19706

/-!
# (5,5) certificate: unit U19706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547239 gram547239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547239_0_0 n547239_0_1 rfl rfl) n547239_0_2 rfl rfl) n547239_0_3 rfl rfl) n547239_0_4 rfl rfl) n547239_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547239_1_0 n547239_1_1 rfl rfl) n547239_1_2 rfl rfl) n547239_1_3 rfl rfl) n547239_1_4 rfl rfl) n547239_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547239_2_0 n547239_2_1 rfl rfl) n547239_2_2 rfl rfl) n547239_2_3 rfl rfl) n547239_2_4 rfl rfl) n547239_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547239_3_0 n547239_3_1 rfl rfl) n547239_3_2 rfl rfl) n547239_3_3 rfl rfl) n547239_3_4 rfl rfl) n547239_3_5 rfl (by rw [mus28_len]))

theorem good547241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547241 gram547241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547241_0_0 n547241_0_1 rfl rfl) n547241_0_2 rfl rfl) n547241_0_3 rfl rfl) n547241_0_4 rfl rfl) n547241_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547241_1_0 n547241_1_1 rfl rfl) n547241_1_2 rfl rfl) n547241_1_3 rfl rfl) n547241_1_4 rfl rfl) n547241_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547241_2_0 n547241_2_1 rfl rfl) n547241_2_2 rfl rfl) n547241_2_3 rfl rfl) n547241_2_4 rfl rfl) n547241_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547241_3_0 n547241_3_1 rfl rfl) n547241_3_2 rfl rfl) n547241_3_3 rfl rfl) n547241_3_4 rfl rfl) n547241_3_5 rfl (by rw [mus28_len]))

theorem good547242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547242 gram547242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547242_0_0 n547242_0_1 rfl rfl) n547242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547242_1_0 n547242_1_1 rfl rfl) n547242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547242_2_0 n547242_2_1 rfl rfl) n547242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547242_3_0 n547242_3_1 rfl rfl) n547242_3_2 rfl (by rw [mus12_len]))

theorem good547238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547238 gram547238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547238_0_0 n547238_0_1 rfl rfl) n547238_0_2 rfl rfl) n547238_0_3 rfl rfl) n547238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547238_1_0 n547238_1_1 rfl rfl) n547238_1_2 rfl rfl) n547238_1_3 rfl rfl) n547238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547238_2_0 n547238_2_1 rfl rfl) n547238_2_2 rfl rfl) n547238_2_3 rfl rfl) n547238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547238_3_0 n547238_3_1 rfl rfl) n547238_3_2 rfl rfl) n547238_3_3 rfl rfl) n547238_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547239 H) (allFloors_cons (good547241 H) (allFloors_cons (good547242 H) (allFloors_cons (good547238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19706
