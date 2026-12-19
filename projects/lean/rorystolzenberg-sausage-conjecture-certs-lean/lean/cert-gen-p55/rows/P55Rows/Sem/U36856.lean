import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36856

/-!
# (5,5) certificate: unit U36856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256910 gram256910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256910_0_0 n256910_0_1 rfl rfl) n256910_0_2 rfl rfl) n256910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256910_1_0 n256910_1_1 rfl rfl) n256910_1_2 rfl rfl) n256910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256910_2_0 n256910_2_1 rfl rfl) n256910_2_2 rfl rfl) n256910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256910_3_0 n256910_3_1 rfl rfl) n256910_3_2 rfl rfl) n256910_3_3 rfl (by rw [mus18_len]))

theorem good256908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256908 gram256908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256908_0_0 n256908_0_1 rfl rfl) n256908_0_2 rfl rfl) n256908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256908_1_0 n256908_1_1 rfl rfl) n256908_1_2 rfl rfl) n256908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256908_2_0 n256908_2_1 rfl rfl) n256908_2_2 rfl rfl) n256908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256908_3_0 n256908_3_1 rfl rfl) n256908_3_2 rfl rfl) n256908_3_3 rfl (by rw [mus18_len]))

theorem good256906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256906 gram256906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256906_0_0 n256906_0_1 rfl rfl) n256906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256906_1_0 n256906_1_1 rfl rfl) n256906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256906_2_0 n256906_2_1 rfl rfl) n256906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256906_3_0 n256906_3_1 rfl rfl) n256906_3_2 rfl (by rw [mus14_len]))

theorem good256916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256916 gram256916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256916_0_0 n256916_0_1 rfl rfl) n256916_0_2 rfl rfl) n256916_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256916_1_0 n256916_1_1 rfl rfl) n256916_1_2 rfl rfl) n256916_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256916_2_0 n256916_2_1 rfl rfl) n256916_2_2 rfl rfl) n256916_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256916_3_0 n256916_3_1 rfl rfl) n256916_3_2 rfl rfl) n256916_3_3 rfl (by rw [mus18_len]))

theorem good256914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256914 gram256914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256914_0_0 n256914_0_1 rfl rfl) n256914_0_2 rfl rfl) n256914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256914_1_0 n256914_1_1 rfl rfl) n256914_1_2 rfl rfl) n256914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256914_2_0 n256914_2_1 rfl rfl) n256914_2_2 rfl rfl) n256914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256914_3_0 n256914_3_1 rfl rfl) n256914_3_2 rfl rfl) n256914_3_3 rfl (by rw [mus18_len]))

theorem good256912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256912 gram256912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256912_0_0 n256912_0_1 rfl rfl) n256912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256912_1_0 n256912_1_1 rfl rfl) n256912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256912_2_0 n256912_2_1 rfl rfl) n256912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256912_3_0 n256912_3_1 rfl rfl) n256912_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256910 H) (allFloors_cons (good256908 H) (allFloors_cons (good256906 H) (allFloors_cons (good256916 H) (allFloors_cons (good256914 H) (allFloors_cons (good256912 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36856
