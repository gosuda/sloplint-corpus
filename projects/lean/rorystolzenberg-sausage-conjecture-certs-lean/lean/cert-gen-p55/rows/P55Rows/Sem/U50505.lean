import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50505

/-!
# (5,5) certificate: unit U50505, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50505: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50505

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good32306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32306 gram32306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32306_0_0 n32306_0_1 rfl rfl) n32306_0_2 rfl rfl) n32306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32306_1_0 n32306_1_1 rfl rfl) n32306_1_2 rfl rfl) n32306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32306_2_0 n32306_2_1 rfl rfl) n32306_2_2 rfl rfl) n32306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32306_3_0 n32306_3_1 rfl rfl) n32306_3_2 rfl rfl) n32306_3_3 rfl (by rw [mus18_len]))

theorem good922603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922603 gram922603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_0_0 n922603_0_1 rfl rfl) n922603_0_2 rfl rfl) n922603_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_1_0 n922603_1_1 rfl rfl) n922603_1_2 rfl rfl) n922603_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_2_0 n922603_2_1 rfl rfl) n922603_2_2 rfl rfl) n922603_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_3_0 n922603_3_1 rfl rfl) n922603_3_2 rfl rfl) n922603_3_3 rfl (by rw [mus18_len]))

theorem good922605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922605 gram922605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_0_0 n922605_0_1 rfl rfl) n922605_0_2 rfl rfl) n922605_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_1_0 n922605_1_1 rfl rfl) n922605_1_2 rfl rfl) n922605_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_2_0 n922605_2_1 rfl rfl) n922605_2_2 rfl rfl) n922605_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_3_0 n922605_3_1 rfl rfl) n922605_3_2 rfl rfl) n922605_3_3 rfl (by rw [mus18_len]))

theorem good32314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv32314 gram32314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32314_0_0 n32314_0_1 rfl rfl) n32314_0_2 rfl rfl) n32314_0_3 rfl rfl) n32314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32314_1_0 n32314_1_1 rfl rfl) n32314_1_2 rfl rfl) n32314_1_3 rfl rfl) n32314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32314_2_0 n32314_2_1 rfl rfl) n32314_2_2 rfl rfl) n32314_2_3 rfl rfl) n32314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32314_3_0 n32314_3_1 rfl rfl) n32314_3_2 rfl rfl) n32314_3_3 rfl rfl) n32314_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good32306 H) (allFloors_cons (good922603 H) (allFloors_cons (good922605 H) (allFloors_cons (good32314 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50505
