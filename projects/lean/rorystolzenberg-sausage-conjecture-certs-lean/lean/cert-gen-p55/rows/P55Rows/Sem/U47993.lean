import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47993

/-!
# (5,5) certificate: unit U47993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73466 gram73466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73466_0_0 n73466_0_1 rfl rfl) n73466_0_2 rfl rfl) n73466_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73466_1_0 n73466_1_1 rfl rfl) n73466_1_2 rfl rfl) n73466_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73466_2_0 n73466_2_1 rfl rfl) n73466_2_2 rfl rfl) n73466_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73466_3_0 n73466_3_1 rfl rfl) n73466_3_2 rfl rfl) n73466_3_3 rfl (by rw [mus18_len]))

theorem good73464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73464 gram73464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73464_0_0 n73464_0_1 rfl rfl) n73464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73464_1_0 n73464_1_1 rfl rfl) n73464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73464_2_0 n73464_2_1 rfl rfl) n73464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73464_3_0 n73464_3_1 rfl rfl) n73464_3_2 rfl (by rw [mus14_len]))

theorem good73470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73470 gram73470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73470_0_0 n73470_0_1 rfl rfl) n73470_0_2 rfl rfl) n73470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73470_1_0 n73470_1_1 rfl rfl) n73470_1_2 rfl rfl) n73470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73470_2_0 n73470_2_1 rfl rfl) n73470_2_2 rfl rfl) n73470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73470_3_0 n73470_3_1 rfl rfl) n73470_3_2 rfl rfl) n73470_3_3 rfl (by rw [mus18_len]))

theorem good73468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73468 gram73468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73468_0_0 n73468_0_1 rfl rfl) n73468_0_2 rfl rfl) n73468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73468_1_0 n73468_1_1 rfl rfl) n73468_1_2 rfl rfl) n73468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73468_2_0 n73468_2_1 rfl rfl) n73468_2_2 rfl rfl) n73468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73468_3_0 n73468_3_1 rfl rfl) n73468_3_2 rfl rfl) n73468_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73466 H) (allFloors_cons (good73464 H) (allFloors_cons (good73470 H) (allFloors_cons (good73468 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47993
