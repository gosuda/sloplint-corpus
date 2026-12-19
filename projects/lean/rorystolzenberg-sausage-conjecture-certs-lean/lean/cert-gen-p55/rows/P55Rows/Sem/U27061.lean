import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27061

/-!
# (5,5) certificate: unit U27061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921424 gram921424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_0_0 n921424_0_1 rfl rfl) n921424_0_2 rfl rfl) n921424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_1_0 n921424_1_1 rfl rfl) n921424_1_2 rfl rfl) n921424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_2_0 n921424_2_1 rfl rfl) n921424_2_2 rfl rfl) n921424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_3_0 n921424_3_1 rfl rfl) n921424_3_2 rfl rfl) n921424_3_3 rfl (by rw [mus16_len]))

theorem good921432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921432 gram921432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_0_0 n921432_0_1 rfl rfl) n921432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_1_0 n921432_1_1 rfl rfl) n921432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_2_0 n921432_2_1 rfl rfl) n921432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_3_0 n921432_3_1 rfl rfl) n921432_3_2 rfl (by rw [mus12_len]))

theorem good921434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921434 gram921434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_0_0 n921434_0_1 rfl rfl) n921434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_1_0 n921434_1_1 rfl rfl) n921434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_2_0 n921434_2_1 rfl rfl) n921434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_3_0 n921434_3_1 rfl rfl) n921434_3_2 rfl (by rw [mus14_len]))

theorem good422866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv422866 gram422866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422866_0_0 n422866_0_1 rfl rfl) n422866_0_2 rfl rfl) n422866_0_3 rfl rfl) n422866_0_4 rfl rfl) n422866_0_5 rfl rfl) n422866_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422866_1_0 n422866_1_1 rfl rfl) n422866_1_2 rfl rfl) n422866_1_3 rfl rfl) n422866_1_4 rfl rfl) n422866_1_5 rfl rfl) n422866_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422866_2_0 n422866_2_1 rfl rfl) n422866_2_2 rfl rfl) n422866_2_3 rfl rfl) n422866_2_4 rfl rfl) n422866_2_5 rfl rfl) n422866_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n422866_3_0 n422866_3_1 rfl rfl) n422866_3_2 rfl rfl) n422866_3_3 rfl rfl) n422866_3_4 rfl rfl) n422866_3_5 rfl rfl) n422866_3_6 rfl (by rw [mus32_len]))

theorem good921116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921116 gram921116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_0_0 n921116_0_1 rfl rfl) n921116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_1_0 n921116_1_1 rfl rfl) n921116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_2_0 n921116_2_1 rfl rfl) n921116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921116_3_0 n921116_3_1 rfl rfl) n921116_3_2 rfl (by rw [mus10_len]))

theorem good921436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921436 gram921436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_0_0 n921436_0_1 rfl rfl) n921436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_1_0 n921436_1_1 rfl rfl) n921436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_2_0 n921436_2_1 rfl rfl) n921436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921436_3_0 n921436_3_1 rfl rfl) n921436_3_2 rfl (by rw [mus12_len]))

theorem good422872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv422872 gram422872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n422872_0_0 n422872_0_1 rfl rfl) n422872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422872_1_0 n422872_1_1 rfl rfl) n422872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422872_2_0 n422872_2_1 rfl rfl) n422872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422872_3_0 n422872_3_1 rfl rfl) n422872_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921424 H) (allFloors_cons (good921432 H) (allFloors_cons (good921434 H) (allFloors_cons (good422866 H) (allFloors_cons (good921116 H) (allFloors_cons (good921436 H) (allFloors_cons (good422872 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27061
