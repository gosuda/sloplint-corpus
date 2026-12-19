import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44127

/-!
# (5,5) certificate: unit U44127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139736 gram139736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139736_0_0 n139736_0_1 rfl rfl) n139736_0_2 rfl rfl) n139736_0_3 rfl rfl) n139736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139736_1_0 n139736_1_1 rfl rfl) n139736_1_2 rfl rfl) n139736_1_3 rfl rfl) n139736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139736_2_0 n139736_2_1 rfl rfl) n139736_2_2 rfl rfl) n139736_2_3 rfl rfl) n139736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139736_3_0 n139736_3_1 rfl rfl) n139736_3_2 rfl rfl) n139736_3_3 rfl rfl) n139736_3_4 rfl (by rw [mus24_len]))

theorem good922497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922497 gram922497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_0_0 n922497_0_1 rfl rfl) n922497_0_2 rfl rfl) n922497_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_1_0 n922497_1_1 rfl rfl) n922497_1_2 rfl rfl) n922497_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_2_0 n922497_2_1 rfl rfl) n922497_2_2 rfl rfl) n922497_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_3_0 n922497_3_1 rfl rfl) n922497_3_2 rfl rfl) n922497_3_3 rfl (by rw [mus16_len]))

theorem good139738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139738 gram139738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139738_0_0 n139738_0_1 rfl rfl) n139738_0_2 rfl rfl) n139738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139738_1_0 n139738_1_1 rfl rfl) n139738_1_2 rfl rfl) n139738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139738_2_0 n139738_2_1 rfl rfl) n139738_2_2 rfl rfl) n139738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139738_3_0 n139738_3_1 rfl rfl) n139738_3_2 rfl rfl) n139738_3_3 rfl (by rw [mus18_len]))

theorem good922502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922502 gram922502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_0_0 n922502_0_1 rfl rfl) n922502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_1_0 n922502_1_1 rfl rfl) n922502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_2_0 n922502_2_1 rfl rfl) n922502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_3_0 n922502_3_1 rfl rfl) n922502_3_2 rfl (by rw [mus14_len]))

theorem good139750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv139750 gram139750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139750_0_0 n139750_0_1 rfl rfl) n139750_0_2 rfl rfl) n139750_0_3 rfl rfl) n139750_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139750_1_0 n139750_1_1 rfl rfl) n139750_1_2 rfl rfl) n139750_1_3 rfl rfl) n139750_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139750_2_0 n139750_2_1 rfl rfl) n139750_2_2 rfl rfl) n139750_2_3 rfl rfl) n139750_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139750_3_0 n139750_3_1 rfl rfl) n139750_3_2 rfl rfl) n139750_3_3 rfl rfl) n139750_3_4 rfl (by rw [mus20_len]))

theorem good139748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139748 gram139748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139748_0_0 n139748_0_1 rfl rfl) n139748_0_2 rfl rfl) n139748_0_3 rfl rfl) n139748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139748_1_0 n139748_1_1 rfl rfl) n139748_1_2 rfl rfl) n139748_1_3 rfl rfl) n139748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139748_2_0 n139748_2_1 rfl rfl) n139748_2_2 rfl rfl) n139748_2_3 rfl rfl) n139748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139748_3_0 n139748_3_1 rfl rfl) n139748_3_2 rfl rfl) n139748_3_3 rfl rfl) n139748_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139736 H) (allFloors_cons (good922497 H) (allFloors_cons (good139738 H) (allFloors_cons (good922502 H) (allFloors_cons (good139750 H) (allFloors_cons (good139748 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44127
