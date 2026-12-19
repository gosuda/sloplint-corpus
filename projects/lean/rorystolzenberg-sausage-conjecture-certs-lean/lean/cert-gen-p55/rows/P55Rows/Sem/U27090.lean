import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27090

/-!
# (5,5) certificate: unit U27090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921756 gram921756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_0_0 n921756_0_1 rfl rfl) n921756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_1_0 n921756_1_1 rfl rfl) n921756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_2_0 n921756_2_1 rfl rfl) n921756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921756_3_0 n921756_3_1 rfl rfl) n921756_3_2 rfl (by rw [mus10_len]))

theorem good422240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv422240 gram422240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n422240_0_0 n422240_0_1 rfl rfl) n422240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422240_1_0 n422240_1_1 rfl rfl) n422240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422240_2_0 n422240_2_1 rfl rfl) n422240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422240_3_0 n422240_3_1 rfl rfl) n422240_3_2 rfl (by rw [mus12_len]))

theorem good422238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv422238 gram422238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n422238_0_0 n422238_0_1 rfl rfl) n422238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422238_1_0 n422238_1_1 rfl rfl) n422238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422238_2_0 n422238_2_1 rfl rfl) n422238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422238_3_0 n422238_3_1 rfl rfl) n422238_3_2 rfl (by rw [mus14_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921758 gram921758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl rfl) n921758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl rfl) n921758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl rfl) n921758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl rfl) n921758_3_2 rfl (by rw [mus10_len]))

theorem good921123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921123 gram921123
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_0_0 n921123_0_1 rfl rfl) n921123_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_1_0 n921123_1_1 rfl rfl) n921123_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_2_0 n921123_2_1 rfl rfl) n921123_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_3_0 n921123_3_1 rfl rfl) n921123_3_2 rfl (by rw [mus10_len]))

theorem good921226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921226 gram921226
    (nodeRunPsiXL_append n921226_0_0 n921226_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921226_1_0 n921226_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921226_2_0 n921226_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921226_3_0 n921226_3_1 rfl (by rw [mus8_len]))

theorem good920782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920782 gram920782
    (nodeRunPsiXL_append n920782_0_0 n920782_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920782_1_0 n920782_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920782_2_0 n920782_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920782_3_0 n920782_3_1 rfl (by rw [mus8_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus10_len]))

theorem good422244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv422244 gram422244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n422244_0_0 n422244_0_1 rfl rfl) n422244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422244_1_0 n422244_1_1 rfl rfl) n422244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422244_2_0 n422244_2_1 rfl rfl) n422244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422244_3_0 n422244_3_1 rfl rfl) n422244_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921756 H) (allFloors_cons (good422240 H) (allFloors_cons (good422238 H) (allFloors_cons (good921758 H) (allFloors_cons (good921123 H) (allFloors_cons (good921226 H) (allFloors_cons (good920782 H) (allFloors_cons (good919814 H) (allFloors_cons (good422244 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U27090
