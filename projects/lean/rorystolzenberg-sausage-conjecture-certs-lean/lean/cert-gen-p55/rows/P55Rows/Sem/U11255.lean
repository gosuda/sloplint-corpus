import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11255

/-!
# (5,5) certificate: unit U11255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good712187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv712187 gram712187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712187_0_0 n712187_0_1 rfl rfl) n712187_0_2 rfl rfl) n712187_0_3 rfl rfl) n712187_0_4 rfl rfl) n712187_0_5 rfl rfl) n712187_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712187_1_0 n712187_1_1 rfl rfl) n712187_1_2 rfl rfl) n712187_1_3 rfl rfl) n712187_1_4 rfl rfl) n712187_1_5 rfl rfl) n712187_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712187_2_0 n712187_2_1 rfl rfl) n712187_2_2 rfl rfl) n712187_2_3 rfl rfl) n712187_2_4 rfl rfl) n712187_2_5 rfl rfl) n712187_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712187_3_0 n712187_3_1 rfl rfl) n712187_3_2 rfl rfl) n712187_3_3 rfl rfl) n712187_3_4 rfl rfl) n712187_3_5 rfl rfl) n712187_3_6 rfl (by rw [mus32_len]))

theorem good712188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv712188 gram712188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712188_0_0 n712188_0_1 rfl rfl) n712188_0_2 rfl rfl) n712188_0_3 rfl rfl) n712188_0_4 rfl rfl) n712188_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712188_1_0 n712188_1_1 rfl rfl) n712188_1_2 rfl rfl) n712188_1_3 rfl rfl) n712188_1_4 rfl rfl) n712188_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712188_2_0 n712188_2_1 rfl rfl) n712188_2_2 rfl rfl) n712188_2_3 rfl rfl) n712188_2_4 rfl rfl) n712188_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712188_3_0 n712188_3_1 rfl rfl) n712188_3_2 rfl rfl) n712188_3_3 rfl rfl) n712188_3_4 rfl rfl) n712188_3_5 rfl (by rw [mus28_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus12_len]))

theorem good712192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv712192 gram712192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712192_0_0 n712192_0_1 rfl rfl) n712192_0_2 rfl rfl) n712192_0_3 rfl rfl) n712192_0_4 rfl rfl) n712192_0_5 rfl rfl) n712192_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712192_1_0 n712192_1_1 rfl rfl) n712192_1_2 rfl rfl) n712192_1_3 rfl rfl) n712192_1_4 rfl rfl) n712192_1_5 rfl rfl) n712192_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712192_2_0 n712192_2_1 rfl rfl) n712192_2_2 rfl rfl) n712192_2_3 rfl rfl) n712192_2_4 rfl rfl) n712192_2_5 rfl rfl) n712192_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712192_3_0 n712192_3_1 rfl rfl) n712192_3_2 rfl rfl) n712192_3_3 rfl rfl) n712192_3_4 rfl rfl) n712192_3_5 rfl rfl) n712192_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good712187 H) (allFloors_cons (good712188 H) (allFloors_cons (good920370 H) (allFloors_cons (good712192 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11255
