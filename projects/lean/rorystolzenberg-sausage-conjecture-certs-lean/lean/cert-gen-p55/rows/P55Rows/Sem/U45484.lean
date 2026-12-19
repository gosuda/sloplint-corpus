import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45484

/-!
# (5,5) certificate: unit U45484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920843 gram920843
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_0_0 n920843_0_1 rfl rfl) n920843_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_1_0 n920843_1_1 rfl rfl) n920843_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_2_0 n920843_2_1 rfl rfl) n920843_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920843_3_0 n920843_3_1 rfl rfl) n920843_3_2 rfl (by rw [mus14_len]))

theorem good114550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114550 gram114550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114550_0_0 n114550_0_1 rfl rfl) n114550_0_2 rfl rfl) n114550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114550_1_0 n114550_1_1 rfl rfl) n114550_1_2 rfl rfl) n114550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114550_2_0 n114550_2_1 rfl rfl) n114550_2_2 rfl rfl) n114550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114550_3_0 n114550_3_1 rfl rfl) n114550_3_2 rfl rfl) n114550_3_3 rfl (by rw [mus16_len]))

theorem good114556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114556 gram114556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114556_0_0 n114556_0_1 rfl rfl) n114556_0_2 rfl rfl) n114556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114556_1_0 n114556_1_1 rfl rfl) n114556_1_2 rfl rfl) n114556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114556_2_0 n114556_2_1 rfl rfl) n114556_2_2 rfl rfl) n114556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114556_3_0 n114556_3_1 rfl rfl) n114556_3_2 rfl rfl) n114556_3_3 rfl (by rw [mus16_len]))

theorem good114554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114554 gram114554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114554_0_0 n114554_0_1 rfl rfl) n114554_0_2 rfl rfl) n114554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114554_1_0 n114554_1_1 rfl rfl) n114554_1_2 rfl rfl) n114554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114554_2_0 n114554_2_1 rfl rfl) n114554_2_2 rfl rfl) n114554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114554_3_0 n114554_3_1 rfl rfl) n114554_3_2 rfl rfl) n114554_3_3 rfl (by rw [mus18_len]))

theorem good114562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114562 gram114562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114562_0_0 n114562_0_1 rfl rfl) n114562_0_2 rfl rfl) n114562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114562_1_0 n114562_1_1 rfl rfl) n114562_1_2 rfl rfl) n114562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114562_2_0 n114562_2_1 rfl rfl) n114562_2_2 rfl rfl) n114562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114562_3_0 n114562_3_1 rfl rfl) n114562_3_2 rfl rfl) n114562_3_3 rfl (by rw [mus16_len]))

theorem good114560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114560 gram114560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114560_0_0 n114560_0_1 rfl rfl) n114560_0_2 rfl rfl) n114560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114560_1_0 n114560_1_1 rfl rfl) n114560_1_2 rfl rfl) n114560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114560_2_0 n114560_2_1 rfl rfl) n114560_2_2 rfl rfl) n114560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114560_3_0 n114560_3_1 rfl rfl) n114560_3_2 rfl rfl) n114560_3_3 rfl (by rw [mus18_len]))

theorem good114566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114566 gram114566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114566_0_0 n114566_0_1 rfl rfl) n114566_0_2 rfl rfl) n114566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114566_1_0 n114566_1_1 rfl rfl) n114566_1_2 rfl rfl) n114566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114566_2_0 n114566_2_1 rfl rfl) n114566_2_2 rfl rfl) n114566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114566_3_0 n114566_3_1 rfl rfl) n114566_3_2 rfl rfl) n114566_3_3 rfl (by rw [mus18_len]))

theorem good114564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv114564 gram114564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114564_0_0 n114564_0_1 rfl rfl) n114564_0_2 rfl rfl) n114564_0_3 rfl rfl) n114564_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114564_1_0 n114564_1_1 rfl rfl) n114564_1_2 rfl rfl) n114564_1_3 rfl rfl) n114564_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114564_2_0 n114564_2_1 rfl rfl) n114564_2_2 rfl rfl) n114564_2_3 rfl rfl) n114564_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114564_3_0 n114564_3_1 rfl rfl) n114564_3_2 rfl rfl) n114564_3_3 rfl rfl) n114564_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920843 H) (allFloors_cons (good114550 H) (allFloors_cons (good114556 H) (allFloors_cons (good114554 H) (allFloors_cons (good114562 H) (allFloors_cons (good114560 H) (allFloors_cons (good114566 H) (allFloors_cons (good114564 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45484
