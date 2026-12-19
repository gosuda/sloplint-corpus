import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23758

/-!
# (5,5) certificate: unit U23758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good482852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482852 gram482852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482852_0_0 n482852_0_1 rfl rfl) n482852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482852_1_0 n482852_1_1 rfl rfl) n482852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482852_2_0 n482852_2_1 rfl rfl) n482852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482852_3_0 n482852_3_1 rfl rfl) n482852_3_2 rfl (by rw [mus12_len]))

theorem good482856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482856 gram482856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482856_0_0 n482856_0_1 rfl rfl) n482856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482856_1_0 n482856_1_1 rfl rfl) n482856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482856_2_0 n482856_2_1 rfl rfl) n482856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482856_3_0 n482856_3_1 rfl rfl) n482856_3_2 rfl (by rw [mus12_len]))

theorem good482862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482862 gram482862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482862_0_0 n482862_0_1 rfl rfl) n482862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482862_1_0 n482862_1_1 rfl rfl) n482862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482862_2_0 n482862_2_1 rfl rfl) n482862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482862_3_0 n482862_3_1 rfl rfl) n482862_3_2 rfl (by rw [mus12_len]))

theorem good482866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482866 gram482866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482866_0_0 n482866_0_1 rfl rfl) n482866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482866_1_0 n482866_1_1 rfl rfl) n482866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482866_2_0 n482866_2_1 rfl rfl) n482866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482866_3_0 n482866_3_1 rfl rfl) n482866_3_2 rfl (by rw [mus12_len]))

theorem good482874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482874 gram482874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482874_0_0 n482874_0_1 rfl rfl) n482874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482874_1_0 n482874_1_1 rfl rfl) n482874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482874_2_0 n482874_2_1 rfl rfl) n482874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482874_3_0 n482874_3_1 rfl rfl) n482874_3_2 rfl (by rw [mus12_len]))

theorem good482880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482880 gram482880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482880_0_0 n482880_0_1 rfl rfl) n482880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482880_1_0 n482880_1_1 rfl rfl) n482880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482880_2_0 n482880_2_1 rfl rfl) n482880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482880_3_0 n482880_3_1 rfl rfl) n482880_3_2 rfl (by rw [mus12_len]))

theorem good482884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv482884 gram482884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n482884_0_0 n482884_0_1 rfl rfl) n482884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482884_1_0 n482884_1_1 rfl rfl) n482884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482884_2_0 n482884_2_1 rfl rfl) n482884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n482884_3_0 n482884_3_1 rfl rfl) n482884_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good482852 H) (allFloors_cons (good482856 H) (allFloors_cons (good482862 H) (allFloors_cons (good482866 H) (allFloors_cons (good482874 H) (allFloors_cons (good482880 H) (allFloors_cons (good482884 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23758
