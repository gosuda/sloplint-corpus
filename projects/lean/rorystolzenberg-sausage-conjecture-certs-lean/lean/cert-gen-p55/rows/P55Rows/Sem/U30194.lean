import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30194

/-!
# (5,5) certificate: unit U30194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv365638 gram365638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365638_0_0 n365638_0_1 rfl rfl) n365638_0_2 rfl rfl) n365638_0_3 rfl rfl) n365638_0_4 rfl rfl) n365638_0_5 rfl rfl) n365638_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365638_1_0 n365638_1_1 rfl rfl) n365638_1_2 rfl rfl) n365638_1_3 rfl rfl) n365638_1_4 rfl rfl) n365638_1_5 rfl rfl) n365638_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365638_2_0 n365638_2_1 rfl rfl) n365638_2_2 rfl rfl) n365638_2_3 rfl rfl) n365638_2_4 rfl rfl) n365638_2_5 rfl rfl) n365638_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365638_3_0 n365638_3_1 rfl rfl) n365638_3_2 rfl rfl) n365638_3_3 rfl rfl) n365638_3_4 rfl rfl) n365638_3_5 rfl rfl) n365638_3_6 rfl (by rw [mus32_len]))

theorem good365636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365636 gram365636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365636_0_0 n365636_0_1 rfl rfl) n365636_0_2 rfl rfl) n365636_0_3 rfl rfl) n365636_0_4 rfl rfl) n365636_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365636_1_0 n365636_1_1 rfl rfl) n365636_1_2 rfl rfl) n365636_1_3 rfl rfl) n365636_1_4 rfl rfl) n365636_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365636_2_0 n365636_2_1 rfl rfl) n365636_2_2 rfl rfl) n365636_2_3 rfl rfl) n365636_2_4 rfl rfl) n365636_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365636_3_0 n365636_3_1 rfl rfl) n365636_3_2 rfl rfl) n365636_3_3 rfl rfl) n365636_3_4 rfl rfl) n365636_3_5 rfl (by rw [mus28_len]))

theorem good923896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923896 gram923896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_0_0 n923896_0_1 rfl rfl) n923896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_1_0 n923896_1_1 rfl rfl) n923896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_2_0 n923896_2_1 rfl rfl) n923896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923896_3_0 n923896_3_1 rfl rfl) n923896_3_2 rfl (by rw [mus10_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl (by rw [mus12_len]))

theorem good365640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365640 gram365640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365640_0_0 n365640_0_1 rfl rfl) n365640_0_2 rfl rfl) n365640_0_3 rfl rfl) n365640_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365640_1_0 n365640_1_1 rfl rfl) n365640_1_2 rfl rfl) n365640_1_3 rfl rfl) n365640_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365640_2_0 n365640_2_1 rfl rfl) n365640_2_2 rfl rfl) n365640_2_3 rfl rfl) n365640_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365640_3_0 n365640_3_1 rfl rfl) n365640_3_2 rfl rfl) n365640_3_3 rfl rfl) n365640_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365638 H) (allFloors_cons (good365636 H) (allFloors_cons (good923896 H) (allFloors_cons (good920134 H) (allFloors_cons (good365640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30194
