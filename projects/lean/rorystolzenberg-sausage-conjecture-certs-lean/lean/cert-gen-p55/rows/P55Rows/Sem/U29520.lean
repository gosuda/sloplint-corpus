import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29520

/-!
# (5,5) certificate: unit U29520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922218 gram922218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_0_0 n922218_0_1 rfl rfl) n922218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_1_0 n922218_1_1 rfl rfl) n922218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_2_0 n922218_2_1 rfl rfl) n922218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_3_0 n922218_3_1 rfl rfl) n922218_3_2 rfl (by rw [mus14_len]))

theorem good376894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376894 gram376894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376894_0_0 n376894_0_1 rfl rfl) n376894_0_2 rfl rfl) n376894_0_3 rfl rfl) n376894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376894_1_0 n376894_1_1 rfl rfl) n376894_1_2 rfl rfl) n376894_1_3 rfl rfl) n376894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376894_2_0 n376894_2_1 rfl rfl) n376894_2_2 rfl rfl) n376894_2_3 rfl rfl) n376894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376894_3_0 n376894_3_1 rfl rfl) n376894_3_2 rfl rfl) n376894_3_3 rfl rfl) n376894_3_4 rfl (by rw [mus24_len]))

theorem good376888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376888 gram376888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376888_0_0 n376888_0_1 rfl rfl) n376888_0_2 rfl rfl) n376888_0_3 rfl rfl) n376888_0_4 rfl rfl) n376888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376888_1_0 n376888_1_1 rfl rfl) n376888_1_2 rfl rfl) n376888_1_3 rfl rfl) n376888_1_4 rfl rfl) n376888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376888_2_0 n376888_2_1 rfl rfl) n376888_2_2 rfl rfl) n376888_2_3 rfl rfl) n376888_2_4 rfl rfl) n376888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376888_3_0 n376888_3_1 rfl rfl) n376888_3_2 rfl rfl) n376888_3_3 rfl rfl) n376888_3_4 rfl rfl) n376888_3_5 rfl (by rw [mus28_len]))

theorem good376900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376900 gram376900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376900_0_0 n376900_0_1 rfl rfl) n376900_0_2 rfl rfl) n376900_0_3 rfl rfl) n376900_0_4 rfl rfl) n376900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376900_1_0 n376900_1_1 rfl rfl) n376900_1_2 rfl rfl) n376900_1_3 rfl rfl) n376900_1_4 rfl rfl) n376900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376900_2_0 n376900_2_1 rfl rfl) n376900_2_2 rfl rfl) n376900_2_3 rfl rfl) n376900_2_4 rfl rfl) n376900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376900_3_0 n376900_3_1 rfl rfl) n376900_3_2 rfl rfl) n376900_3_3 rfl rfl) n376900_3_4 rfl rfl) n376900_3_5 rfl (by rw [mus28_len]))

theorem good376902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376902 gram376902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376902_0_0 n376902_0_1 rfl rfl) n376902_0_2 rfl rfl) n376902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376902_1_0 n376902_1_1 rfl rfl) n376902_1_2 rfl rfl) n376902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376902_2_0 n376902_2_1 rfl rfl) n376902_2_2 rfl rfl) n376902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376902_3_0 n376902_3_1 rfl rfl) n376902_3_2 rfl rfl) n376902_3_3 rfl (by rw [mus16_len]))

theorem good376896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376896 gram376896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376896_0_0 n376896_0_1 rfl rfl) n376896_0_2 rfl rfl) n376896_0_3 rfl rfl) n376896_0_4 rfl rfl) n376896_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376896_1_0 n376896_1_1 rfl rfl) n376896_1_2 rfl rfl) n376896_1_3 rfl rfl) n376896_1_4 rfl rfl) n376896_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376896_2_0 n376896_2_1 rfl rfl) n376896_2_2 rfl rfl) n376896_2_3 rfl rfl) n376896_2_4 rfl rfl) n376896_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376896_3_0 n376896_3_1 rfl rfl) n376896_3_2 rfl rfl) n376896_3_3 rfl rfl) n376896_3_4 rfl rfl) n376896_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922218 H) (allFloors_cons (good376894 H) (allFloors_cons (good376888 H) (allFloors_cons (good376900 H) (allFloors_cons (good376902 H) (allFloors_cons (good376896 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29520
