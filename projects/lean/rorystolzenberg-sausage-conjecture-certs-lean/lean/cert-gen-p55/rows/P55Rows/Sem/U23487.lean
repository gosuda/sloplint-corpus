import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23487

/-!
# (5,5) certificate: unit U23487, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23487: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23487

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485932 gram485932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485932_0_0 n485932_0_1 rfl rfl) n485932_0_2 rfl rfl) n485932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485932_1_0 n485932_1_1 rfl rfl) n485932_1_2 rfl rfl) n485932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485932_2_0 n485932_2_1 rfl rfl) n485932_2_2 rfl rfl) n485932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485932_3_0 n485932_3_1 rfl rfl) n485932_3_2 rfl rfl) n485932_3_3 rfl (by rw [mus16_len]))

theorem good485930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485930 gram485930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485930_0_0 n485930_0_1 rfl rfl) n485930_0_2 rfl rfl) n485930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485930_1_0 n485930_1_1 rfl rfl) n485930_1_2 rfl rfl) n485930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485930_2_0 n485930_2_1 rfl rfl) n485930_2_2 rfl rfl) n485930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485930_3_0 n485930_3_1 rfl rfl) n485930_3_2 rfl rfl) n485930_3_3 rfl (by rw [mus18_len]))

theorem good485928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485928 gram485928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485928_0_0 n485928_0_1 rfl rfl) n485928_0_2 rfl rfl) n485928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485928_1_0 n485928_1_1 rfl rfl) n485928_1_2 rfl rfl) n485928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485928_2_0 n485928_2_1 rfl rfl) n485928_2_2 rfl rfl) n485928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485928_3_0 n485928_3_1 rfl rfl) n485928_3_2 rfl rfl) n485928_3_3 rfl (by rw [mus18_len]))

theorem good485938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485938 gram485938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485938_0_0 n485938_0_1 rfl rfl) n485938_0_2 rfl rfl) n485938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485938_1_0 n485938_1_1 rfl rfl) n485938_1_2 rfl rfl) n485938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485938_2_0 n485938_2_1 rfl rfl) n485938_2_2 rfl rfl) n485938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485938_3_0 n485938_3_1 rfl rfl) n485938_3_2 rfl rfl) n485938_3_3 rfl (by rw [mus16_len]))

theorem good485936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485936 gram485936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485936_0_0 n485936_0_1 rfl rfl) n485936_0_2 rfl rfl) n485936_0_3 rfl rfl) n485936_0_4 rfl rfl) n485936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485936_1_0 n485936_1_1 rfl rfl) n485936_1_2 rfl rfl) n485936_1_3 rfl rfl) n485936_1_4 rfl rfl) n485936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485936_2_0 n485936_2_1 rfl rfl) n485936_2_2 rfl rfl) n485936_2_3 rfl rfl) n485936_2_4 rfl rfl) n485936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485936_3_0 n485936_3_1 rfl rfl) n485936_3_2 rfl rfl) n485936_3_3 rfl rfl) n485936_3_4 rfl rfl) n485936_3_5 rfl (by rw [mus28_len]))

theorem good485934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485934 gram485934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485934_0_0 n485934_0_1 rfl rfl) n485934_0_2 rfl rfl) n485934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485934_1_0 n485934_1_1 rfl rfl) n485934_1_2 rfl rfl) n485934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485934_2_0 n485934_2_1 rfl rfl) n485934_2_2 rfl rfl) n485934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485934_3_0 n485934_3_1 rfl rfl) n485934_3_2 rfl rfl) n485934_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485932 H) (allFloors_cons (good485930 H) (allFloors_cons (good485928 H) (allFloors_cons (good485938 H) (allFloors_cons (good485936 H) (allFloors_cons (good485934 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23487
