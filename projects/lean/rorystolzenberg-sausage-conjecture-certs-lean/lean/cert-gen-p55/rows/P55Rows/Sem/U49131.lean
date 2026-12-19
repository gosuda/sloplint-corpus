import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49131

/-!
# (5,5) certificate: unit U49131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good52870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv52870 gram52870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n52870_0_0 n52870_0_1 rfl rfl) n52870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52870_1_0 n52870_1_1 rfl rfl) n52870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52870_2_0 n52870_2_1 rfl rfl) n52870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52870_3_0 n52870_3_1 rfl rfl) n52870_3_2 rfl (by rw [mus14_len]))

theorem good52874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52874 gram52874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52874_0_0 n52874_0_1 rfl rfl) n52874_0_2 rfl rfl) n52874_0_3 rfl rfl) n52874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52874_1_0 n52874_1_1 rfl rfl) n52874_1_2 rfl rfl) n52874_1_3 rfl rfl) n52874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52874_2_0 n52874_2_1 rfl rfl) n52874_2_2 rfl rfl) n52874_2_3 rfl rfl) n52874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52874_3_0 n52874_3_1 rfl rfl) n52874_3_2 rfl rfl) n52874_3_3 rfl rfl) n52874_3_4 rfl (by rw [mus24_len]))

theorem good52872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv52872 gram52872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52872_0_0 n52872_0_1 rfl rfl) n52872_0_2 rfl rfl) n52872_0_3 rfl rfl) n52872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52872_1_0 n52872_1_1 rfl rfl) n52872_1_2 rfl rfl) n52872_1_3 rfl rfl) n52872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52872_2_0 n52872_2_1 rfl rfl) n52872_2_2 rfl rfl) n52872_2_3 rfl rfl) n52872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52872_3_0 n52872_3_1 rfl rfl) n52872_3_2 rfl rfl) n52872_3_3 rfl rfl) n52872_3_4 rfl (by rw [mus20_len]))

theorem good52880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv52880 gram52880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52880_0_0 n52880_0_1 rfl rfl) n52880_0_2 rfl rfl) n52880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52880_1_0 n52880_1_1 rfl rfl) n52880_1_2 rfl rfl) n52880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52880_2_0 n52880_2_1 rfl rfl) n52880_2_2 rfl rfl) n52880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52880_3_0 n52880_3_1 rfl rfl) n52880_3_2 rfl rfl) n52880_3_3 rfl (by rw [mus16_len]))

theorem good52882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52882 gram52882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52882_0_0 n52882_0_1 rfl rfl) n52882_0_2 rfl rfl) n52882_0_3 rfl rfl) n52882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52882_1_0 n52882_1_1 rfl rfl) n52882_1_2 rfl rfl) n52882_1_3 rfl rfl) n52882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52882_2_0 n52882_2_1 rfl rfl) n52882_2_2 rfl rfl) n52882_2_3 rfl rfl) n52882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52882_3_0 n52882_3_1 rfl rfl) n52882_3_2 rfl rfl) n52882_3_3 rfl rfl) n52882_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good52870 H) (allFloors_cons (good52874 H) (allFloors_cons (good52872 H) (allFloors_cons (good52880 H) (allFloors_cons (good52882 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49131
