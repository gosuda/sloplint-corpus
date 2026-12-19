import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52398

/-!
# (5,5) certificate: unit U52398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2767 gram2767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2767_0_0 n2767_0_1 rfl rfl) n2767_0_2 rfl rfl) n2767_0_3 rfl rfl) n2767_0_4 rfl rfl) n2767_0_5 rfl rfl) n2767_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2767_1_0 n2767_1_1 rfl rfl) n2767_1_2 rfl rfl) n2767_1_3 rfl rfl) n2767_1_4 rfl rfl) n2767_1_5 rfl rfl) n2767_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2767_2_0 n2767_2_1 rfl rfl) n2767_2_2 rfl rfl) n2767_2_3 rfl rfl) n2767_2_4 rfl rfl) n2767_2_5 rfl rfl) n2767_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2767_3_0 n2767_3_1 rfl rfl) n2767_3_2 rfl rfl) n2767_3_3 rfl rfl) n2767_3_4 rfl rfl) n2767_3_5 rfl rfl) n2767_3_6 rfl (by rw [mus32_len]))

theorem good2768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2768 gram2768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2768_0_0 n2768_0_1 rfl rfl) n2768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2768_1_0 n2768_1_1 rfl rfl) n2768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2768_2_0 n2768_2_1 rfl rfl) n2768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2768_3_0 n2768_3_1 rfl rfl) n2768_3_2 rfl (by rw [mus12_len]))

theorem good2766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2766 gram2766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2766_0_0 n2766_0_1 rfl rfl) n2766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2766_1_0 n2766_1_1 rfl rfl) n2766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2766_2_0 n2766_2_1 rfl rfl) n2766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2766_3_0 n2766_3_1 rfl rfl) n2766_3_2 rfl (by rw [mus12_len]))

theorem good2764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2764 gram2764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2764_0_0 n2764_0_1 rfl rfl) n2764_0_2 rfl rfl) n2764_0_3 rfl rfl) n2764_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2764_1_0 n2764_1_1 rfl rfl) n2764_1_2 rfl rfl) n2764_1_3 rfl rfl) n2764_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2764_2_0 n2764_2_1 rfl rfl) n2764_2_2 rfl rfl) n2764_2_3 rfl rfl) n2764_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2764_3_0 n2764_3_1 rfl rfl) n2764_3_2 rfl rfl) n2764_3_3 rfl rfl) n2764_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2767 H) (allFloors_cons (good2768 H) (allFloors_cons (good2766 H) (allFloors_cons (good2764 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52398
