import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51643

/-!
# (5,5) certificate: unit U51643, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51643: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51643

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13058 gram13058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13058_0_0 n13058_0_1 rfl rfl) n13058_0_2 rfl rfl) n13058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13058_1_0 n13058_1_1 rfl rfl) n13058_1_2 rfl rfl) n13058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13058_2_0 n13058_2_1 rfl rfl) n13058_2_2 rfl rfl) n13058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13058_3_0 n13058_3_1 rfl rfl) n13058_3_2 rfl rfl) n13058_3_3 rfl (by rw [mus18_len]))

theorem good13056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13056 gram13056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13056_0_0 n13056_0_1 rfl rfl) n13056_0_2 rfl rfl) n13056_0_3 rfl rfl) n13056_0_4 rfl rfl) n13056_0_5 rfl rfl) n13056_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13056_1_0 n13056_1_1 rfl rfl) n13056_1_2 rfl rfl) n13056_1_3 rfl rfl) n13056_1_4 rfl rfl) n13056_1_5 rfl rfl) n13056_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13056_2_0 n13056_2_1 rfl rfl) n13056_2_2 rfl rfl) n13056_2_3 rfl rfl) n13056_2_4 rfl rfl) n13056_2_5 rfl rfl) n13056_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13056_3_0 n13056_3_1 rfl rfl) n13056_3_2 rfl rfl) n13056_3_3 rfl rfl) n13056_3_4 rfl rfl) n13056_3_5 rfl rfl) n13056_3_6 rfl (by rw [mus32_len]))

theorem good13059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13059 gram13059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13059_0_0 n13059_0_1 rfl rfl) n13059_0_2 rfl rfl) n13059_0_3 rfl rfl) n13059_0_4 rfl rfl) n13059_0_5 rfl rfl) n13059_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13059_1_0 n13059_1_1 rfl rfl) n13059_1_2 rfl rfl) n13059_1_3 rfl rfl) n13059_1_4 rfl rfl) n13059_1_5 rfl rfl) n13059_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13059_2_0 n13059_2_1 rfl rfl) n13059_2_2 rfl rfl) n13059_2_3 rfl rfl) n13059_2_4 rfl rfl) n13059_2_5 rfl rfl) n13059_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13059_3_0 n13059_3_1 rfl rfl) n13059_3_2 rfl rfl) n13059_3_3 rfl rfl) n13059_3_4 rfl rfl) n13059_3_5 rfl rfl) n13059_3_6 rfl (by rw [mus32_len]))

theorem good13060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13060 gram13060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13060_0_0 n13060_0_1 rfl rfl) n13060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13060_1_0 n13060_1_1 rfl rfl) n13060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13060_2_0 n13060_2_1 rfl rfl) n13060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13060_3_0 n13060_3_1 rfl rfl) n13060_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13058 H) (allFloors_cons (good13056 H) (allFloors_cons (good13059 H) (allFloors_cons (good13060 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51643
