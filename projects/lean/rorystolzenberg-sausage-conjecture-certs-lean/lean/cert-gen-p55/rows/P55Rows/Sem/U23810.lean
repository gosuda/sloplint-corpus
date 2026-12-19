import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23810

/-!
# (5,5) certificate: unit U23810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good481806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481806 gram481806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481806_0_0 n481806_0_1 rfl rfl) n481806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481806_1_0 n481806_1_1 rfl rfl) n481806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481806_2_0 n481806_2_1 rfl rfl) n481806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481806_3_0 n481806_3_1 rfl rfl) n481806_3_2 rfl (by rw [mus12_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921374 gram921374
    (nodeRunPsiXL_append n921374_0_0 n921374_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_1_0 n921374_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_2_0 n921374_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_3_0 n921374_3_1 rfl (by rw [mus8_len]))

theorem good921375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921375 gram921375
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_0_0 n921375_0_1 rfl rfl) n921375_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_1_0 n921375_1_1 rfl rfl) n921375_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_2_0 n921375_2_1 rfl rfl) n921375_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_3_0 n921375_3_1 rfl rfl) n921375_3_2 rfl (by rw [mus10_len]))

theorem good481808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv481808 gram481808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481808_0_0 n481808_0_1 rfl rfl) n481808_0_2 rfl rfl) n481808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481808_1_0 n481808_1_1 rfl rfl) n481808_1_2 rfl rfl) n481808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481808_2_0 n481808_2_1 rfl rfl) n481808_2_2 rfl rfl) n481808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481808_3_0 n481808_3_1 rfl rfl) n481808_3_2 rfl rfl) n481808_3_3 rfl (by rw [mus16_len]))

theorem good481816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv481816 gram481816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481816_0_0 n481816_0_1 rfl rfl) n481816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481816_1_0 n481816_1_1 rfl rfl) n481816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481816_2_0 n481816_2_1 rfl rfl) n481816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481816_3_0 n481816_3_1 rfl rfl) n481816_3_2 rfl (by rw [mus10_len]))

theorem good921382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921382 gram921382
    (nodeRunPsiXL_append n921382_0_0 n921382_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921382_1_0 n921382_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921382_2_0 n921382_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921382_3_0 n921382_3_1 rfl (by rw [mus8_len]))

theorem good481820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv481820 gram481820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481820_0_0 n481820_0_1 rfl rfl) n481820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481820_1_0 n481820_1_1 rfl rfl) n481820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481820_2_0 n481820_2_1 rfl rfl) n481820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481820_3_0 n481820_3_1 rfl rfl) n481820_3_2 rfl (by rw [mus10_len]))

theorem good921386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921386 gram921386
    (nodeRunPsiXL_append n921386_0_0 n921386_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921386_1_0 n921386_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921386_2_0 n921386_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921386_3_0 n921386_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good481806 H) (allFloors_cons (good921374 H) (allFloors_cons (good921375 H) (allFloors_cons (good481808 H) (allFloors_cons (good481816 H) (allFloors_cons (good921382 H) (allFloors_cons (good481820 H) (allFloors_cons (good921386 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23810
