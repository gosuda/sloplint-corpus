import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23373

/-!
# (5,5) certificate: unit U23373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487417 gram487417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487417_0_0 n487417_0_1 rfl rfl) n487417_0_2 rfl rfl) n487417_0_3 rfl rfl) n487417_0_4 rfl rfl) n487417_0_5 rfl rfl) n487417_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487417_1_0 n487417_1_1 rfl rfl) n487417_1_2 rfl rfl) n487417_1_3 rfl rfl) n487417_1_4 rfl rfl) n487417_1_5 rfl rfl) n487417_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487417_2_0 n487417_2_1 rfl rfl) n487417_2_2 rfl rfl) n487417_2_3 rfl rfl) n487417_2_4 rfl rfl) n487417_2_5 rfl rfl) n487417_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487417_3_0 n487417_3_1 rfl rfl) n487417_3_2 rfl rfl) n487417_3_3 rfl rfl) n487417_3_4 rfl rfl) n487417_3_5 rfl rfl) n487417_3_6 rfl (by rw [mus32_len]))

theorem good487418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv487418 gram487418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487418_0_0 n487418_0_1 rfl rfl) n487418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487418_1_0 n487418_1_1 rfl rfl) n487418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487418_2_0 n487418_2_1 rfl rfl) n487418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487418_3_0 n487418_3_1 rfl rfl) n487418_3_2 rfl (by rw [mus10_len]))

theorem good487421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487421 gram487421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487421_0_0 n487421_0_1 rfl rfl) n487421_0_2 rfl rfl) n487421_0_3 rfl rfl) n487421_0_4 rfl rfl) n487421_0_5 rfl rfl) n487421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487421_1_0 n487421_1_1 rfl rfl) n487421_1_2 rfl rfl) n487421_1_3 rfl rfl) n487421_1_4 rfl rfl) n487421_1_5 rfl rfl) n487421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487421_2_0 n487421_2_1 rfl rfl) n487421_2_2 rfl rfl) n487421_2_3 rfl rfl) n487421_2_4 rfl rfl) n487421_2_5 rfl rfl) n487421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487421_3_0 n487421_3_1 rfl rfl) n487421_3_2 rfl rfl) n487421_3_3 rfl rfl) n487421_3_4 rfl rfl) n487421_3_5 rfl rfl) n487421_3_6 rfl (by rw [mus32_len]))

theorem good487422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487422 gram487422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487422_0_0 n487422_0_1 rfl rfl) n487422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487422_1_0 n487422_1_1 rfl rfl) n487422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487422_2_0 n487422_2_1 rfl rfl) n487422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487422_3_0 n487422_3_1 rfl rfl) n487422_3_2 rfl (by rw [mus12_len]))

theorem good487420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv487420 gram487420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487420_0_0 n487420_0_1 rfl rfl) n487420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487420_1_0 n487420_1_1 rfl rfl) n487420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487420_2_0 n487420_2_1 rfl rfl) n487420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487420_3_0 n487420_3_1 rfl rfl) n487420_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487417 H) (allFloors_cons (good487418 H) (allFloors_cons (good487421 H) (allFloors_cons (good487422 H) (allFloors_cons (good487420 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23373
