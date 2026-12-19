import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29534

/-!
# (5,5) certificate: unit U29534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376678 gram376678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376678_0_0 n376678_0_1 rfl rfl) n376678_0_2 rfl rfl) n376678_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376678_1_0 n376678_1_1 rfl rfl) n376678_1_2 rfl rfl) n376678_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376678_2_0 n376678_2_1 rfl rfl) n376678_2_2 rfl rfl) n376678_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376678_3_0 n376678_3_1 rfl rfl) n376678_3_2 rfl rfl) n376678_3_3 rfl (by rw [mus18_len]))

theorem good922385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922385 gram922385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_0_0 n922385_0_1 rfl rfl) n922385_0_2 rfl rfl) n922385_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_1_0 n922385_1_1 rfl rfl) n922385_1_2 rfl rfl) n922385_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_2_0 n922385_2_1 rfl rfl) n922385_2_2 rfl rfl) n922385_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_3_0 n922385_3_1 rfl rfl) n922385_3_2 rfl rfl) n922385_3_3 rfl (by rw [mus18_len]))

theorem good376684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376684 gram376684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376684_0_0 n376684_0_1 rfl rfl) n376684_0_2 rfl rfl) n376684_0_3 rfl rfl) n376684_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376684_1_0 n376684_1_1 rfl rfl) n376684_1_2 rfl rfl) n376684_1_3 rfl rfl) n376684_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376684_2_0 n376684_2_1 rfl rfl) n376684_2_2 rfl rfl) n376684_2_3 rfl rfl) n376684_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376684_3_0 n376684_3_1 rfl rfl) n376684_3_2 rfl rfl) n376684_3_3 rfl rfl) n376684_3_4 rfl (by rw [mus20_len]))

theorem good376686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376686 gram376686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376686_0_0 n376686_0_1 rfl rfl) n376686_0_2 rfl rfl) n376686_0_3 rfl rfl) n376686_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376686_1_0 n376686_1_1 rfl rfl) n376686_1_2 rfl rfl) n376686_1_3 rfl rfl) n376686_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376686_2_0 n376686_2_1 rfl rfl) n376686_2_2 rfl rfl) n376686_2_3 rfl rfl) n376686_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376686_3_0 n376686_3_1 rfl rfl) n376686_3_2 rfl rfl) n376686_3_3 rfl rfl) n376686_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376678 H) (allFloors_cons (good922385 H) (allFloors_cons (good376684 H) (allFloors_cons (good376686 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29534
