import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11455

/-!
# (5,5) certificate: unit U11455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921927 gram921927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_0_0 n921927_0_1 rfl rfl) n921927_0_2 rfl rfl) n921927_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_1_0 n921927_1_1 rfl rfl) n921927_1_2 rfl rfl) n921927_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_2_0 n921927_2_1 rfl rfl) n921927_2_2 rfl rfl) n921927_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_3_0 n921927_3_1 rfl rfl) n921927_3_2 rfl rfl) n921927_3_3 rfl (by rw [mus16_len]))

theorem good921929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921929 gram921929
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_0_0 n921929_0_1 rfl rfl) n921929_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_1_0 n921929_1_1 rfl rfl) n921929_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_2_0 n921929_2_1 rfl rfl) n921929_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921929_3_0 n921929_3_1 rfl rfl) n921929_3_2 rfl (by rw [mus12_len]))

theorem good708210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv708210 gram708210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708210_0_0 n708210_0_1 rfl rfl) n708210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708210_1_0 n708210_1_1 rfl rfl) n708210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708210_2_0 n708210_2_1 rfl rfl) n708210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708210_3_0 n708210_3_1 rfl rfl) n708210_3_2 rfl (by rw [mus14_len]))

theorem good708213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv708213 gram708213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708213_0_0 n708213_0_1 rfl rfl) n708213_0_2 rfl rfl) n708213_0_3 rfl rfl) n708213_0_4 rfl rfl) n708213_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708213_1_0 n708213_1_1 rfl rfl) n708213_1_2 rfl rfl) n708213_1_3 rfl rfl) n708213_1_4 rfl rfl) n708213_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708213_2_0 n708213_2_1 rfl rfl) n708213_2_2 rfl rfl) n708213_2_3 rfl rfl) n708213_2_4 rfl rfl) n708213_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708213_3_0 n708213_3_1 rfl rfl) n708213_3_2 rfl rfl) n708213_3_3 rfl rfl) n708213_3_4 rfl rfl) n708213_3_5 rfl (by rw [mus28_len]))

theorem good921923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921923 gram921923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_0_0 n921923_0_1 rfl rfl) n921923_0_2 rfl rfl) n921923_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_1_0 n921923_1_1 rfl rfl) n921923_1_2 rfl rfl) n921923_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_2_0 n921923_2_1 rfl rfl) n921923_2_2 rfl rfl) n921923_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_3_0 n921923_3_1 rfl rfl) n921923_3_2 rfl rfl) n921923_3_3 rfl (by rw [mus16_len]))

theorem good708212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708212 gram708212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708212_0_0 n708212_0_1 rfl rfl) n708212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708212_1_0 n708212_1_1 rfl rfl) n708212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708212_2_0 n708212_2_1 rfl rfl) n708212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708212_3_0 n708212_3_1 rfl rfl) n708212_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921927 H) (allFloors_cons (good921929 H) (allFloors_cons (good708210 H) (allFloors_cons (good708213 H) (allFloors_cons (good921923 H) (allFloors_cons (good708212 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11455
