import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29074

/-!
# (5,5) certificate: unit U29074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good384370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384370 gram384370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384370_0_0 n384370_0_1 rfl rfl) n384370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384370_1_0 n384370_1_1 rfl rfl) n384370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384370_2_0 n384370_2_1 rfl rfl) n384370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384370_3_0 n384370_3_1 rfl rfl) n384370_3_2 rfl (by rw [mus12_len]))

theorem good384372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384372 gram384372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384372_0_0 n384372_0_1 rfl rfl) n384372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384372_1_0 n384372_1_1 rfl rfl) n384372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384372_2_0 n384372_2_1 rfl rfl) n384372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384372_3_0 n384372_3_1 rfl rfl) n384372_3_2 rfl (by rw [mus12_len]))

theorem good384376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384376 gram384376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384376_0_0 n384376_0_1 rfl rfl) n384376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384376_1_0 n384376_1_1 rfl rfl) n384376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384376_2_0 n384376_2_1 rfl rfl) n384376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384376_3_0 n384376_3_1 rfl rfl) n384376_3_2 rfl (by rw [mus12_len]))

theorem good384378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384378 gram384378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384378_0_0 n384378_0_1 rfl rfl) n384378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384378_1_0 n384378_1_1 rfl rfl) n384378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384378_2_0 n384378_2_1 rfl rfl) n384378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384378_3_0 n384378_3_1 rfl rfl) n384378_3_2 rfl (by rw [mus12_len]))

theorem good384384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384384 gram384384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384384_0_0 n384384_0_1 rfl rfl) n384384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384384_1_0 n384384_1_1 rfl rfl) n384384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384384_2_0 n384384_2_1 rfl rfl) n384384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384384_3_0 n384384_3_1 rfl rfl) n384384_3_2 rfl (by rw [mus14_len]))

theorem good384386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384386 gram384386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384386_0_0 n384386_0_1 rfl rfl) n384386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384386_1_0 n384386_1_1 rfl rfl) n384386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384386_2_0 n384386_2_1 rfl rfl) n384386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384386_3_0 n384386_3_1 rfl rfl) n384386_3_2 rfl (by rw [mus12_len]))

theorem good384390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384390 gram384390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384390_0_0 n384390_0_1 rfl rfl) n384390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384390_1_0 n384390_1_1 rfl rfl) n384390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384390_2_0 n384390_2_1 rfl rfl) n384390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384390_3_0 n384390_3_1 rfl rfl) n384390_3_2 rfl (by rw [mus14_len]))

theorem good384392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv384392 gram384392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384392_0_0 n384392_0_1 rfl rfl) n384392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384392_1_0 n384392_1_1 rfl rfl) n384392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384392_2_0 n384392_2_1 rfl rfl) n384392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384392_3_0 n384392_3_1 rfl rfl) n384392_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good384370 H) (allFloors_cons (good384372 H) (allFloors_cons (good384376 H) (allFloors_cons (good384378 H) (allFloors_cons (good384384 H) (allFloors_cons (good384386 H) (allFloors_cons (good384390 H) (allFloors_cons (good384392 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29074
