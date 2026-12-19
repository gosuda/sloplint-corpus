import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38744

/-!
# (5,5) certificate: unit U38744, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38744: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38744

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good227586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227586 gram227586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227586_0_0 n227586_0_1 rfl rfl) n227586_0_2 rfl rfl) n227586_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227586_1_0 n227586_1_1 rfl rfl) n227586_1_2 rfl rfl) n227586_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227586_2_0 n227586_2_1 rfl rfl) n227586_2_2 rfl rfl) n227586_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227586_3_0 n227586_3_1 rfl rfl) n227586_3_2 rfl rfl) n227586_3_3 rfl (by rw [mus18_len]))

theorem good227584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv227584 gram227584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227584_0_0 n227584_0_1 rfl rfl) n227584_0_2 rfl rfl) n227584_0_3 rfl rfl) n227584_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227584_1_0 n227584_1_1 rfl rfl) n227584_1_2 rfl rfl) n227584_1_3 rfl rfl) n227584_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227584_2_0 n227584_2_1 rfl rfl) n227584_2_2 rfl rfl) n227584_2_3 rfl rfl) n227584_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227584_3_0 n227584_3_1 rfl rfl) n227584_3_2 rfl rfl) n227584_3_3 rfl rfl) n227584_3_4 rfl (by rw [mus20_len]))

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922324 gram922324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_0_0 n922324_0_1 rfl rfl) n922324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_1_0 n922324_1_1 rfl rfl) n922324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_2_0 n922324_2_1 rfl rfl) n922324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_3_0 n922324_3_1 rfl rfl) n922324_3_2 rfl (by rw [mus14_len]))

theorem good227590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227590 gram227590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227590_0_0 n227590_0_1 rfl rfl) n227590_0_2 rfl rfl) n227590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227590_1_0 n227590_1_1 rfl rfl) n227590_1_2 rfl rfl) n227590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227590_2_0 n227590_2_1 rfl rfl) n227590_2_2 rfl rfl) n227590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227590_3_0 n227590_3_1 rfl rfl) n227590_3_2 rfl rfl) n227590_3_3 rfl (by rw [mus18_len]))

theorem good227588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227588 gram227588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227588_0_0 n227588_0_1 rfl rfl) n227588_0_2 rfl rfl) n227588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227588_1_0 n227588_1_1 rfl rfl) n227588_1_2 rfl rfl) n227588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227588_2_0 n227588_2_1 rfl rfl) n227588_2_2 rfl rfl) n227588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227588_3_0 n227588_3_1 rfl rfl) n227588_3_2 rfl rfl) n227588_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good227586 H) (allFloors_cons (good227584 H) (allFloors_cons (good922324 H) (allFloors_cons (good227590 H) (allFloors_cons (good227588 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38744
