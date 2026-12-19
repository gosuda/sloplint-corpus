import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50927

/-!
# (5,5) certificate: unit U50927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good24290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv24290 gram24290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24290_0_0 n24290_0_1 rfl rfl) n24290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24290_1_0 n24290_1_1 rfl rfl) n24290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24290_2_0 n24290_2_1 rfl rfl) n24290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24290_3_0 n24290_3_1 rfl rfl) n24290_3_2 rfl (by rw [mus14_len]))

theorem good24294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv24294 gram24294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24294_0_0 n24294_0_1 rfl rfl) n24294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24294_1_0 n24294_1_1 rfl rfl) n24294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24294_2_0 n24294_2_1 rfl rfl) n24294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24294_3_0 n24294_3_1 rfl rfl) n24294_3_2 rfl (by rw [mus14_len]))

theorem good920976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920976 gram920976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_0_0 n920976_0_1 rfl rfl) n920976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_1_0 n920976_1_1 rfl rfl) n920976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_2_0 n920976_2_1 rfl rfl) n920976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_3_0 n920976_3_1 rfl rfl) n920976_3_2 rfl (by rw [mus12_len]))

theorem good920977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920977 gram920977
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_0_0 n920977_0_1 rfl rfl) n920977_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_1_0 n920977_1_1 rfl rfl) n920977_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_2_0 n920977_2_1 rfl rfl) n920977_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920977_3_0 n920977_3_1 rfl rfl) n920977_3_2 rfl (by rw [mus14_len]))

theorem good24304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv24304 gram24304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24304_0_0 n24304_0_1 rfl rfl) n24304_0_2 rfl rfl) n24304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24304_1_0 n24304_1_1 rfl rfl) n24304_1_2 rfl rfl) n24304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24304_2_0 n24304_2_1 rfl rfl) n24304_2_2 rfl rfl) n24304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24304_3_0 n24304_3_1 rfl rfl) n24304_3_2 rfl rfl) n24304_3_3 rfl (by rw [mus16_len]))

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920982 gram920982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl rfl) n920982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl rfl) n920982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl rfl) n920982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl rfl) n920982_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good24290 H) (allFloors_cons (good24294 H) (allFloors_cons (good920976 H) (allFloors_cons (good920977 H) (allFloors_cons (good24304 H) (allFloors_cons (good920982 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50927
