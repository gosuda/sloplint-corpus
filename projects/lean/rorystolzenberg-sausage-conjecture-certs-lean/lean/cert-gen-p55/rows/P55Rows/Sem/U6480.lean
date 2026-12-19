import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6480

/-!
# (5,5) certificate: unit U6480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921372 gram921372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl rfl) n921372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl rfl) n921372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl rfl) n921372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl rfl) n921372_3_2 rfl (by rw [mus12_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921374 gram921374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_0_0 n921374_0_1 rfl rfl) n921374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_1_0 n921374_1_1 rfl rfl) n921374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_2_0 n921374_2_1 rfl rfl) n921374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_3_0 n921374_3_1 rfl rfl) n921374_3_2 rfl (by rw [mus12_len]))

theorem good921363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921363 gram921363
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_0_0 n921363_0_1 rfl rfl) n921363_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_1_0 n921363_1_1 rfl rfl) n921363_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_2_0 n921363_2_1 rfl rfl) n921363_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_3_0 n921363_3_1 rfl rfl) n921363_3_2 rfl (by rw [mus14_len]))

theorem good801237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv801237 gram801237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801237_0_0 n801237_0_1 rfl rfl) n801237_0_2 rfl rfl) n801237_0_3 rfl rfl) n801237_0_4 rfl rfl) n801237_0_5 rfl rfl) n801237_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801237_1_0 n801237_1_1 rfl rfl) n801237_1_2 rfl rfl) n801237_1_3 rfl rfl) n801237_1_4 rfl rfl) n801237_1_5 rfl rfl) n801237_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801237_2_0 n801237_2_1 rfl rfl) n801237_2_2 rfl rfl) n801237_2_3 rfl rfl) n801237_2_4 rfl rfl) n801237_2_5 rfl rfl) n801237_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801237_3_0 n801237_3_1 rfl rfl) n801237_3_2 rfl rfl) n801237_3_3 rfl rfl) n801237_3_4 rfl rfl) n801237_3_5 rfl rfl) n801237_3_6 rfl (by rw [mus32_len]))

theorem good801238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv801238 gram801238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801238_0_0 n801238_0_1 rfl rfl) n801238_0_2 rfl rfl) n801238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801238_1_0 n801238_1_1 rfl rfl) n801238_1_2 rfl rfl) n801238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801238_2_0 n801238_2_1 rfl rfl) n801238_2_2 rfl rfl) n801238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801238_3_0 n801238_3_1 rfl rfl) n801238_3_2 rfl rfl) n801238_3_3 rfl (by rw [mus16_len]))

theorem good801236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv801236 gram801236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801236_0_0 n801236_0_1 rfl rfl) n801236_0_2 rfl rfl) n801236_0_3 rfl rfl) n801236_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801236_1_0 n801236_1_1 rfl rfl) n801236_1_2 rfl rfl) n801236_1_3 rfl rfl) n801236_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801236_2_0 n801236_2_1 rfl rfl) n801236_2_2 rfl rfl) n801236_2_3 rfl rfl) n801236_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801236_3_0 n801236_3_1 rfl rfl) n801236_3_2 rfl rfl) n801236_3_3 rfl rfl) n801236_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921372 H) (allFloors_cons (good921374 H) (allFloors_cons (good921363 H) (allFloors_cons (good801237 H) (allFloors_cons (good801238 H) (allFloors_cons (good801236 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6480
