import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34587

/-!
# (5,5) certificate: unit U34587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291666 gram291666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291666_0_0 n291666_0_1 rfl rfl) n291666_0_2 rfl rfl) n291666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291666_1_0 n291666_1_1 rfl rfl) n291666_1_2 rfl rfl) n291666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291666_2_0 n291666_2_1 rfl rfl) n291666_2_2 rfl rfl) n291666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291666_3_0 n291666_3_1 rfl rfl) n291666_3_2 rfl rfl) n291666_3_3 rfl (by rw [mus16_len]))

theorem good291668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291668 gram291668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291668_0_0 n291668_0_1 rfl rfl) n291668_0_2 rfl rfl) n291668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291668_1_0 n291668_1_1 rfl rfl) n291668_1_2 rfl rfl) n291668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291668_2_0 n291668_2_1 rfl rfl) n291668_2_2 rfl rfl) n291668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291668_3_0 n291668_3_1 rfl rfl) n291668_3_2 rfl rfl) n291668_3_3 rfl (by rw [mus16_len]))

theorem good291672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv291672 gram291672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291672_0_0 n291672_0_1 rfl rfl) n291672_0_2 rfl rfl) n291672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291672_1_0 n291672_1_1 rfl rfl) n291672_1_2 rfl rfl) n291672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291672_2_0 n291672_2_1 rfl rfl) n291672_2_2 rfl rfl) n291672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291672_3_0 n291672_3_1 rfl rfl) n291672_3_2 rfl rfl) n291672_3_3 rfl (by rw [mus18_len]))

theorem good291674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291674 gram291674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291674_0_0 n291674_0_1 rfl rfl) n291674_0_2 rfl rfl) n291674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291674_1_0 n291674_1_1 rfl rfl) n291674_1_2 rfl rfl) n291674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291674_2_0 n291674_2_1 rfl rfl) n291674_2_2 rfl rfl) n291674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291674_3_0 n291674_3_1 rfl rfl) n291674_3_2 rfl rfl) n291674_3_3 rfl (by rw [mus16_len]))

theorem good291680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv291680 gram291680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291680_0_0 n291680_0_1 rfl rfl) n291680_0_2 rfl rfl) n291680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291680_1_0 n291680_1_1 rfl rfl) n291680_1_2 rfl rfl) n291680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291680_2_0 n291680_2_1 rfl rfl) n291680_2_2 rfl rfl) n291680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291680_3_0 n291680_3_1 rfl rfl) n291680_3_2 rfl rfl) n291680_3_3 rfl (by rw [mus18_len]))

theorem good291682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv291682 gram291682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291682_0_0 n291682_0_1 rfl rfl) n291682_0_2 rfl rfl) n291682_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291682_1_0 n291682_1_1 rfl rfl) n291682_1_2 rfl rfl) n291682_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291682_2_0 n291682_2_1 rfl rfl) n291682_2_2 rfl rfl) n291682_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291682_3_0 n291682_3_1 rfl rfl) n291682_3_2 rfl rfl) n291682_3_3 rfl (by rw [mus18_len]))

theorem good291686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv291686 gram291686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291686_0_0 n291686_0_1 rfl rfl) n291686_0_2 rfl rfl) n291686_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291686_1_0 n291686_1_1 rfl rfl) n291686_1_2 rfl rfl) n291686_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291686_2_0 n291686_2_1 rfl rfl) n291686_2_2 rfl rfl) n291686_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291686_3_0 n291686_3_1 rfl rfl) n291686_3_2 rfl rfl) n291686_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291666 H) (allFloors_cons (good291668 H) (allFloors_cons (good291672 H) (allFloors_cons (good291674 H) (allFloors_cons (good291680 H) (allFloors_cons (good291682 H) (allFloors_cons (good291686 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34587
