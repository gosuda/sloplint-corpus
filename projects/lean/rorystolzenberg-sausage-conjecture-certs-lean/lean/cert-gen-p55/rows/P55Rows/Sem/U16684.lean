import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16684

/-!
# (5,5) certificate: unit U16684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good606286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv606286 gram606286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606286_0_0 n606286_0_1 rfl rfl) n606286_0_2 rfl rfl) n606286_0_3 rfl rfl) n606286_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606286_1_0 n606286_1_1 rfl rfl) n606286_1_2 rfl rfl) n606286_1_3 rfl rfl) n606286_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606286_2_0 n606286_2_1 rfl rfl) n606286_2_2 rfl rfl) n606286_2_3 rfl rfl) n606286_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606286_3_0 n606286_3_1 rfl rfl) n606286_3_2 rfl rfl) n606286_3_3 rfl rfl) n606286_3_4 rfl (by rw [mus20_len]))

theorem good606290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv606290 gram606290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606290_0_0 n606290_0_1 rfl rfl) n606290_0_2 rfl rfl) n606290_0_3 rfl rfl) n606290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606290_1_0 n606290_1_1 rfl rfl) n606290_1_2 rfl rfl) n606290_1_3 rfl rfl) n606290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606290_2_0 n606290_2_1 rfl rfl) n606290_2_2 rfl rfl) n606290_2_3 rfl rfl) n606290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606290_3_0 n606290_3_1 rfl rfl) n606290_3_2 rfl rfl) n606290_3_3 rfl rfl) n606290_3_4 rfl (by rw [mus24_len]))

theorem good606298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv606298 gram606298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606298_0_0 n606298_0_1 rfl rfl) n606298_0_2 rfl rfl) n606298_0_3 rfl rfl) n606298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606298_1_0 n606298_1_1 rfl rfl) n606298_1_2 rfl rfl) n606298_1_3 rfl rfl) n606298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606298_2_0 n606298_2_1 rfl rfl) n606298_2_2 rfl rfl) n606298_2_3 rfl rfl) n606298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606298_3_0 n606298_3_1 rfl rfl) n606298_3_2 rfl rfl) n606298_3_3 rfl rfl) n606298_3_4 rfl (by rw [mus24_len]))

theorem good606302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv606302 gram606302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606302_0_0 n606302_0_1 rfl rfl) n606302_0_2 rfl rfl) n606302_0_3 rfl rfl) n606302_0_4 rfl rfl) n606302_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606302_1_0 n606302_1_1 rfl rfl) n606302_1_2 rfl rfl) n606302_1_3 rfl rfl) n606302_1_4 rfl rfl) n606302_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606302_2_0 n606302_2_1 rfl rfl) n606302_2_2 rfl rfl) n606302_2_3 rfl rfl) n606302_2_4 rfl rfl) n606302_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606302_3_0 n606302_3_1 rfl rfl) n606302_3_2 rfl rfl) n606302_3_3 rfl rfl) n606302_3_4 rfl rfl) n606302_3_5 rfl (by rw [mus28_len]))

theorem good606308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv606308 gram606308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606308_0_0 n606308_0_1 rfl rfl) n606308_0_2 rfl rfl) n606308_0_3 rfl rfl) n606308_0_4 rfl rfl) n606308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606308_1_0 n606308_1_1 rfl rfl) n606308_1_2 rfl rfl) n606308_1_3 rfl rfl) n606308_1_4 rfl rfl) n606308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606308_2_0 n606308_2_1 rfl rfl) n606308_2_2 rfl rfl) n606308_2_3 rfl rfl) n606308_2_4 rfl rfl) n606308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606308_3_0 n606308_3_1 rfl rfl) n606308_3_2 rfl rfl) n606308_3_3 rfl rfl) n606308_3_4 rfl rfl) n606308_3_5 rfl (by rw [mus28_len]))

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922392 gram922392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl rfl) n922392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl rfl) n922392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl rfl) n922392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl rfl) n922392_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good606286 H) (allFloors_cons (good606290 H) (allFloors_cons (good606298 H) (allFloors_cons (good606302 H) (allFloors_cons (good606308 H) (allFloors_cons (good922392 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U16684
