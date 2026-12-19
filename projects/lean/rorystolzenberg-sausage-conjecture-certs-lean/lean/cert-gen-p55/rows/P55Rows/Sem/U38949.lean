import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38949

/-!
# (5,5) certificate: unit U38949, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38949: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921364 gram921364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_0_0 n921364_0_1 rfl rfl) n921364_0_2 rfl rfl) n921364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_1_0 n921364_1_1 rfl rfl) n921364_1_2 rfl rfl) n921364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_2_0 n921364_2_1 rfl rfl) n921364_2_2 rfl rfl) n921364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921364_3_0 n921364_3_1 rfl rfl) n921364_3_2 rfl rfl) n921364_3_3 rfl (by rw [mus16_len]))

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921366 gram921366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl rfl) n921366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl rfl) n921366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl rfl) n921366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl rfl) n921366_3_2 rfl (by rw [mus14_len]))

theorem good224382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv224382 gram224382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224382_0_0 n224382_0_1 rfl rfl) n224382_0_2 rfl rfl) n224382_0_3 rfl rfl) n224382_0_4 rfl rfl) n224382_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224382_1_0 n224382_1_1 rfl rfl) n224382_1_2 rfl rfl) n224382_1_3 rfl rfl) n224382_1_4 rfl rfl) n224382_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224382_2_0 n224382_2_1 rfl rfl) n224382_2_2 rfl rfl) n224382_2_3 rfl rfl) n224382_2_4 rfl rfl) n224382_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224382_3_0 n224382_3_1 rfl rfl) n224382_3_2 rfl rfl) n224382_3_3 rfl rfl) n224382_3_4 rfl rfl) n224382_3_5 rfl (by rw [mus28_len]))

theorem good224392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224392 gram224392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224392_0_0 n224392_0_1 rfl rfl) n224392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224392_1_0 n224392_1_1 rfl rfl) n224392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224392_2_0 n224392_2_1 rfl rfl) n224392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224392_3_0 n224392_3_1 rfl rfl) n224392_3_2 rfl (by rw [mus14_len]))

theorem good919833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919833 gram919833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_0_0 n919833_0_1 rfl rfl) n919833_0_2 rfl rfl) n919833_0_3 rfl rfl) n919833_0_4 rfl rfl) n919833_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_1_0 n919833_1_1 rfl rfl) n919833_1_2 rfl rfl) n919833_1_3 rfl rfl) n919833_1_4 rfl rfl) n919833_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_2_0 n919833_2_1 rfl rfl) n919833_2_2 rfl rfl) n919833_2_3 rfl rfl) n919833_2_4 rfl rfl) n919833_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_3_0 n919833_3_1 rfl rfl) n919833_3_2 rfl rfl) n919833_3_3 rfl rfl) n919833_3_4 rfl rfl) n919833_3_5 rfl (by rw [mus28_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl rfl) n919834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl rfl) n919834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl rfl) n919834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl rfl) n919834_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921364 H) (allFloors_cons (good921366 H) (allFloors_cons (good224382 H) (allFloors_cons (good224392 H) (allFloors_cons (good919833 H) (allFloors_cons (good919834 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38949
