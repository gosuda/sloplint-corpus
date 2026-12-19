import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50085

/-!
# (5,5) certificate: unit U50085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921496 gram921496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921496_0_0 n921496_0_1 rfl rfl) n921496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921496_1_0 n921496_1_1 rfl rfl) n921496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921496_2_0 n921496_2_1 rfl rfl) n921496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921496_3_0 n921496_3_1 rfl rfl) n921496_3_2 rfl (by rw [mus14_len]))

theorem good39818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39818 gram39818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39818_0_0 n39818_0_1 rfl rfl) n39818_0_2 rfl rfl) n39818_0_3 rfl rfl) n39818_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39818_1_0 n39818_1_1 rfl rfl) n39818_1_2 rfl rfl) n39818_1_3 rfl rfl) n39818_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39818_2_0 n39818_2_1 rfl rfl) n39818_2_2 rfl rfl) n39818_2_3 rfl rfl) n39818_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39818_3_0 n39818_3_1 rfl rfl) n39818_3_2 rfl rfl) n39818_3_3 rfl rfl) n39818_3_4 rfl (by rw [mus24_len]))

theorem good39822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39822 gram39822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39822_0_0 n39822_0_1 rfl rfl) n39822_0_2 rfl rfl) n39822_0_3 rfl rfl) n39822_0_4 rfl rfl) n39822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39822_1_0 n39822_1_1 rfl rfl) n39822_1_2 rfl rfl) n39822_1_3 rfl rfl) n39822_1_4 rfl rfl) n39822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39822_2_0 n39822_2_1 rfl rfl) n39822_2_2 rfl rfl) n39822_2_3 rfl rfl) n39822_2_4 rfl rfl) n39822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39822_3_0 n39822_3_1 rfl rfl) n39822_3_2 rfl rfl) n39822_3_3 rfl rfl) n39822_3_4 rfl rfl) n39822_3_5 rfl (by rw [mus28_len]))

theorem good39820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39820 gram39820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39820_0_0 n39820_0_1 rfl rfl) n39820_0_2 rfl rfl) n39820_0_3 rfl rfl) n39820_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39820_1_0 n39820_1_1 rfl rfl) n39820_1_2 rfl rfl) n39820_1_3 rfl rfl) n39820_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39820_2_0 n39820_2_1 rfl rfl) n39820_2_2 rfl rfl) n39820_2_3 rfl rfl) n39820_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39820_3_0 n39820_3_1 rfl rfl) n39820_3_2 rfl rfl) n39820_3_3 rfl rfl) n39820_3_4 rfl (by rw [mus24_len]))

theorem good39814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39814 gram39814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39814_0_0 n39814_0_1 rfl rfl) n39814_0_2 rfl rfl) n39814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39814_1_0 n39814_1_1 rfl rfl) n39814_1_2 rfl rfl) n39814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39814_2_0 n39814_2_1 rfl rfl) n39814_2_2 rfl rfl) n39814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39814_3_0 n39814_3_1 rfl rfl) n39814_3_2 rfl rfl) n39814_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921496 H) (allFloors_cons (good39818 H) (allFloors_cons (good39822 H) (allFloors_cons (good39820 H) (allFloors_cons (good39814 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50085
