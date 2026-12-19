import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37811

/-!
# (5,5) certificate: unit U37811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922450 gram922450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_0_0 n922450_0_1 rfl rfl) n922450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_1_0 n922450_1_1 rfl rfl) n922450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_2_0 n922450_2_1 rfl rfl) n922450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_3_0 n922450_3_1 rfl rfl) n922450_3_2 rfl (by rw [mus14_len]))

theorem good243086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243086 gram243086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243086_0_0 n243086_0_1 rfl rfl) n243086_0_2 rfl rfl) n243086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243086_1_0 n243086_1_1 rfl rfl) n243086_1_2 rfl rfl) n243086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243086_2_0 n243086_2_1 rfl rfl) n243086_2_2 rfl rfl) n243086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243086_3_0 n243086_3_1 rfl rfl) n243086_3_2 rfl rfl) n243086_3_3 rfl (by rw [mus18_len]))

theorem good243084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243084 gram243084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243084_0_0 n243084_0_1 rfl rfl) n243084_0_2 rfl rfl) n243084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243084_1_0 n243084_1_1 rfl rfl) n243084_1_2 rfl rfl) n243084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243084_2_0 n243084_2_1 rfl rfl) n243084_2_2 rfl rfl) n243084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243084_3_0 n243084_3_1 rfl rfl) n243084_3_2 rfl rfl) n243084_3_3 rfl (by rw [mus16_len]))

theorem good243092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243092 gram243092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243092_0_0 n243092_0_1 rfl rfl) n243092_0_2 rfl rfl) n243092_0_3 rfl rfl) n243092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243092_1_0 n243092_1_1 rfl rfl) n243092_1_2 rfl rfl) n243092_1_3 rfl rfl) n243092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243092_2_0 n243092_2_1 rfl rfl) n243092_2_2 rfl rfl) n243092_2_3 rfl rfl) n243092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243092_3_0 n243092_3_1 rfl rfl) n243092_3_2 rfl rfl) n243092_3_3 rfl rfl) n243092_3_4 rfl (by rw [mus20_len]))

theorem good243090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243090 gram243090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243090_0_0 n243090_0_1 rfl rfl) n243090_0_2 rfl rfl) n243090_0_3 rfl rfl) n243090_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243090_1_0 n243090_1_1 rfl rfl) n243090_1_2 rfl rfl) n243090_1_3 rfl rfl) n243090_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243090_2_0 n243090_2_1 rfl rfl) n243090_2_2 rfl rfl) n243090_2_3 rfl rfl) n243090_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243090_3_0 n243090_3_1 rfl rfl) n243090_3_2 rfl rfl) n243090_3_3 rfl rfl) n243090_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922450 H) (allFloors_cons (good243086 H) (allFloors_cons (good243084 H) (allFloors_cons (good243092 H) (allFloors_cons (good243090 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37811
