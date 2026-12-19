import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25365

/-!
# (5,5) certificate: unit U25365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454666 gram454666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454666_0_0 n454666_0_1 rfl rfl) n454666_0_2 rfl rfl) n454666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454666_1_0 n454666_1_1 rfl rfl) n454666_1_2 rfl rfl) n454666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454666_2_0 n454666_2_1 rfl rfl) n454666_2_2 rfl rfl) n454666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454666_3_0 n454666_3_1 rfl rfl) n454666_3_2 rfl rfl) n454666_3_3 rfl (by rw [mus18_len]))

theorem good454668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454668 gram454668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454668_0_0 n454668_0_1 rfl rfl) n454668_0_2 rfl rfl) n454668_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454668_1_0 n454668_1_1 rfl rfl) n454668_1_2 rfl rfl) n454668_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454668_2_0 n454668_2_1 rfl rfl) n454668_2_2 rfl rfl) n454668_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454668_3_0 n454668_3_1 rfl rfl) n454668_3_2 rfl rfl) n454668_3_3 rfl (by rw [mus18_len]))

theorem good454672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454672 gram454672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454672_0_0 n454672_0_1 rfl rfl) n454672_0_2 rfl rfl) n454672_0_3 rfl rfl) n454672_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454672_1_0 n454672_1_1 rfl rfl) n454672_1_2 rfl rfl) n454672_1_3 rfl rfl) n454672_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454672_2_0 n454672_2_1 rfl rfl) n454672_2_2 rfl rfl) n454672_2_3 rfl rfl) n454672_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454672_3_0 n454672_3_1 rfl rfl) n454672_3_2 rfl rfl) n454672_3_3 rfl rfl) n454672_3_4 rfl (by rw [mus20_len]))

theorem good454674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454674 gram454674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454674_0_0 n454674_0_1 rfl rfl) n454674_0_2 rfl rfl) n454674_0_3 rfl rfl) n454674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454674_1_0 n454674_1_1 rfl rfl) n454674_1_2 rfl rfl) n454674_1_3 rfl rfl) n454674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454674_2_0 n454674_2_1 rfl rfl) n454674_2_2 rfl rfl) n454674_2_3 rfl rfl) n454674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454674_3_0 n454674_3_1 rfl rfl) n454674_3_2 rfl rfl) n454674_3_3 rfl rfl) n454674_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454666 H) (allFloors_cons (good454668 H) (allFloors_cons (good454672 H) (allFloors_cons (good454674 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25365
