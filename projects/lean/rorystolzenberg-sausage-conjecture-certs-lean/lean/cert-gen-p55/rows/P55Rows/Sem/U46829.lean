import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46829

/-!
# (5,5) certificate: unit U46829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922110 gram922110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl rfl) n922110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl rfl) n922110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl rfl) n922110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl rfl) n922110_3_2 rfl (by rw [mus14_len]))

theorem good919914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919914 gram919914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_0_0 n919914_0_1 rfl rfl) n919914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_1_0 n919914_1_1 rfl rfl) n919914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_2_0 n919914_2_1 rfl rfl) n919914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_3_0 n919914_3_1 rfl rfl) n919914_3_2 rfl (by rw [mus14_len]))

theorem good91746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91746 gram91746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91746_0_0 n91746_0_1 rfl rfl) n91746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91746_1_0 n91746_1_1 rfl rfl) n91746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91746_2_0 n91746_2_1 rfl rfl) n91746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91746_3_0 n91746_3_1 rfl rfl) n91746_3_2 rfl (by rw [mus12_len]))

theorem good91750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91750 gram91750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91750_0_0 n91750_0_1 rfl rfl) n91750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91750_1_0 n91750_1_1 rfl rfl) n91750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91750_2_0 n91750_2_1 rfl rfl) n91750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91750_3_0 n91750_3_1 rfl rfl) n91750_3_2 rfl (by rw [mus14_len]))

theorem good91748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91748 gram91748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91748_0_0 n91748_0_1 rfl rfl) n91748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91748_1_0 n91748_1_1 rfl rfl) n91748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91748_2_0 n91748_2_1 rfl rfl) n91748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91748_3_0 n91748_3_1 rfl rfl) n91748_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922110 H) (allFloors_cons (good919914 H) (allFloors_cons (good91746 H) (allFloors_cons (good91750 H) (allFloors_cons (good91748 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46829
