import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4214

/-!
# (5,5) certificate: unit U4214, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4214: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4214

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv841239 gram841239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841239_0_0 n841239_0_1 rfl rfl) n841239_0_2 rfl rfl) n841239_0_3 rfl rfl) n841239_0_4 rfl rfl) n841239_0_5 rfl rfl) n841239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841239_1_0 n841239_1_1 rfl rfl) n841239_1_2 rfl rfl) n841239_1_3 rfl rfl) n841239_1_4 rfl rfl) n841239_1_5 rfl rfl) n841239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841239_2_0 n841239_2_1 rfl rfl) n841239_2_2 rfl rfl) n841239_2_3 rfl rfl) n841239_2_4 rfl rfl) n841239_2_5 rfl rfl) n841239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841239_3_0 n841239_3_1 rfl rfl) n841239_3_2 rfl rfl) n841239_3_3 rfl rfl) n841239_3_4 rfl rfl) n841239_3_5 rfl rfl) n841239_3_6 rfl (by rw [mus32_len]))

theorem good841240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv841240 gram841240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841240_0_0 n841240_0_1 rfl rfl) n841240_0_2 rfl rfl) n841240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841240_1_0 n841240_1_1 rfl rfl) n841240_1_2 rfl rfl) n841240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841240_2_0 n841240_2_1 rfl rfl) n841240_2_2 rfl rfl) n841240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841240_3_0 n841240_3_1 rfl rfl) n841240_3_2 rfl rfl) n841240_3_3 rfl (by rw [mus18_len]))

theorem good841238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841238 gram841238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841238_0_0 n841238_0_1 rfl rfl) n841238_0_2 rfl rfl) n841238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841238_1_0 n841238_1_1 rfl rfl) n841238_1_2 rfl rfl) n841238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841238_2_0 n841238_2_1 rfl rfl) n841238_2_2 rfl rfl) n841238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841238_3_0 n841238_3_1 rfl rfl) n841238_3_2 rfl rfl) n841238_3_3 rfl (by rw [mus16_len]))

theorem good922653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922653 gram922653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_0_0 n922653_0_1 rfl rfl) n922653_0_2 rfl rfl) n922653_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_1_0 n922653_1_1 rfl rfl) n922653_1_2 rfl rfl) n922653_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_2_0 n922653_2_1 rfl rfl) n922653_2_2 rfl rfl) n922653_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922653_3_0 n922653_3_1 rfl rfl) n922653_3_2 rfl rfl) n922653_3_3 rfl (by rw [mus18_len]))

theorem good841244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv841244 gram841244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841244_0_0 n841244_0_1 rfl rfl) n841244_0_2 rfl rfl) n841244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841244_1_0 n841244_1_1 rfl rfl) n841244_1_2 rfl rfl) n841244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841244_2_0 n841244_2_1 rfl rfl) n841244_2_2 rfl rfl) n841244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841244_3_0 n841244_3_1 rfl rfl) n841244_3_2 rfl rfl) n841244_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841239 H) (allFloors_cons (good841240 H) (allFloors_cons (good841238 H) (allFloors_cons (good922653 H) (allFloors_cons (good841244 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4214
