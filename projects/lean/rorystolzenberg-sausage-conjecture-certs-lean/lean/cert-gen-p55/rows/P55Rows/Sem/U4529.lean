import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4529

/-!
# (5,5) certificate: unit U4529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923952 gram923952
    (nodeRunPsiXL_append n923952_0_0 n923952_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923952_1_0 n923952_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923952_2_0 n923952_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923952_3_0 n923952_3_1 rfl (by rw [mus8_len]))

theorem good836608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836608 gram836608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836608_0_0 n836608_0_1 rfl rfl) n836608_0_2 rfl rfl) n836608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836608_1_0 n836608_1_1 rfl rfl) n836608_1_2 rfl rfl) n836608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836608_2_0 n836608_2_1 rfl rfl) n836608_2_2 rfl rfl) n836608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836608_3_0 n836608_3_1 rfl rfl) n836608_3_2 rfl rfl) n836608_3_3 rfl (by rw [mus18_len]))

theorem good836614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836614 gram836614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836614_0_0 n836614_0_1 rfl rfl) n836614_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836614_1_0 n836614_1_1 rfl rfl) n836614_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836614_2_0 n836614_2_1 rfl rfl) n836614_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836614_3_0 n836614_3_1 rfl rfl) n836614_3_2 rfl (by rw [mus10_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920528
    xt920528_0 xt920528_1 xt920528_2 xt920528_3

theorem good923958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923958 gram923958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923958_0_0 n923958_0_1 rfl rfl) n923958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923958_1_0 n923958_1_1 rfl rfl) n923958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923958_2_0 n923958_2_1 rfl rfl) n923958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923958_3_0 n923958_3_1 rfl rfl) n923958_3_2 rfl (by rw [mus10_len]))

theorem good836618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv836618 gram836618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836618_0_0 n836618_0_1 rfl rfl) n836618_0_2 rfl rfl) n836618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836618_1_0 n836618_1_1 rfl rfl) n836618_1_2 rfl rfl) n836618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836618_2_0 n836618_2_1 rfl rfl) n836618_2_2 rfl rfl) n836618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836618_3_0 n836618_3_1 rfl rfl) n836618_3_2 rfl rfl) n836618_3_3 rfl (by rw [mus18_len]))

theorem good923962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923962 gram923962
    (nodeRunPsiXL_append n923962_0_0 n923962_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923962_1_0 n923962_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923962_2_0 n923962_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923962_3_0 n923962_3_1 rfl (by rw [mus8_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920530
    xt920530_0 xt920530_1 xt920530_2 xt920530_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923952 H) (allFloors_cons (good836608 H) (allFloors_cons (good836614 H) (allFloors_cons (good920528 H) (allFloors_cons (good923958 H) (allFloors_cons (good836618 H) (allFloors_cons (good923962 H) (allFloors_cons (good920530 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4529
