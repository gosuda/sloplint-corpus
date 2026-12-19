import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16638

/-!
# (5,5) certificate: unit U16638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921924 gram921924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_0_0 n921924_0_1 rfl rfl) n921924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_1_0 n921924_1_1 rfl rfl) n921924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_2_0 n921924_2_1 rfl rfl) n921924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_3_0 n921924_3_1 rfl rfl) n921924_3_2 rfl (by rw [mus10_len]))

theorem good607166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv607166 gram607166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607166_0_0 n607166_0_1 rfl rfl) n607166_0_2 rfl rfl) n607166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607166_1_0 n607166_1_1 rfl rfl) n607166_1_2 rfl rfl) n607166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607166_2_0 n607166_2_1 rfl rfl) n607166_2_2 rfl rfl) n607166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607166_3_0 n607166_3_1 rfl rfl) n607166_3_2 rfl rfl) n607166_3_3 rfl (by rw [mus16_len]))

theorem good607174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv607174 gram607174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607174_0_0 n607174_0_1 rfl rfl) n607174_0_2 rfl rfl) n607174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607174_1_0 n607174_1_1 rfl rfl) n607174_1_2 rfl rfl) n607174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607174_2_0 n607174_2_1 rfl rfl) n607174_2_2 rfl rfl) n607174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607174_3_0 n607174_3_1 rfl rfl) n607174_3_2 rfl rfl) n607174_3_3 rfl (by rw [mus16_len]))

theorem good607180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv607180 gram607180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607180_0_0 n607180_0_1 rfl rfl) n607180_0_2 rfl rfl) n607180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607180_1_0 n607180_1_1 rfl rfl) n607180_1_2 rfl rfl) n607180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607180_2_0 n607180_2_1 rfl rfl) n607180_2_2 rfl rfl) n607180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n607180_3_0 n607180_3_1 rfl rfl) n607180_3_2 rfl rfl) n607180_3_3 rfl (by rw [mus18_len]))

theorem good921932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921932 gram921932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_0_0 n921932_0_1 rfl rfl) n921932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_1_0 n921932_1_1 rfl rfl) n921932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_2_0 n921932_2_1 rfl rfl) n921932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_3_0 n921932_3_1 rfl rfl) n921932_3_2 rfl (by rw [mus12_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921934 gram921934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl rfl) n921934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl rfl) n921934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl rfl) n921934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl rfl) n921934_3_2 rfl (by rw [mus12_len]))

theorem good921936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921936 gram921936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_0_0 n921936_0_1 rfl rfl) n921936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_1_0 n921936_1_1 rfl rfl) n921936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_2_0 n921936_2_1 rfl rfl) n921936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_3_0 n921936_3_1 rfl rfl) n921936_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921924 H) (allFloors_cons (good607166 H) (allFloors_cons (good607174 H) (allFloors_cons (good607180 H) (allFloors_cons (good921932 H) (allFloors_cons (good921934 H) (allFloors_cons (good921936 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U16638
