import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44091

/-!
# (5,5) certificate: unit U44091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good140414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv140414 gram140414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140414_0_0 n140414_0_1 rfl rfl) n140414_0_2 rfl rfl) n140414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140414_1_0 n140414_1_1 rfl rfl) n140414_1_2 rfl rfl) n140414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140414_2_0 n140414_2_1 rfl rfl) n140414_2_2 rfl rfl) n140414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140414_3_0 n140414_3_1 rfl rfl) n140414_3_2 rfl rfl) n140414_3_3 rfl (by rw [mus18_len]))

theorem good922071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922071 gram922071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922071_0_0 n922071_0_1 rfl rfl) n922071_0_2 rfl rfl) n922071_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922071_1_0 n922071_1_1 rfl rfl) n922071_1_2 rfl rfl) n922071_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922071_2_0 n922071_2_1 rfl rfl) n922071_2_2 rfl rfl) n922071_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922071_3_0 n922071_3_1 rfl rfl) n922071_3_2 rfl rfl) n922071_3_3 rfl (by rw [mus16_len]))

theorem good140416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv140416 gram140416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140416_0_0 n140416_0_1 rfl rfl) n140416_0_2 rfl rfl) n140416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140416_1_0 n140416_1_1 rfl rfl) n140416_1_2 rfl rfl) n140416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140416_2_0 n140416_2_1 rfl rfl) n140416_2_2 rfl rfl) n140416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140416_3_0 n140416_3_1 rfl rfl) n140416_3_2 rfl rfl) n140416_3_3 rfl (by rw [mus16_len]))

theorem good140424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv140424 gram140424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140424_0_0 n140424_0_1 rfl rfl) n140424_0_2 rfl rfl) n140424_0_3 rfl rfl) n140424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140424_1_0 n140424_1_1 rfl rfl) n140424_1_2 rfl rfl) n140424_1_3 rfl rfl) n140424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140424_2_0 n140424_2_1 rfl rfl) n140424_2_2 rfl rfl) n140424_2_3 rfl rfl) n140424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140424_3_0 n140424_3_1 rfl rfl) n140424_3_2 rfl rfl) n140424_3_3 rfl rfl) n140424_3_4 rfl (by rw [mus20_len]))

theorem good140428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv140428 gram140428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140428_0_0 n140428_0_1 rfl rfl) n140428_0_2 rfl rfl) n140428_0_3 rfl rfl) n140428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140428_1_0 n140428_1_1 rfl rfl) n140428_1_2 rfl rfl) n140428_1_3 rfl rfl) n140428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140428_2_0 n140428_2_1 rfl rfl) n140428_2_2 rfl rfl) n140428_2_3 rfl rfl) n140428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140428_3_0 n140428_3_1 rfl rfl) n140428_3_2 rfl rfl) n140428_3_3 rfl rfl) n140428_3_4 rfl (by rw [mus20_len]))

theorem good140426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv140426 gram140426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140426_0_0 n140426_0_1 rfl rfl) n140426_0_2 rfl rfl) n140426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140426_1_0 n140426_1_1 rfl rfl) n140426_1_2 rfl rfl) n140426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140426_2_0 n140426_2_1 rfl rfl) n140426_2_2 rfl rfl) n140426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140426_3_0 n140426_3_1 rfl rfl) n140426_3_2 rfl rfl) n140426_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good140414 H) (allFloors_cons (good922071 H) (allFloors_cons (good140416 H) (allFloors_cons (good140424 H) (allFloors_cons (good140428 H) (allFloors_cons (good140426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44091
