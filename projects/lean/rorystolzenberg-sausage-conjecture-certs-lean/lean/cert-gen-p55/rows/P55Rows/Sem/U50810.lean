import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50810

/-!
# (5,5) certificate: unit U50810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26247 gram26247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26247_0_0 n26247_0_1 rfl rfl) n26247_0_2 rfl rfl) n26247_0_3 rfl rfl) n26247_0_4 rfl rfl) n26247_0_5 rfl rfl) n26247_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26247_1_0 n26247_1_1 rfl rfl) n26247_1_2 rfl rfl) n26247_1_3 rfl rfl) n26247_1_4 rfl rfl) n26247_1_5 rfl rfl) n26247_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26247_2_0 n26247_2_1 rfl rfl) n26247_2_2 rfl rfl) n26247_2_3 rfl rfl) n26247_2_4 rfl rfl) n26247_2_5 rfl rfl) n26247_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26247_3_0 n26247_3_1 rfl rfl) n26247_3_2 rfl rfl) n26247_3_3 rfl rfl) n26247_3_4 rfl rfl) n26247_3_5 rfl rfl) n26247_3_6 rfl (by rw [mus32_len]))

theorem good26251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv26251 gram26251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26251_0_0 n26251_0_1 rfl rfl) n26251_0_2 rfl rfl) n26251_0_3 rfl rfl) n26251_0_4 rfl rfl) n26251_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26251_1_0 n26251_1_1 rfl rfl) n26251_1_2 rfl rfl) n26251_1_3 rfl rfl) n26251_1_4 rfl rfl) n26251_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26251_2_0 n26251_2_1 rfl rfl) n26251_2_2 rfl rfl) n26251_2_3 rfl rfl) n26251_2_4 rfl rfl) n26251_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26251_3_0 n26251_3_1 rfl rfl) n26251_3_2 rfl rfl) n26251_3_3 rfl rfl) n26251_3_4 rfl rfl) n26251_3_5 rfl (by rw [mus28_len]))

theorem good26253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26253 gram26253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26253_0_0 n26253_0_1 rfl rfl) n26253_0_2 rfl rfl) n26253_0_3 rfl rfl) n26253_0_4 rfl rfl) n26253_0_5 rfl rfl) n26253_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26253_1_0 n26253_1_1 rfl rfl) n26253_1_2 rfl rfl) n26253_1_3 rfl rfl) n26253_1_4 rfl rfl) n26253_1_5 rfl rfl) n26253_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26253_2_0 n26253_2_1 rfl rfl) n26253_2_2 rfl rfl) n26253_2_3 rfl rfl) n26253_2_4 rfl rfl) n26253_2_5 rfl rfl) n26253_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26253_3_0 n26253_3_1 rfl rfl) n26253_3_2 rfl rfl) n26253_3_3 rfl rfl) n26253_3_4 rfl rfl) n26253_3_5 rfl rfl) n26253_3_6 rfl (by rw [mus32_len]))

theorem good922634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922634 gram922634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_0_0 n922634_0_1 rfl rfl) n922634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_1_0 n922634_1_1 rfl rfl) n922634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_2_0 n922634_2_1 rfl rfl) n922634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922634_3_0 n922634_3_1 rfl rfl) n922634_3_2 rfl (by rw [mus10_len]))

theorem good922636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922636 gram922636
    (nodeRunPsiXL_append n922636_0_0 n922636_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922636_1_0 n922636_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922636_2_0 n922636_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922636_3_0 n922636_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26247 H) (allFloors_cons (good26251 H) (allFloors_cons (good26253 H) (allFloors_cons (good922634 H) (allFloors_cons (good922636 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50810
