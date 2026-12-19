import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37944

/-!
# (5,5) certificate: unit U37944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good240919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv240919 gram240919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240919_0_0 n240919_0_1 rfl rfl) n240919_0_2 rfl rfl) n240919_0_3 rfl rfl) n240919_0_4 rfl rfl) n240919_0_5 rfl rfl) n240919_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240919_1_0 n240919_1_1 rfl rfl) n240919_1_2 rfl rfl) n240919_1_3 rfl rfl) n240919_1_4 rfl rfl) n240919_1_5 rfl rfl) n240919_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240919_2_0 n240919_2_1 rfl rfl) n240919_2_2 rfl rfl) n240919_2_3 rfl rfl) n240919_2_4 rfl rfl) n240919_2_5 rfl rfl) n240919_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240919_3_0 n240919_3_1 rfl rfl) n240919_3_2 rfl rfl) n240919_3_3 rfl rfl) n240919_3_4 rfl rfl) n240919_3_5 rfl rfl) n240919_3_6 rfl (by rw [mus32_len]))

theorem good240920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv240920 gram240920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240920_0_0 n240920_0_1 rfl rfl) n240920_0_2 rfl rfl) n240920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240920_1_0 n240920_1_1 rfl rfl) n240920_1_2 rfl rfl) n240920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240920_2_0 n240920_2_1 rfl rfl) n240920_2_2 rfl rfl) n240920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240920_3_0 n240920_3_1 rfl rfl) n240920_3_2 rfl rfl) n240920_3_3 rfl (by rw [mus16_len]))

theorem good240918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv240918 gram240918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240918_0_0 n240918_0_1 rfl rfl) n240918_0_2 rfl rfl) n240918_0_3 rfl rfl) n240918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240918_1_0 n240918_1_1 rfl rfl) n240918_1_2 rfl rfl) n240918_1_3 rfl rfl) n240918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240918_2_0 n240918_2_1 rfl rfl) n240918_2_2 rfl rfl) n240918_2_3 rfl rfl) n240918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240918_3_0 n240918_3_1 rfl rfl) n240918_3_2 rfl rfl) n240918_3_3 rfl rfl) n240918_3_4 rfl (by rw [mus20_len]))

theorem good240916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv240916 gram240916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240916_0_0 n240916_0_1 rfl rfl) n240916_0_2 rfl rfl) n240916_0_3 rfl rfl) n240916_0_4 rfl rfl) n240916_0_5 rfl rfl) n240916_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240916_1_0 n240916_1_1 rfl rfl) n240916_1_2 rfl rfl) n240916_1_3 rfl rfl) n240916_1_4 rfl rfl) n240916_1_5 rfl rfl) n240916_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240916_2_0 n240916_2_1 rfl rfl) n240916_2_2 rfl rfl) n240916_2_3 rfl rfl) n240916_2_4 rfl rfl) n240916_2_5 rfl rfl) n240916_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240916_3_0 n240916_3_1 rfl rfl) n240916_3_2 rfl rfl) n240916_3_3 rfl rfl) n240916_3_4 rfl rfl) n240916_3_5 rfl rfl) n240916_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good240919 H) (allFloors_cons (good240920 H) (allFloors_cons (good240918 H) (allFloors_cons (good240916 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37944
