import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53395
import P55Rows.Sem.U22359
import P55Rows.Sem.U22358
import P55Rows.Sem.U22357
import P55Rows.Sem.U22356

/-!
# (5,5) certificate: unit U53395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503801 :=
  Sausage.Small.P55.Rows.U22359.unit H

theorem good503802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503802 :=
  Sausage.Small.P55.Rows.U22358.unit H

theorem good503800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503800 gram503800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503800_0_0 n503800_0_1 rfl rfl) n503800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503800_1_0 n503800_1_1 rfl rfl) n503800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503800_2_0 n503800_2_1 rfl rfl) n503800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503800_3_0 n503800_3_1 rfl rfl) n503800_3_2 rfl (by rw [mus14_len]))

theorem good503798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503798 gram503798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503798_0_0 n503798_0_1 rfl rfl) n503798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503798_1_0 n503798_1_1 rfl rfl) n503798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503798_2_0 n503798_2_1 rfl rfl) n503798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503798_3_0 n503798_3_1 rfl rfl) n503798_3_2 rfl (by rw [mus12_len]))

theorem good503796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503796 gram503796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503796_0_0 n503796_0_1 rfl rfl) n503796_0_2 rfl rfl) n503796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503796_1_0 n503796_1_1 rfl rfl) n503796_1_2 rfl rfl) n503796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503796_2_0 n503796_2_1 rfl rfl) n503796_2_2 rfl rfl) n503796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503796_3_0 n503796_3_1 rfl rfl) n503796_3_2 rfl rfl) n503796_3_3 rfl (by rw [mus18_len]))

theorem good503823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503823 :=
  Sausage.Small.P55.Rows.U22357.unit H

theorem good503824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503824 :=
  Sausage.Small.P55.Rows.U22356.unit H

theorem good503822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503822 gram503822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503822_0_0 n503822_0_1 rfl rfl) n503822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503822_1_0 n503822_1_1 rfl rfl) n503822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503822_2_0 n503822_2_1 rfl rfl) n503822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503822_3_0 n503822_3_1 rfl rfl) n503822_3_2 rfl (by rw [mus14_len]))

theorem good503820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503820 gram503820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503820_0_0 n503820_0_1 rfl rfl) n503820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503820_1_0 n503820_1_1 rfl rfl) n503820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503820_2_0 n503820_2_1 rfl rfl) n503820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503820_3_0 n503820_3_1 rfl rfl) n503820_3_2 rfl (by rw [mus12_len]))

theorem good503818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503818 gram503818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503818_0_0 n503818_0_1 rfl rfl) n503818_0_2 rfl rfl) n503818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503818_1_0 n503818_1_1 rfl rfl) n503818_1_2 rfl rfl) n503818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503818_2_0 n503818_2_1 rfl rfl) n503818_2_2 rfl rfl) n503818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503818_3_0 n503818_3_1 rfl rfl) n503818_3_2 rfl rfl) n503818_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503801 H) (allFloors_cons (good503802 H) (allFloors_cons (good503800 H) (allFloors_cons (good503798 H) (allFloors_cons (good503796 H) (allFloors_cons (good503823 H) (allFloors_cons (good503824 H) (allFloors_cons (good503822 H) (allFloors_cons (good503820 H) (allFloors_cons (good503818 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53395
