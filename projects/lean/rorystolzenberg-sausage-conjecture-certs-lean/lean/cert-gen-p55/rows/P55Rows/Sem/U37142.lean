import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37142

/-!
# (5,5) certificate: unit U37142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921802 gram921802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_0_0 n921802_0_1 rfl rfl) n921802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_1_0 n921802_1_1 rfl rfl) n921802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_2_0 n921802_2_1 rfl rfl) n921802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_3_0 n921802_3_1 rfl rfl) n921802_3_2 rfl (by rw [mus10_len]))

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl (by rw [mus10_len]))

theorem good921806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921806 gram921806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_0_0 n921806_0_1 rfl rfl) n921806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_1_0 n921806_1_1 rfl rfl) n921806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_2_0 n921806_2_1 rfl rfl) n921806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_3_0 n921806_3_1 rfl rfl) n921806_3_2 rfl (by rw [mus10_len]))

theorem good921808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921808 gram921808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_0_0 n921808_0_1 rfl rfl) n921808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_1_0 n921808_1_1 rfl rfl) n921808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_2_0 n921808_2_1 rfl rfl) n921808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_3_0 n921808_3_1 rfl rfl) n921808_3_2 rfl (by rw [mus10_len]))

theorem good252700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv252700 gram252700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n252700_0_0 n252700_0_1 rfl rfl) n252700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252700_1_0 n252700_1_1 rfl rfl) n252700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252700_2_0 n252700_2_1 rfl rfl) n252700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252700_3_0 n252700_3_1 rfl rfl) n252700_3_2 rfl (by rw [mus12_len]))

theorem good252702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv252702 gram252702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n252702_0_0 n252702_0_1 rfl rfl) n252702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252702_1_0 n252702_1_1 rfl rfl) n252702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252702_2_0 n252702_2_1 rfl rfl) n252702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252702_3_0 n252702_3_1 rfl rfl) n252702_3_2 rfl (by rw [mus14_len]))

theorem good252706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv252706 gram252706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n252706_0_0 n252706_0_1 rfl rfl) n252706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252706_1_0 n252706_1_1 rfl rfl) n252706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252706_2_0 n252706_2_1 rfl rfl) n252706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n252706_3_0 n252706_3_1 rfl rfl) n252706_3_2 rfl (by rw [mus14_len]))

theorem good921816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921816 gram921816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_0_0 n921816_0_1 rfl rfl) n921816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_1_0 n921816_1_1 rfl rfl) n921816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_2_0 n921816_2_1 rfl rfl) n921816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_3_0 n921816_3_1 rfl rfl) n921816_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921802 H) (allFloors_cons (good921804 H) (allFloors_cons (good921806 H) (allFloors_cons (good921808 H) (allFloors_cons (good252700 H) (allFloors_cons (good252702 H) (allFloors_cons (good252706 H) (allFloors_cons (good921816 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37142
