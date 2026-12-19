import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31734

/-!
# (5,5) certificate: unit U31734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341436 gram341436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341436_0_0 n341436_0_1 rfl rfl) n341436_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341436_1_0 n341436_1_1 rfl rfl) n341436_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341436_2_0 n341436_2_1 rfl rfl) n341436_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341436_3_0 n341436_3_1 rfl rfl) n341436_3_2 rfl (by rw [mus10_len]))

theorem good341438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341438 gram341438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341438_0_0 n341438_0_1 rfl rfl) n341438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341438_1_0 n341438_1_1 rfl rfl) n341438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341438_2_0 n341438_2_1 rfl rfl) n341438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341438_3_0 n341438_3_1 rfl rfl) n341438_3_2 rfl (by rw [mus10_len]))

theorem good341432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv341432 gram341432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341432_0_0 n341432_0_1 rfl rfl) n341432_0_2 rfl rfl) n341432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341432_1_0 n341432_1_1 rfl rfl) n341432_1_2 rfl rfl) n341432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341432_2_0 n341432_2_1 rfl rfl) n341432_2_2 rfl rfl) n341432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341432_3_0 n341432_3_1 rfl rfl) n341432_3_2 rfl rfl) n341432_3_3 rfl (by rw [mus16_len]))

theorem good341444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341444 gram341444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341444_0_0 n341444_0_1 rfl rfl) n341444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341444_1_0 n341444_1_1 rfl rfl) n341444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341444_2_0 n341444_2_1 rfl rfl) n341444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341444_3_0 n341444_3_1 rfl rfl) n341444_3_2 rfl (by rw [mus12_len]))

theorem good341446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341446 gram341446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341446_0_0 n341446_0_1 rfl rfl) n341446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341446_1_0 n341446_1_1 rfl rfl) n341446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341446_2_0 n341446_2_1 rfl rfl) n341446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341446_3_0 n341446_3_1 rfl rfl) n341446_3_2 rfl (by rw [mus12_len]))

theorem good341440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv341440 gram341440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341440_0_0 n341440_0_1 rfl rfl) n341440_0_2 rfl rfl) n341440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341440_1_0 n341440_1_1 rfl rfl) n341440_1_2 rfl rfl) n341440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341440_2_0 n341440_2_1 rfl rfl) n341440_2_2 rfl rfl) n341440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341440_3_0 n341440_3_1 rfl rfl) n341440_3_2 rfl rfl) n341440_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341436 H) (allFloors_cons (good341438 H) (allFloors_cons (good341432 H) (allFloors_cons (good341444 H) (allFloors_cons (good341446 H) (allFloors_cons (good341440 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31734
