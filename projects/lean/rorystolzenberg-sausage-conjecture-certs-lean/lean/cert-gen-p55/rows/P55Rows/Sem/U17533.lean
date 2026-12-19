import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17533

/-!
# (5,5) certificate: unit U17533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good589878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv589878 gram589878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589878_0_0 n589878_0_1 rfl rfl) n589878_0_2 rfl rfl) n589878_0_3 rfl rfl) n589878_0_4 rfl rfl) n589878_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589878_1_0 n589878_1_1 rfl rfl) n589878_1_2 rfl rfl) n589878_1_3 rfl rfl) n589878_1_4 rfl rfl) n589878_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589878_2_0 n589878_2_1 rfl rfl) n589878_2_2 rfl rfl) n589878_2_3 rfl rfl) n589878_2_4 rfl rfl) n589878_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589878_3_0 n589878_3_1 rfl rfl) n589878_3_2 rfl rfl) n589878_3_3 rfl rfl) n589878_3_4 rfl rfl) n589878_3_5 rfl (by rw [mus28_len]))

theorem good589881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv589881 gram589881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589881_0_0 n589881_0_1 rfl rfl) n589881_0_2 rfl rfl) n589881_0_3 rfl rfl) n589881_0_4 rfl rfl) n589881_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589881_1_0 n589881_1_1 rfl rfl) n589881_1_2 rfl rfl) n589881_1_3 rfl rfl) n589881_1_4 rfl rfl) n589881_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589881_2_0 n589881_2_1 rfl rfl) n589881_2_2 rfl rfl) n589881_2_3 rfl rfl) n589881_2_4 rfl rfl) n589881_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589881_3_0 n589881_3_1 rfl rfl) n589881_3_2 rfl rfl) n589881_3_3 rfl rfl) n589881_3_4 rfl rfl) n589881_3_5 rfl (by rw [mus28_len]))

theorem good589882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv589882 gram589882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589882_0_0 n589882_0_1 rfl rfl) n589882_0_2 rfl rfl) n589882_0_3 rfl rfl) n589882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589882_1_0 n589882_1_1 rfl rfl) n589882_1_2 rfl rfl) n589882_1_3 rfl rfl) n589882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589882_2_0 n589882_2_1 rfl rfl) n589882_2_2 rfl rfl) n589882_2_3 rfl rfl) n589882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589882_3_0 n589882_3_1 rfl rfl) n589882_3_2 rfl rfl) n589882_3_3 rfl rfl) n589882_3_4 rfl (by rw [mus20_len]))

theorem good589880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv589880 gram589880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589880_0_0 n589880_0_1 rfl rfl) n589880_0_2 rfl rfl) n589880_0_3 rfl rfl) n589880_0_4 rfl rfl) n589880_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589880_1_0 n589880_1_1 rfl rfl) n589880_1_2 rfl rfl) n589880_1_3 rfl rfl) n589880_1_4 rfl rfl) n589880_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589880_2_0 n589880_2_1 rfl rfl) n589880_2_2 rfl rfl) n589880_2_3 rfl rfl) n589880_2_4 rfl rfl) n589880_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589880_3_0 n589880_3_1 rfl rfl) n589880_3_2 rfl rfl) n589880_3_3 rfl rfl) n589880_3_4 rfl rfl) n589880_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good589878 H) (allFloors_cons (good589881 H) (allFloors_cons (good589882 H) (allFloors_cons (good589880 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17533
