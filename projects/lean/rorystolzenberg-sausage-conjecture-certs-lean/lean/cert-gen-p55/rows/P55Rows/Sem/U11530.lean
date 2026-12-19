import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11530

/-!
# (5,5) certificate: unit U11530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good706650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv706650 gram706650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706650_0_0 n706650_0_1 rfl rfl) n706650_0_2 rfl rfl) n706650_0_3 rfl rfl) n706650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706650_1_0 n706650_1_1 rfl rfl) n706650_1_2 rfl rfl) n706650_1_3 rfl rfl) n706650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706650_2_0 n706650_2_1 rfl rfl) n706650_2_2 rfl rfl) n706650_2_3 rfl rfl) n706650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706650_3_0 n706650_3_1 rfl rfl) n706650_3_2 rfl rfl) n706650_3_3 rfl rfl) n706650_3_4 rfl (by rw [mus24_len]))

theorem good922487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922487 gram922487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_0_0 n922487_0_1 rfl rfl) n922487_0_2 rfl rfl) n922487_0_3 rfl rfl) n922487_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_1_0 n922487_1_1 rfl rfl) n922487_1_2 rfl rfl) n922487_1_3 rfl rfl) n922487_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_2_0 n922487_2_1 rfl rfl) n922487_2_2 rfl rfl) n922487_2_3 rfl rfl) n922487_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_3_0 n922487_3_1 rfl rfl) n922487_3_2 rfl rfl) n922487_3_3 rfl rfl) n922487_3_4 rfl (by rw [mus24_len]))

theorem good706656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv706656 gram706656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706656_0_0 n706656_0_1 rfl rfl) n706656_0_2 rfl rfl) n706656_0_3 rfl rfl) n706656_0_4 rfl rfl) n706656_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706656_1_0 n706656_1_1 rfl rfl) n706656_1_2 rfl rfl) n706656_1_3 rfl rfl) n706656_1_4 rfl rfl) n706656_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706656_2_0 n706656_2_1 rfl rfl) n706656_2_2 rfl rfl) n706656_2_3 rfl rfl) n706656_2_4 rfl rfl) n706656_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706656_3_0 n706656_3_1 rfl rfl) n706656_3_2 rfl rfl) n706656_3_3 rfl rfl) n706656_3_4 rfl rfl) n706656_3_5 rfl (by rw [mus28_len]))

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922494 gram922494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl rfl) n922494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl rfl) n922494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl rfl) n922494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl rfl) n922494_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good706650 H) (allFloors_cons (good922487 H) (allFloors_cons (good706656 H) (allFloors_cons (good922494 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11530
