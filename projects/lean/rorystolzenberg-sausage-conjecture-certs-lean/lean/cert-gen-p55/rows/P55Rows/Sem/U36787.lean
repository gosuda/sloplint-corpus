import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36787

/-!
# (5,5) certificate: unit U36787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257966 gram257966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257966_0_0 n257966_0_1 rfl rfl) n257966_0_2 rfl rfl) n257966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257966_1_0 n257966_1_1 rfl rfl) n257966_1_2 rfl rfl) n257966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257966_2_0 n257966_2_1 rfl rfl) n257966_2_2 rfl rfl) n257966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257966_3_0 n257966_3_1 rfl rfl) n257966_3_2 rfl rfl) n257966_3_3 rfl (by rw [mus16_len]))

theorem good257964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257964 gram257964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257964_0_0 n257964_0_1 rfl rfl) n257964_0_2 rfl rfl) n257964_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257964_1_0 n257964_1_1 rfl rfl) n257964_1_2 rfl rfl) n257964_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257964_2_0 n257964_2_1 rfl rfl) n257964_2_2 rfl rfl) n257964_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257964_3_0 n257964_3_1 rfl rfl) n257964_3_2 rfl rfl) n257964_3_3 rfl (by rw [mus16_len]))

theorem good257970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257970 gram257970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257970_0_0 n257970_0_1 rfl rfl) n257970_0_2 rfl rfl) n257970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257970_1_0 n257970_1_1 rfl rfl) n257970_1_2 rfl rfl) n257970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257970_2_0 n257970_2_1 rfl rfl) n257970_2_2 rfl rfl) n257970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257970_3_0 n257970_3_1 rfl rfl) n257970_3_2 rfl rfl) n257970_3_3 rfl (by rw [mus16_len]))

theorem good257968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257968 gram257968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257968_0_0 n257968_0_1 rfl rfl) n257968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257968_1_0 n257968_1_1 rfl rfl) n257968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257968_2_0 n257968_2_1 rfl rfl) n257968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257968_3_0 n257968_3_1 rfl rfl) n257968_3_2 rfl (by rw [mus14_len]))

theorem good257976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257976 gram257976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257976_0_0 n257976_0_1 rfl rfl) n257976_0_2 rfl rfl) n257976_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257976_1_0 n257976_1_1 rfl rfl) n257976_1_2 rfl rfl) n257976_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257976_2_0 n257976_2_1 rfl rfl) n257976_2_2 rfl rfl) n257976_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257976_3_0 n257976_3_1 rfl rfl) n257976_3_2 rfl rfl) n257976_3_3 rfl (by rw [mus18_len]))

theorem good257974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257974 gram257974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257974_0_0 n257974_0_1 rfl rfl) n257974_0_2 rfl rfl) n257974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257974_1_0 n257974_1_1 rfl rfl) n257974_1_2 rfl rfl) n257974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257974_2_0 n257974_2_1 rfl rfl) n257974_2_2 rfl rfl) n257974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257974_3_0 n257974_3_1 rfl rfl) n257974_3_2 rfl rfl) n257974_3_3 rfl (by rw [mus16_len]))

theorem good257980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257980 gram257980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257980_0_0 n257980_0_1 rfl rfl) n257980_0_2 rfl rfl) n257980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257980_1_0 n257980_1_1 rfl rfl) n257980_1_2 rfl rfl) n257980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257980_2_0 n257980_2_1 rfl rfl) n257980_2_2 rfl rfl) n257980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257980_3_0 n257980_3_1 rfl rfl) n257980_3_2 rfl rfl) n257980_3_3 rfl (by rw [mus18_len]))

theorem good257978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257978 gram257978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257978_0_0 n257978_0_1 rfl rfl) n257978_0_2 rfl rfl) n257978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257978_1_0 n257978_1_1 rfl rfl) n257978_1_2 rfl rfl) n257978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257978_2_0 n257978_2_1 rfl rfl) n257978_2_2 rfl rfl) n257978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257978_3_0 n257978_3_1 rfl rfl) n257978_3_2 rfl rfl) n257978_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257966 H) (allFloors_cons (good257964 H) (allFloors_cons (good257970 H) (allFloors_cons (good257968 H) (allFloors_cons (good257976 H) (allFloors_cons (good257974 H) (allFloors_cons (good257980 H) (allFloors_cons (good257978 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36787
