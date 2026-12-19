import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31742

/-!
# (5,5) certificate: unit U31742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv341296 gram341296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341296_0_0 n341296_0_1 rfl rfl) n341296_0_2 rfl rfl) n341296_0_3 rfl rfl) n341296_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341296_1_0 n341296_1_1 rfl rfl) n341296_1_2 rfl rfl) n341296_1_3 rfl rfl) n341296_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341296_2_0 n341296_2_1 rfl rfl) n341296_2_2 rfl rfl) n341296_2_3 rfl rfl) n341296_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341296_3_0 n341296_3_1 rfl rfl) n341296_3_2 rfl rfl) n341296_3_3 rfl rfl) n341296_3_4 rfl (by rw [mus20_len]))

theorem good341298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv341298 gram341298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341298_0_0 n341298_0_1 rfl rfl) n341298_0_2 rfl rfl) n341298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341298_1_0 n341298_1_1 rfl rfl) n341298_1_2 rfl rfl) n341298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341298_2_0 n341298_2_1 rfl rfl) n341298_2_2 rfl rfl) n341298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341298_3_0 n341298_3_1 rfl rfl) n341298_3_2 rfl rfl) n341298_3_3 rfl (by rw [mus16_len]))

theorem good341302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341302 gram341302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341302_0_0 n341302_0_1 rfl rfl) n341302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341302_1_0 n341302_1_1 rfl rfl) n341302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341302_2_0 n341302_2_1 rfl rfl) n341302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341302_3_0 n341302_3_1 rfl rfl) n341302_3_2 rfl (by rw [mus10_len]))

theorem good341304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341304 gram341304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341304_0_0 n341304_0_1 rfl rfl) n341304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341304_1_0 n341304_1_1 rfl rfl) n341304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341304_2_0 n341304_2_1 rfl rfl) n341304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341304_3_0 n341304_3_1 rfl rfl) n341304_3_2 rfl (by rw [mus10_len]))

theorem good341310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv341310 gram341310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341310_0_0 n341310_0_1 rfl rfl) n341310_0_2 rfl rfl) n341310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341310_1_0 n341310_1_1 rfl rfl) n341310_1_2 rfl rfl) n341310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341310_2_0 n341310_2_1 rfl rfl) n341310_2_2 rfl rfl) n341310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341310_3_0 n341310_3_1 rfl rfl) n341310_3_2 rfl rfl) n341310_3_3 rfl (by rw [mus16_len]))

theorem good341312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv341312 gram341312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341312_0_0 n341312_0_1 rfl rfl) n341312_0_2 rfl rfl) n341312_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341312_1_0 n341312_1_1 rfl rfl) n341312_1_2 rfl rfl) n341312_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341312_2_0 n341312_2_1 rfl rfl) n341312_2_2 rfl rfl) n341312_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341312_3_0 n341312_3_1 rfl rfl) n341312_3_2 rfl rfl) n341312_3_3 rfl (by rw [mus18_len]))

theorem good341316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv341316 gram341316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341316_0_0 n341316_0_1 rfl rfl) n341316_0_2 rfl rfl) n341316_0_3 rfl rfl) n341316_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341316_1_0 n341316_1_1 rfl rfl) n341316_1_2 rfl rfl) n341316_1_3 rfl rfl) n341316_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341316_2_0 n341316_2_1 rfl rfl) n341316_2_2 rfl rfl) n341316_2_3 rfl rfl) n341316_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341316_3_0 n341316_3_1 rfl rfl) n341316_3_2 rfl rfl) n341316_3_3 rfl rfl) n341316_3_4 rfl (by rw [mus24_len]))

theorem good341318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv341318 gram341318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341318_0_0 n341318_0_1 rfl rfl) n341318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341318_1_0 n341318_1_1 rfl rfl) n341318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341318_2_0 n341318_2_1 rfl rfl) n341318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341318_3_0 n341318_3_1 rfl rfl) n341318_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341296 H) (allFloors_cons (good341298 H) (allFloors_cons (good341302 H) (allFloors_cons (good341304 H) (allFloors_cons (good341310 H) (allFloors_cons (good341312 H) (allFloors_cons (good341316 H) (allFloors_cons (good341318 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31742
