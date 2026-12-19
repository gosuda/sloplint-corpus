import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39385

/-!
# (5,5) certificate: unit U39385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217908 gram217908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217908_0_0 n217908_0_1 rfl rfl) n217908_0_2 rfl rfl) n217908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217908_1_0 n217908_1_1 rfl rfl) n217908_1_2 rfl rfl) n217908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217908_2_0 n217908_2_1 rfl rfl) n217908_2_2 rfl rfl) n217908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217908_3_0 n217908_3_1 rfl rfl) n217908_3_2 rfl rfl) n217908_3_3 rfl (by rw [mus16_len]))

theorem good217910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217910 gram217910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217910_0_0 n217910_0_1 rfl rfl) n217910_0_2 rfl rfl) n217910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217910_1_0 n217910_1_1 rfl rfl) n217910_1_2 rfl rfl) n217910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217910_2_0 n217910_2_1 rfl rfl) n217910_2_2 rfl rfl) n217910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217910_3_0 n217910_3_1 rfl rfl) n217910_3_2 rfl rfl) n217910_3_3 rfl (by rw [mus16_len]))

theorem good217914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217914 gram217914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217914_0_0 n217914_0_1 rfl rfl) n217914_0_2 rfl rfl) n217914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217914_1_0 n217914_1_1 rfl rfl) n217914_1_2 rfl rfl) n217914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217914_2_0 n217914_2_1 rfl rfl) n217914_2_2 rfl rfl) n217914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217914_3_0 n217914_3_1 rfl rfl) n217914_3_2 rfl rfl) n217914_3_3 rfl (by rw [mus16_len]))

theorem good217916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217916 gram217916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217916_0_0 n217916_0_1 rfl rfl) n217916_0_2 rfl rfl) n217916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217916_1_0 n217916_1_1 rfl rfl) n217916_1_2 rfl rfl) n217916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217916_2_0 n217916_2_1 rfl rfl) n217916_2_2 rfl rfl) n217916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217916_3_0 n217916_3_1 rfl rfl) n217916_3_2 rfl rfl) n217916_3_3 rfl (by rw [mus16_len]))

theorem good217918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217918 gram217918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217918_0_0 n217918_0_1 rfl rfl) n217918_0_2 rfl rfl) n217918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217918_1_0 n217918_1_1 rfl rfl) n217918_1_2 rfl rfl) n217918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217918_2_0 n217918_2_1 rfl rfl) n217918_2_2 rfl rfl) n217918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217918_3_0 n217918_3_1 rfl rfl) n217918_3_2 rfl rfl) n217918_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217908 H) (allFloors_cons (good217910 H) (allFloors_cons (good217914 H) (allFloors_cons (good217916 H) (allFloors_cons (good217918 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39385
