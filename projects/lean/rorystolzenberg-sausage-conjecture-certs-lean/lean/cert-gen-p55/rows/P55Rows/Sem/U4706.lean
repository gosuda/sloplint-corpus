import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4706

/-!
# (5,5) certificate: unit U4706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922596 gram922596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_0_0 n922596_0_1 rfl rfl) n922596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_1_0 n922596_1_1 rfl rfl) n922596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_2_0 n922596_2_1 rfl rfl) n922596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922596_3_0 n922596_3_1 rfl rfl) n922596_3_2 rfl (by rw [mus10_len]))

theorem good833216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833216 gram833216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833216_0_0 n833216_0_1 rfl rfl) n833216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833216_1_0 n833216_1_1 rfl rfl) n833216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833216_2_0 n833216_2_1 rfl rfl) n833216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833216_3_0 n833216_3_1 rfl rfl) n833216_3_2 rfl (by rw [mus14_len]))

theorem good922600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922600 gram922600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_0_0 n922600_0_1 rfl rfl) n922600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_1_0 n922600_1_1 rfl rfl) n922600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_2_0 n922600_2_1 rfl rfl) n922600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922600_3_0 n922600_3_1 rfl rfl) n922600_3_2 rfl (by rw [mus12_len]))

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922602 gram922602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_0_0 n922602_0_1 rfl rfl) n922602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_1_0 n922602_1_1 rfl rfl) n922602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_2_0 n922602_2_1 rfl rfl) n922602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_3_0 n922602_3_1 rfl rfl) n922602_3_2 rfl (by rw [mus12_len]))

theorem good833232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833232 gram833232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833232_0_0 n833232_0_1 rfl rfl) n833232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833232_1_0 n833232_1_1 rfl rfl) n833232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833232_2_0 n833232_2_1 rfl rfl) n833232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833232_3_0 n833232_3_1 rfl rfl) n833232_3_2 rfl (by rw [mus14_len]))

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl rfl) n920046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl rfl) n920046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl rfl) n920046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl rfl) n920046_3_3 rfl (by rw [mus16_len]))

theorem good922605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922605 gram922605
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_0_0 n922605_0_1 rfl rfl) n922605_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_1_0 n922605_1_1 rfl rfl) n922605_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_2_0 n922605_2_1 rfl rfl) n922605_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_3_0 n922605_3_1 rfl rfl) n922605_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922596 H) (allFloors_cons (good833216 H) (allFloors_cons (good922600 H) (allFloors_cons (good922602 H) (allFloors_cons (good833232 H) (allFloors_cons (good920046 H) (allFloors_cons (good922605 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4706
