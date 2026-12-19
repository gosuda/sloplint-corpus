import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40732

/-!
# (5,5) certificate: unit U40732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921302 gram921302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_0_0 n921302_0_1 rfl rfl) n921302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_1_0 n921302_1_1 rfl rfl) n921302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_2_0 n921302_2_1 rfl rfl) n921302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_3_0 n921302_3_1 rfl rfl) n921302_3_2 rfl (by rw [mus12_len]))

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921304 gram921304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_0_0 n921304_0_1 rfl rfl) n921304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_1_0 n921304_1_1 rfl rfl) n921304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_2_0 n921304_2_1 rfl rfl) n921304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_3_0 n921304_3_1 rfl rfl) n921304_3_2 rfl (by rw [mus12_len]))

theorem good195890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv195890 gram195890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195890_0_0 n195890_0_1 rfl rfl) n195890_0_2 rfl rfl) n195890_0_3 rfl rfl) n195890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195890_1_0 n195890_1_1 rfl rfl) n195890_1_2 rfl rfl) n195890_1_3 rfl rfl) n195890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195890_2_0 n195890_2_1 rfl rfl) n195890_2_2 rfl rfl) n195890_2_3 rfl rfl) n195890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195890_3_0 n195890_3_1 rfl rfl) n195890_3_2 rfl rfl) n195890_3_3 rfl rfl) n195890_3_4 rfl (by rw [mus20_len]))

theorem good195894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv195894 gram195894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195894_0_0 n195894_0_1 rfl rfl) n195894_0_2 rfl rfl) n195894_0_3 rfl rfl) n195894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195894_1_0 n195894_1_1 rfl rfl) n195894_1_2 rfl rfl) n195894_1_3 rfl rfl) n195894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195894_2_0 n195894_2_1 rfl rfl) n195894_2_2 rfl rfl) n195894_2_3 rfl rfl) n195894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195894_3_0 n195894_3_1 rfl rfl) n195894_3_2 rfl rfl) n195894_3_3 rfl rfl) n195894_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921302 H) (allFloors_cons (good921304 H) (allFloors_cons (good195890 H) (allFloors_cons (good195894 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40732
