import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25454

/-!
# (5,5) certificate: unit U25454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922313 gram922313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922313_0_0 n922313_0_1 rfl rfl) n922313_0_2 rfl rfl) n922313_0_3 rfl rfl) n922313_0_4 rfl rfl) n922313_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922313_1_0 n922313_1_1 rfl rfl) n922313_1_2 rfl rfl) n922313_1_3 rfl rfl) n922313_1_4 rfl rfl) n922313_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922313_2_0 n922313_2_1 rfl rfl) n922313_2_2 rfl rfl) n922313_2_3 rfl rfl) n922313_2_4 rfl rfl) n922313_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922313_3_0 n922313_3_1 rfl rfl) n922313_3_2 rfl rfl) n922313_3_3 rfl rfl) n922313_3_4 rfl rfl) n922313_3_5 rfl (by rw [mus28_len]))

theorem good452972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452972 gram452972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452972_0_0 n452972_0_1 rfl rfl) n452972_0_2 rfl rfl) n452972_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452972_1_0 n452972_1_1 rfl rfl) n452972_1_2 rfl rfl) n452972_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452972_2_0 n452972_2_1 rfl rfl) n452972_2_2 rfl rfl) n452972_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452972_3_0 n452972_3_1 rfl rfl) n452972_3_2 rfl rfl) n452972_3_3 rfl (by rw [mus18_len]))

theorem good922320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922320 gram922320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_0_0 n922320_0_1 rfl rfl) n922320_0_2 rfl rfl) n922320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_1_0 n922320_1_1 rfl rfl) n922320_1_2 rfl rfl) n922320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_2_0 n922320_2_1 rfl rfl) n922320_2_2 rfl rfl) n922320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_3_0 n922320_3_1 rfl rfl) n922320_3_2 rfl rfl) n922320_3_3 rfl (by rw [mus18_len]))

theorem good452976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv452976 gram452976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452976_0_0 n452976_0_1 rfl rfl) n452976_0_2 rfl rfl) n452976_0_3 rfl rfl) n452976_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452976_1_0 n452976_1_1 rfl rfl) n452976_1_2 rfl rfl) n452976_1_3 rfl rfl) n452976_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452976_2_0 n452976_2_1 rfl rfl) n452976_2_2 rfl rfl) n452976_2_3 rfl rfl) n452976_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452976_3_0 n452976_3_1 rfl rfl) n452976_3_2 rfl rfl) n452976_3_3 rfl rfl) n452976_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922313 H) (allFloors_cons (good452972 H) (allFloors_cons (good922320 H) (allFloors_cons (good452976 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25454
