import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52183

/-!
# (5,5) certificate: unit U52183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5821 gram5821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5821_0_0 n5821_0_1 rfl rfl) n5821_0_2 rfl rfl) n5821_0_3 rfl rfl) n5821_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5821_1_0 n5821_1_1 rfl rfl) n5821_1_2 rfl rfl) n5821_1_3 rfl rfl) n5821_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5821_2_0 n5821_2_1 rfl rfl) n5821_2_2 rfl rfl) n5821_2_3 rfl rfl) n5821_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5821_3_0 n5821_3_1 rfl rfl) n5821_3_2 rfl rfl) n5821_3_3 rfl rfl) n5821_3_4 rfl (by rw [mus24_len]))

theorem good5822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv5822 gram5822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5822_0_0 n5822_0_1 rfl rfl) n5822_0_2 rfl rfl) n5822_0_3 rfl rfl) n5822_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5822_1_0 n5822_1_1 rfl rfl) n5822_1_2 rfl rfl) n5822_1_3 rfl rfl) n5822_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5822_2_0 n5822_2_1 rfl rfl) n5822_2_2 rfl rfl) n5822_2_3 rfl rfl) n5822_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5822_3_0 n5822_3_1 rfl rfl) n5822_3_2 rfl rfl) n5822_3_3 rfl rfl) n5822_3_4 rfl (by rw [mus20_len]))

theorem good5825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5825 gram5825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5825_0_0 n5825_0_1 rfl rfl) n5825_0_2 rfl rfl) n5825_0_3 rfl rfl) n5825_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5825_1_0 n5825_1_1 rfl rfl) n5825_1_2 rfl rfl) n5825_1_3 rfl rfl) n5825_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5825_2_0 n5825_2_1 rfl rfl) n5825_2_2 rfl rfl) n5825_2_3 rfl rfl) n5825_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5825_3_0 n5825_3_1 rfl rfl) n5825_3_2 rfl rfl) n5825_3_3 rfl rfl) n5825_3_4 rfl (by rw [mus24_len]))

theorem good5824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5824 gram5824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5824_0_0 n5824_0_1 rfl rfl) n5824_0_2 rfl rfl) n5824_0_3 rfl rfl) n5824_0_4 rfl rfl) n5824_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5824_1_0 n5824_1_1 rfl rfl) n5824_1_2 rfl rfl) n5824_1_3 rfl rfl) n5824_1_4 rfl rfl) n5824_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5824_2_0 n5824_2_1 rfl rfl) n5824_2_2 rfl rfl) n5824_2_3 rfl rfl) n5824_2_4 rfl rfl) n5824_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5824_3_0 n5824_3_1 rfl rfl) n5824_3_2 rfl rfl) n5824_3_3 rfl rfl) n5824_3_4 rfl rfl) n5824_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5821 H) (allFloors_cons (good5822 H) (allFloors_cons (good5825 H) (allFloors_cons (good5824 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52183
