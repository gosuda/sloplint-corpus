import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22920

/-!
# (5,5) certificate: unit U22920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494418 gram494418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494418_0_0 n494418_0_1 rfl rfl) n494418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494418_1_0 n494418_1_1 rfl rfl) n494418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494418_2_0 n494418_2_1 rfl rfl) n494418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494418_3_0 n494418_3_1 rfl rfl) n494418_3_2 rfl (by rw [mus14_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921758 gram921758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl rfl) n921758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl rfl) n921758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl rfl) n921758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl rfl) n921758_3_2 rfl (by rw [mus10_len]))

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921760 gram921760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl rfl) n921760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl rfl) n921760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl rfl) n921760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl rfl) n921760_3_2 rfl (by rw [mus10_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921762 gram921762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_0_0 n921762_0_1 rfl rfl) n921762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_1_0 n921762_1_1 rfl rfl) n921762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_2_0 n921762_2_1 rfl rfl) n921762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_3_0 n921762_3_1 rfl rfl) n921762_3_2 rfl (by rw [mus10_len]))

theorem good494432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494432 gram494432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494432_0_0 n494432_0_1 rfl rfl) n494432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494432_1_0 n494432_1_1 rfl rfl) n494432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494432_2_0 n494432_2_1 rfl rfl) n494432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494432_3_0 n494432_3_1 rfl rfl) n494432_3_2 rfl (by rw [mus12_len]))

theorem good494434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494434 gram494434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494434_0_0 n494434_0_1 rfl rfl) n494434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494434_1_0 n494434_1_1 rfl rfl) n494434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494434_2_0 n494434_2_1 rfl rfl) n494434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494434_3_0 n494434_3_1 rfl rfl) n494434_3_2 rfl (by rw [mus14_len]))

theorem good921768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921768 gram921768
    (nodeRunPsiXL_append n921768_0_0 n921768_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921768_1_0 n921768_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921768_2_0 n921768_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921768_3_0 n921768_3_1 rfl (by rw [mus8_len]))

theorem good921770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921770 gram921770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_0_0 n921770_0_1 rfl rfl) n921770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_1_0 n921770_1_1 rfl rfl) n921770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_2_0 n921770_2_1 rfl rfl) n921770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_3_0 n921770_3_1 rfl rfl) n921770_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494418 H) (allFloors_cons (good921758 H) (allFloors_cons (good921760 H) (allFloors_cons (good921762 H) (allFloors_cons (good494432 H) (allFloors_cons (good494434 H) (allFloors_cons (good921768 H) (allFloors_cons (good921770 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22920
