import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6458

/-!
# (5,5) certificate: unit U6458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921204 gram921204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_0_0 n921204_0_1 rfl rfl) n921204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_1_0 n921204_1_1 rfl rfl) n921204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_2_0 n921204_2_1 rfl rfl) n921204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_3_0 n921204_3_1 rfl rfl) n921204_3_2 rfl (by rw [mus14_len]))

theorem good921210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921210 gram921210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_0_0 n921210_0_1 rfl rfl) n921210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_1_0 n921210_1_1 rfl rfl) n921210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_2_0 n921210_2_1 rfl rfl) n921210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_3_0 n921210_3_1 rfl rfl) n921210_3_2 rfl (by rw [mus10_len]))

theorem good921206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921206 gram921206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_0_0 n921206_0_1 rfl rfl) n921206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_1_0 n921206_1_1 rfl rfl) n921206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_2_0 n921206_2_1 rfl rfl) n921206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_3_0 n921206_3_1 rfl rfl) n921206_3_2 rfl (by rw [mus14_len]))

theorem good921212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921212 gram921212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_0_0 n921212_0_1 rfl rfl) n921212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_1_0 n921212_1_1 rfl rfl) n921212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_2_0 n921212_2_1 rfl rfl) n921212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_3_0 n921212_3_1 rfl rfl) n921212_3_2 rfl (by rw [mus10_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921208 gram921208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl rfl) n921208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl rfl) n921208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl rfl) n921208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl rfl) n921208_3_2 rfl (by rw [mus10_len]))

theorem good801582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv801582 gram801582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801582_0_0 n801582_0_1 rfl rfl) n801582_0_2 rfl rfl) n801582_0_3 rfl rfl) n801582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801582_1_0 n801582_1_1 rfl rfl) n801582_1_2 rfl rfl) n801582_1_3 rfl rfl) n801582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801582_2_0 n801582_2_1 rfl rfl) n801582_2_2 rfl rfl) n801582_2_3 rfl rfl) n801582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801582_3_0 n801582_3_1 rfl rfl) n801582_3_2 rfl rfl) n801582_3_3 rfl rfl) n801582_3_4 rfl (by rw [mus20_len]))

theorem good801590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box801590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv801590 gram801590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801590_0_0 n801590_0_1 rfl rfl) n801590_0_2 rfl rfl) n801590_0_3 rfl rfl) n801590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801590_1_0 n801590_1_1 rfl rfl) n801590_1_2 rfl rfl) n801590_1_3 rfl rfl) n801590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801590_2_0 n801590_2_1 rfl rfl) n801590_2_2 rfl rfl) n801590_2_3 rfl rfl) n801590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n801590_3_0 n801590_3_1 rfl rfl) n801590_3_2 rfl rfl) n801590_3_3 rfl rfl) n801590_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921204 H) (allFloors_cons (good921210 H) (allFloors_cons (good921206 H) (allFloors_cons (good921212 H) (allFloors_cons (good921208 H) (allFloors_cons (good801582 H) (allFloors_cons (good801590 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6458
