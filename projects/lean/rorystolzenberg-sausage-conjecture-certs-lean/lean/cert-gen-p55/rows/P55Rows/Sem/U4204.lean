import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4204

/-!
# (5,5) certificate: unit U4204, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4204: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4204

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841386 gram841386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841386_0_0 n841386_0_1 rfl rfl) n841386_0_2 rfl rfl) n841386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841386_1_0 n841386_1_1 rfl rfl) n841386_1_2 rfl rfl) n841386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841386_2_0 n841386_2_1 rfl rfl) n841386_2_2 rfl rfl) n841386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841386_3_0 n841386_3_1 rfl rfl) n841386_3_2 rfl rfl) n841386_3_3 rfl (by rw [mus16_len]))

theorem good841388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv841388 gram841388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841388_0_0 n841388_0_1 rfl rfl) n841388_0_2 rfl rfl) n841388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841388_1_0 n841388_1_1 rfl rfl) n841388_1_2 rfl rfl) n841388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841388_2_0 n841388_2_1 rfl rfl) n841388_2_2 rfl rfl) n841388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841388_3_0 n841388_3_1 rfl rfl) n841388_3_2 rfl rfl) n841388_3_3 rfl (by rw [mus18_len]))

theorem good841392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv841392 gram841392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841392_0_0 n841392_0_1 rfl rfl) n841392_0_2 rfl rfl) n841392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841392_1_0 n841392_1_1 rfl rfl) n841392_1_2 rfl rfl) n841392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841392_2_0 n841392_2_1 rfl rfl) n841392_2_2 rfl rfl) n841392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841392_3_0 n841392_3_1 rfl rfl) n841392_3_2 rfl rfl) n841392_3_3 rfl (by rw [mus18_len]))

theorem good841394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841394 gram841394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841394_0_0 n841394_0_1 rfl rfl) n841394_0_2 rfl rfl) n841394_0_3 rfl rfl) n841394_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841394_1_0 n841394_1_1 rfl rfl) n841394_1_2 rfl rfl) n841394_1_3 rfl rfl) n841394_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841394_2_0 n841394_2_1 rfl rfl) n841394_2_2 rfl rfl) n841394_2_3 rfl rfl) n841394_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841394_3_0 n841394_3_1 rfl rfl) n841394_3_2 rfl rfl) n841394_3_3 rfl rfl) n841394_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841386 H) (allFloors_cons (good841388 H) (allFloors_cons (good841392 H) (allFloors_cons (good841394 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4204
