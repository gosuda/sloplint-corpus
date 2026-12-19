import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30316

/-!
# (5,5) certificate: unit U30316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv363434 gram363434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363434_0_0 n363434_0_1 rfl rfl) n363434_0_2 rfl rfl) n363434_0_3 rfl rfl) n363434_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363434_1_0 n363434_1_1 rfl rfl) n363434_1_2 rfl rfl) n363434_1_3 rfl rfl) n363434_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363434_2_0 n363434_2_1 rfl rfl) n363434_2_2 rfl rfl) n363434_2_3 rfl rfl) n363434_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363434_3_0 n363434_3_1 rfl rfl) n363434_3_2 rfl rfl) n363434_3_3 rfl rfl) n363434_3_4 rfl (by rw [mus20_len]))

theorem good925058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925058 gram925058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_0_0 n925058_0_1 rfl rfl) n925058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_1_0 n925058_1_1 rfl rfl) n925058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_2_0 n925058_2_1 rfl rfl) n925058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_3_0 n925058_3_1 rfl rfl) n925058_3_2 rfl (by rw [mus10_len]))

theorem good925060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925060 gram925060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925060_0_0 n925060_0_1 rfl rfl) n925060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925060_1_0 n925060_1_1 rfl rfl) n925060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925060_2_0 n925060_2_1 rfl rfl) n925060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925060_3_0 n925060_3_1 rfl rfl) n925060_3_2 rfl (by rw [mus12_len]))

theorem good363420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363420 gram363420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363420_0_0 n363420_0_1 rfl rfl) n363420_0_2 rfl rfl) n363420_0_3 rfl rfl) n363420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363420_1_0 n363420_1_1 rfl rfl) n363420_1_2 rfl rfl) n363420_1_3 rfl rfl) n363420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363420_2_0 n363420_2_1 rfl rfl) n363420_2_2 rfl rfl) n363420_2_3 rfl rfl) n363420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363420_3_0 n363420_3_1 rfl rfl) n363420_3_2 rfl rfl) n363420_3_3 rfl rfl) n363420_3_4 rfl (by rw [mus24_len]))

theorem good363418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv363418 gram363418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363418_0_0 n363418_0_1 rfl rfl) n363418_0_2 rfl rfl) n363418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363418_1_0 n363418_1_1 rfl rfl) n363418_1_2 rfl rfl) n363418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363418_2_0 n363418_2_1 rfl rfl) n363418_2_2 rfl rfl) n363418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363418_3_0 n363418_3_1 rfl rfl) n363418_3_2 rfl rfl) n363418_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363434 H) (allFloors_cons (good925058 H) (allFloors_cons (good925060 H) (allFloors_cons (good363420 H) (allFloors_cons (good363418 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30316
