import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22963

/-!
# (5,5) certificate: unit U22963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493460 gram493460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493460_0_0 n493460_0_1 rfl rfl) n493460_0_2 rfl rfl) n493460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493460_1_0 n493460_1_1 rfl rfl) n493460_1_2 rfl rfl) n493460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493460_2_0 n493460_2_1 rfl rfl) n493460_2_2 rfl rfl) n493460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493460_3_0 n493460_3_1 rfl rfl) n493460_3_2 rfl rfl) n493460_3_3 rfl (by rw [mus18_len]))

theorem good493462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv493462 gram493462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493462_0_0 n493462_0_1 rfl rfl) n493462_0_2 rfl rfl) n493462_0_3 rfl rfl) n493462_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493462_1_0 n493462_1_1 rfl rfl) n493462_1_2 rfl rfl) n493462_1_3 rfl rfl) n493462_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493462_2_0 n493462_2_1 rfl rfl) n493462_2_2 rfl rfl) n493462_2_3 rfl rfl) n493462_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493462_3_0 n493462_3_1 rfl rfl) n493462_3_2 rfl rfl) n493462_3_3 rfl rfl) n493462_3_4 rfl (by rw [mus20_len]))

theorem good493466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493466 gram493466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493466_0_0 n493466_0_1 rfl rfl) n493466_0_2 rfl rfl) n493466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493466_1_0 n493466_1_1 rfl rfl) n493466_1_2 rfl rfl) n493466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493466_2_0 n493466_2_1 rfl rfl) n493466_2_2 rfl rfl) n493466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493466_3_0 n493466_3_1 rfl rfl) n493466_3_2 rfl rfl) n493466_3_3 rfl (by rw [mus16_len]))

theorem good493468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv493468 gram493468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493468_0_0 n493468_0_1 rfl rfl) n493468_0_2 rfl rfl) n493468_0_3 rfl rfl) n493468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493468_1_0 n493468_1_1 rfl rfl) n493468_1_2 rfl rfl) n493468_1_3 rfl rfl) n493468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493468_2_0 n493468_2_1 rfl rfl) n493468_2_2 rfl rfl) n493468_2_3 rfl rfl) n493468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493468_3_0 n493468_3_1 rfl rfl) n493468_3_2 rfl rfl) n493468_3_3 rfl rfl) n493468_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493460 H) (allFloors_cons (good493462 H) (allFloors_cons (good493466 H) (allFloors_cons (good493468 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22963
