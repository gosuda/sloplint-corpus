import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25220

/-!
# (5,5) certificate: unit U25220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25220: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25220

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good457766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457766 gram457766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457766_0_0 n457766_0_1 rfl rfl) n457766_0_2 rfl rfl) n457766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457766_1_0 n457766_1_1 rfl rfl) n457766_1_2 rfl rfl) n457766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457766_2_0 n457766_2_1 rfl rfl) n457766_2_2 rfl rfl) n457766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457766_3_0 n457766_3_1 rfl rfl) n457766_3_2 rfl rfl) n457766_3_3 rfl (by rw [mus16_len]))

theorem good457768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457768 gram457768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457768_0_0 n457768_0_1 rfl rfl) n457768_0_2 rfl rfl) n457768_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457768_1_0 n457768_1_1 rfl rfl) n457768_1_2 rfl rfl) n457768_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457768_2_0 n457768_2_1 rfl rfl) n457768_2_2 rfl rfl) n457768_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457768_3_0 n457768_3_1 rfl rfl) n457768_3_2 rfl rfl) n457768_3_3 rfl (by rw [mus18_len]))

theorem good457772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv457772 gram457772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457772_0_0 n457772_0_1 rfl rfl) n457772_0_2 rfl rfl) n457772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457772_1_0 n457772_1_1 rfl rfl) n457772_1_2 rfl rfl) n457772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457772_2_0 n457772_2_1 rfl rfl) n457772_2_2 rfl rfl) n457772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457772_3_0 n457772_3_1 rfl rfl) n457772_3_2 rfl rfl) n457772_3_3 rfl (by rw [mus18_len]))

theorem good457774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv457774 gram457774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457774_0_0 n457774_0_1 rfl rfl) n457774_0_2 rfl rfl) n457774_0_3 rfl rfl) n457774_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457774_1_0 n457774_1_1 rfl rfl) n457774_1_2 rfl rfl) n457774_1_3 rfl rfl) n457774_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457774_2_0 n457774_2_1 rfl rfl) n457774_2_2 rfl rfl) n457774_2_3 rfl rfl) n457774_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457774_3_0 n457774_3_1 rfl rfl) n457774_3_2 rfl rfl) n457774_3_3 rfl rfl) n457774_3_4 rfl (by rw [mus20_len]))

theorem good457780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv457780 gram457780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457780_0_0 n457780_0_1 rfl rfl) n457780_0_2 rfl rfl) n457780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457780_1_0 n457780_1_1 rfl rfl) n457780_1_2 rfl rfl) n457780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457780_2_0 n457780_2_1 rfl rfl) n457780_2_2 rfl rfl) n457780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457780_3_0 n457780_3_1 rfl rfl) n457780_3_2 rfl rfl) n457780_3_3 rfl (by rw [mus16_len]))

theorem good457782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv457782 gram457782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457782_0_0 n457782_0_1 rfl rfl) n457782_0_2 rfl rfl) n457782_0_3 rfl rfl) n457782_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457782_1_0 n457782_1_1 rfl rfl) n457782_1_2 rfl rfl) n457782_1_3 rfl rfl) n457782_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457782_2_0 n457782_2_1 rfl rfl) n457782_2_2 rfl rfl) n457782_2_3 rfl rfl) n457782_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457782_3_0 n457782_3_1 rfl rfl) n457782_3_2 rfl rfl) n457782_3_3 rfl rfl) n457782_3_4 rfl (by rw [mus20_len]))

theorem good457786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box457786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv457786 gram457786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457786_0_0 n457786_0_1 rfl rfl) n457786_0_2 rfl rfl) n457786_0_3 rfl rfl) n457786_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457786_1_0 n457786_1_1 rfl rfl) n457786_1_2 rfl rfl) n457786_1_3 rfl rfl) n457786_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457786_2_0 n457786_2_1 rfl rfl) n457786_2_2 rfl rfl) n457786_2_3 rfl rfl) n457786_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n457786_3_0 n457786_3_1 rfl rfl) n457786_3_2 rfl rfl) n457786_3_3 rfl rfl) n457786_3_4 rfl (by rw [mus20_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920058
    xt920058_0 xt920058_1 xt920058_2 xt920058_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good457766 H) (allFloors_cons (good457768 H) (allFloors_cons (good457772 H) (allFloors_cons (good457774 H) (allFloors_cons (good457780 H) (allFloors_cons (good457782 H) (allFloors_cons (good457786 H) (allFloors_cons (good920058 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25220
