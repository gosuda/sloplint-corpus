import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41451

/-!
# (5,5) certificate: unit U41451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183204 gram183204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183204_0_0 n183204_0_1 rfl rfl) n183204_0_2 rfl rfl) n183204_0_3 rfl rfl) n183204_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183204_1_0 n183204_1_1 rfl rfl) n183204_1_2 rfl rfl) n183204_1_3 rfl rfl) n183204_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183204_2_0 n183204_2_1 rfl rfl) n183204_2_2 rfl rfl) n183204_2_3 rfl rfl) n183204_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183204_3_0 n183204_3_1 rfl rfl) n183204_3_2 rfl rfl) n183204_3_3 rfl rfl) n183204_3_4 rfl (by rw [mus24_len]))

theorem good183206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183206 gram183206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183206_0_0 n183206_0_1 rfl rfl) n183206_0_2 rfl rfl) n183206_0_3 rfl rfl) n183206_0_4 rfl rfl) n183206_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183206_1_0 n183206_1_1 rfl rfl) n183206_1_2 rfl rfl) n183206_1_3 rfl rfl) n183206_1_4 rfl rfl) n183206_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183206_2_0 n183206_2_1 rfl rfl) n183206_2_2 rfl rfl) n183206_2_3 rfl rfl) n183206_2_4 rfl rfl) n183206_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183206_3_0 n183206_3_1 rfl rfl) n183206_3_2 rfl rfl) n183206_3_3 rfl rfl) n183206_3_4 rfl rfl) n183206_3_5 rfl (by rw [mus28_len]))

theorem good183210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183210 gram183210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183210_0_0 n183210_0_1 rfl rfl) n183210_0_2 rfl rfl) n183210_0_3 rfl rfl) n183210_0_4 rfl rfl) n183210_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183210_1_0 n183210_1_1 rfl rfl) n183210_1_2 rfl rfl) n183210_1_3 rfl rfl) n183210_1_4 rfl rfl) n183210_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183210_2_0 n183210_2_1 rfl rfl) n183210_2_2 rfl rfl) n183210_2_3 rfl rfl) n183210_2_4 rfl rfl) n183210_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183210_3_0 n183210_3_1 rfl rfl) n183210_3_2 rfl rfl) n183210_3_3 rfl rfl) n183210_3_4 rfl rfl) n183210_3_5 rfl (by rw [mus28_len]))

theorem good183212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv183212 gram183212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183212_0_0 n183212_0_1 rfl rfl) n183212_0_2 rfl rfl) n183212_0_3 rfl rfl) n183212_0_4 rfl rfl) n183212_0_5 rfl rfl) n183212_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183212_1_0 n183212_1_1 rfl rfl) n183212_1_2 rfl rfl) n183212_1_3 rfl rfl) n183212_1_4 rfl rfl) n183212_1_5 rfl rfl) n183212_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183212_2_0 n183212_2_1 rfl rfl) n183212_2_2 rfl rfl) n183212_2_3 rfl rfl) n183212_2_4 rfl rfl) n183212_2_5 rfl rfl) n183212_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183212_3_0 n183212_3_1 rfl rfl) n183212_3_2 rfl rfl) n183212_3_3 rfl rfl) n183212_3_4 rfl rfl) n183212_3_5 rfl rfl) n183212_3_6 rfl (by rw [mus32_len]))

theorem good183198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183198 gram183198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183198_0_0 n183198_0_1 rfl rfl) n183198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183198_1_0 n183198_1_1 rfl rfl) n183198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183198_2_0 n183198_2_1 rfl rfl) n183198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183198_3_0 n183198_3_1 rfl rfl) n183198_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183204 H) (allFloors_cons (good183206 H) (allFloors_cons (good183210 H) (allFloors_cons (good183212 H) (allFloors_cons (good183198 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41451
