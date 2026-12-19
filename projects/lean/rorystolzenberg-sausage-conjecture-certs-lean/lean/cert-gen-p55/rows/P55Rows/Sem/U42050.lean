import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42050

/-!
# (5,5) certificate: unit U42050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174154 gram174154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174154_0_0 n174154_0_1 rfl rfl) n174154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174154_1_0 n174154_1_1 rfl rfl) n174154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174154_2_0 n174154_2_1 rfl rfl) n174154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174154_3_0 n174154_3_1 rfl rfl) n174154_3_2 rfl (by rw [mus14_len]))

theorem good174152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174152 gram174152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174152_0_0 n174152_0_1 rfl rfl) n174152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174152_1_0 n174152_1_1 rfl rfl) n174152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174152_2_0 n174152_2_1 rfl rfl) n174152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174152_3_0 n174152_3_1 rfl rfl) n174152_3_2 rfl (by rw [mus14_len]))

theorem good174150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174150 gram174150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174150_0_0 n174150_0_1 rfl rfl) n174150_0_2 rfl rfl) n174150_0_3 rfl rfl) n174150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174150_1_0 n174150_1_1 rfl rfl) n174150_1_2 rfl rfl) n174150_1_3 rfl rfl) n174150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174150_2_0 n174150_2_1 rfl rfl) n174150_2_2 rfl rfl) n174150_2_3 rfl rfl) n174150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174150_3_0 n174150_3_1 rfl rfl) n174150_3_2 rfl rfl) n174150_3_3 rfl rfl) n174150_3_4 rfl (by rw [mus24_len]))

theorem good174160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174160 gram174160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174160_0_0 n174160_0_1 rfl rfl) n174160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174160_1_0 n174160_1_1 rfl rfl) n174160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174160_2_0 n174160_2_1 rfl rfl) n174160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174160_3_0 n174160_3_1 rfl rfl) n174160_3_2 rfl (by rw [mus14_len]))

theorem good174158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv174158 gram174158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174158_0_0 n174158_0_1 rfl rfl) n174158_0_2 rfl rfl) n174158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174158_1_0 n174158_1_1 rfl rfl) n174158_1_2 rfl rfl) n174158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174158_2_0 n174158_2_1 rfl rfl) n174158_2_2 rfl rfl) n174158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174158_3_0 n174158_3_1 rfl rfl) n174158_3_2 rfl rfl) n174158_3_3 rfl (by rw [mus16_len]))

theorem good174156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174156 gram174156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174156_0_0 n174156_0_1 rfl rfl) n174156_0_2 rfl rfl) n174156_0_3 rfl rfl) n174156_0_4 rfl rfl) n174156_0_5 rfl rfl) n174156_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174156_1_0 n174156_1_1 rfl rfl) n174156_1_2 rfl rfl) n174156_1_3 rfl rfl) n174156_1_4 rfl rfl) n174156_1_5 rfl rfl) n174156_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174156_2_0 n174156_2_1 rfl rfl) n174156_2_2 rfl rfl) n174156_2_3 rfl rfl) n174156_2_4 rfl rfl) n174156_2_5 rfl rfl) n174156_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174156_3_0 n174156_3_1 rfl rfl) n174156_3_2 rfl rfl) n174156_3_3 rfl rfl) n174156_3_4 rfl rfl) n174156_3_5 rfl rfl) n174156_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174154 H) (allFloors_cons (good174152 H) (allFloors_cons (good174150 H) (allFloors_cons (good174160 H) (allFloors_cons (good174158 H) (allFloors_cons (good174156 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42050
