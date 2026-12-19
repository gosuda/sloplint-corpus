import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22791

/-!
# (5,5) certificate: unit U22791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924910 gram924910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_0_0 n924910_0_1 rfl rfl) n924910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_1_0 n924910_1_1 rfl rfl) n924910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_2_0 n924910_2_1 rfl rfl) n924910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924910_3_0 n924910_3_1 rfl rfl) n924910_3_2 rfl (by rw [mus10_len]))

theorem good924912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924912 gram924912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924912_0_0 n924912_0_1 rfl rfl) n924912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924912_1_0 n924912_1_1 rfl rfl) n924912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924912_2_0 n924912_2_1 rfl rfl) n924912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924912_3_0 n924912_3_1 rfl rfl) n924912_3_2 rfl (by rw [mus10_len]))

theorem good924914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924914 gram924914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924914_0_0 n924914_0_1 rfl rfl) n924914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924914_1_0 n924914_1_1 rfl rfl) n924914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924914_2_0 n924914_2_1 rfl rfl) n924914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924914_3_0 n924914_3_1 rfl rfl) n924914_3_2 rfl (by rw [mus10_len]))

theorem good924918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924918 gram924918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924918_0_0 n924918_0_1 rfl rfl) n924918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924918_1_0 n924918_1_1 rfl rfl) n924918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924918_2_0 n924918_2_1 rfl rfl) n924918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924918_3_0 n924918_3_1 rfl rfl) n924918_3_2 rfl (by rw [mus10_len]))

theorem good924916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924916 gram924916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924916_0_0 n924916_0_1 rfl rfl) n924916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924916_1_0 n924916_1_1 rfl rfl) n924916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924916_2_0 n924916_2_1 rfl rfl) n924916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924916_3_0 n924916_3_1 rfl rfl) n924916_3_2 rfl (by rw [mus10_len]))

theorem good496778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv496778 gram496778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496778_0_0 n496778_0_1 rfl rfl) n496778_0_2 rfl rfl) n496778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496778_1_0 n496778_1_1 rfl rfl) n496778_1_2 rfl rfl) n496778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496778_2_0 n496778_2_1 rfl rfl) n496778_2_2 rfl rfl) n496778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496778_3_0 n496778_3_1 rfl rfl) n496778_3_2 rfl rfl) n496778_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924910 H) (allFloors_cons (good924912 H) (allFloors_cons (good924914 H) (allFloors_cons (good924918 H) (allFloors_cons (good924916 H) (allFloors_cons (good496778 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22791
