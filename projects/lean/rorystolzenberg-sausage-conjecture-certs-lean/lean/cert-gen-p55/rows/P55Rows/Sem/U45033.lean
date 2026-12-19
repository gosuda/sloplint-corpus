import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45033

/-!
# (5,5) certificate: unit U45033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122724 gram122724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122724_0_0 n122724_0_1 rfl rfl) n122724_0_2 rfl rfl) n122724_0_3 rfl rfl) n122724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122724_1_0 n122724_1_1 rfl rfl) n122724_1_2 rfl rfl) n122724_1_3 rfl rfl) n122724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122724_2_0 n122724_2_1 rfl rfl) n122724_2_2 rfl rfl) n122724_2_3 rfl rfl) n122724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122724_3_0 n122724_3_1 rfl rfl) n122724_3_2 rfl rfl) n122724_3_3 rfl rfl) n122724_3_4 rfl (by rw [mus24_len]))

theorem good922427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922427 gram922427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_0_0 n922427_0_1 rfl rfl) n922427_0_2 rfl rfl) n922427_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_1_0 n922427_1_1 rfl rfl) n922427_1_2 rfl rfl) n922427_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_2_0 n922427_2_1 rfl rfl) n922427_2_2 rfl rfl) n922427_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922427_3_0 n922427_3_1 rfl rfl) n922427_3_2 rfl rfl) n922427_3_3 rfl (by rw [mus18_len]))

theorem good122726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv122726 gram122726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122726_0_0 n122726_0_1 rfl rfl) n122726_0_2 rfl rfl) n122726_0_3 rfl rfl) n122726_0_4 rfl rfl) n122726_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122726_1_0 n122726_1_1 rfl rfl) n122726_1_2 rfl rfl) n122726_1_3 rfl rfl) n122726_1_4 rfl rfl) n122726_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122726_2_0 n122726_2_1 rfl rfl) n122726_2_2 rfl rfl) n122726_2_3 rfl rfl) n122726_2_4 rfl rfl) n122726_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122726_3_0 n122726_3_1 rfl rfl) n122726_3_2 rfl rfl) n122726_3_3 rfl rfl) n122726_3_4 rfl rfl) n122726_3_5 rfl (by rw [mus28_len]))

theorem good922432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922432 gram922432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_0_0 n922432_0_1 rfl rfl) n922432_0_2 rfl rfl) n922432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_1_0 n922432_1_1 rfl rfl) n922432_1_2 rfl rfl) n922432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_2_0 n922432_2_1 rfl rfl) n922432_2_2 rfl rfl) n922432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_3_0 n922432_3_1 rfl rfl) n922432_3_2 rfl rfl) n922432_3_3 rfl (by rw [mus16_len]))

theorem good122736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv122736 gram122736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122736_0_0 n122736_0_1 rfl rfl) n122736_0_2 rfl rfl) n122736_0_3 rfl rfl) n122736_0_4 rfl rfl) n122736_0_5 rfl rfl) n122736_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122736_1_0 n122736_1_1 rfl rfl) n122736_1_2 rfl rfl) n122736_1_3 rfl rfl) n122736_1_4 rfl rfl) n122736_1_5 rfl rfl) n122736_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122736_2_0 n122736_2_1 rfl rfl) n122736_2_2 rfl rfl) n122736_2_3 rfl rfl) n122736_2_4 rfl rfl) n122736_2_5 rfl rfl) n122736_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122736_3_0 n122736_3_1 rfl rfl) n122736_3_2 rfl rfl) n122736_3_3 rfl rfl) n122736_3_4 rfl rfl) n122736_3_5 rfl rfl) n122736_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122724 H) (allFloors_cons (good922427 H) (allFloors_cons (good122726 H) (allFloors_cons (good922432 H) (allFloors_cons (good122736 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45033
