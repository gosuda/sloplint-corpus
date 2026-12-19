import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31096

/-!
# (5,5) certificate: unit U31096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923171 gram923171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923171_0_0 n923171_0_1 rfl rfl) n923171_0_2 rfl rfl) n923171_0_3 rfl rfl) n923171_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923171_1_0 n923171_1_1 rfl rfl) n923171_1_2 rfl rfl) n923171_1_3 rfl rfl) n923171_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923171_2_0 n923171_2_1 rfl rfl) n923171_2_2 rfl rfl) n923171_2_3 rfl rfl) n923171_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923171_3_0 n923171_3_1 rfl rfl) n923171_3_2 rfl rfl) n923171_3_3 rfl rfl) n923171_3_4 rfl (by rw [mus20_len]))

theorem good923173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923173 gram923173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_0_0 n923173_0_1 rfl rfl) n923173_0_2 rfl rfl) n923173_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_1_0 n923173_1_1 rfl rfl) n923173_1_2 rfl rfl) n923173_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_2_0 n923173_2_1 rfl rfl) n923173_2_2 rfl rfl) n923173_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_3_0 n923173_3_1 rfl rfl) n923173_3_2 rfl rfl) n923173_3_3 rfl (by rw [mus16_len]))

theorem good923180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923180 gram923180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_0_0 n923180_0_1 rfl rfl) n923180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_1_0 n923180_1_1 rfl rfl) n923180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_2_0 n923180_2_1 rfl rfl) n923180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_3_0 n923180_3_1 rfl rfl) n923180_3_2 rfl (by rw [mus10_len]))

theorem good923175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923175 gram923175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_0_0 n923175_0_1 rfl rfl) n923175_0_2 rfl rfl) n923175_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_1_0 n923175_1_1 rfl rfl) n923175_1_2 rfl rfl) n923175_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_2_0 n923175_2_1 rfl rfl) n923175_2_2 rfl rfl) n923175_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_3_0 n923175_3_1 rfl rfl) n923175_3_2 rfl rfl) n923175_3_3 rfl (by rw [mus16_len]))

theorem good923177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923177 gram923177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923177_0_0 n923177_0_1 rfl rfl) n923177_0_2 rfl rfl) n923177_0_3 rfl rfl) n923177_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923177_1_0 n923177_1_1 rfl rfl) n923177_1_2 rfl rfl) n923177_1_3 rfl rfl) n923177_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923177_2_0 n923177_2_1 rfl rfl) n923177_2_2 rfl rfl) n923177_2_3 rfl rfl) n923177_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923177_3_0 n923177_3_1 rfl rfl) n923177_3_2 rfl rfl) n923177_3_3 rfl rfl) n923177_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923171 H) (allFloors_cons (good923173 H) (allFloors_cons (good923180 H) (allFloors_cons (good923175 H) (allFloors_cons (good923177 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31096
