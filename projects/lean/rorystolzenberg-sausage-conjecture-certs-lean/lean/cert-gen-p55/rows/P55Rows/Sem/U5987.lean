import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5987

/-!
# (5,5) certificate: unit U5987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922794 gram922794
    (nodeRunPsiXL_append n922794_0_0 n922794_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922794_1_0 n922794_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922794_2_0 n922794_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922794_3_0 n922794_3_1 rfl (by rw [mus8_len]))

theorem good810082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810082 gram810082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810082_0_0 n810082_0_1 rfl rfl) n810082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810082_1_0 n810082_1_1 rfl rfl) n810082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810082_2_0 n810082_2_1 rfl rfl) n810082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810082_3_0 n810082_3_1 rfl rfl) n810082_3_2 rfl (by rw [mus14_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920158 gram920158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl rfl) n920158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl rfl) n920158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl rfl) n920158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl rfl) n920158_3_2 rfl (by rw [mus10_len]))

theorem good810084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810084 gram810084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810084_0_0 n810084_0_1 rfl rfl) n810084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810084_1_0 n810084_1_1 rfl rfl) n810084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810084_2_0 n810084_2_1 rfl rfl) n810084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810084_3_0 n810084_3_1 rfl rfl) n810084_3_2 rfl (by rw [mus14_len]))

theorem good922786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922786 gram922786
    (nodeRunPsiXL_append n922786_0_0 n922786_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_1_0 n922786_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_2_0 n922786_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922786_3_0 n922786_3_1 rfl (by rw [mus8_len]))

theorem good810088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810088 gram810088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810088_0_0 n810088_0_1 rfl rfl) n810088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810088_1_0 n810088_1_1 rfl rfl) n810088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810088_2_0 n810088_2_1 rfl rfl) n810088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810088_3_0 n810088_3_1 rfl rfl) n810088_3_2 rfl (by rw [mus14_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922790 gram922790
    (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl (by rw [mus8_len]))

theorem good810092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810092 gram810092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810092_0_0 n810092_0_1 rfl rfl) n810092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810092_1_0 n810092_1_1 rfl rfl) n810092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810092_2_0 n810092_2_1 rfl rfl) n810092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810092_3_0 n810092_3_1 rfl rfl) n810092_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922794 H) (allFloors_cons (good810082 H) (allFloors_cons (good920158 H) (allFloors_cons (good810084 H) (allFloors_cons (good922786 H) (allFloors_cons (good810088 H) (allFloors_cons (good922790 H) (allFloors_cons (good810092 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5987
