import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51981

/-!
# (5,5) certificate: unit U51981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8164 gram8164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8164_0_0 n8164_0_1 rfl rfl) n8164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8164_1_0 n8164_1_1 rfl rfl) n8164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8164_2_0 n8164_2_1 rfl rfl) n8164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8164_3_0 n8164_3_1 rfl rfl) n8164_3_2 rfl (by rw [mus14_len]))

theorem good8166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8166 gram8166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8166_0_0 n8166_0_1 rfl rfl) n8166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8166_1_0 n8166_1_1 rfl rfl) n8166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8166_2_0 n8166_2_1 rfl rfl) n8166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8166_3_0 n8166_3_1 rfl rfl) n8166_3_2 rfl (by rw [mus14_len]))

theorem good8160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv8160 gram8160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8160_0_0 n8160_0_1 rfl rfl) n8160_0_2 rfl rfl) n8160_0_3 rfl rfl) n8160_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8160_1_0 n8160_1_1 rfl rfl) n8160_1_2 rfl rfl) n8160_1_3 rfl rfl) n8160_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8160_2_0 n8160_2_1 rfl rfl) n8160_2_2 rfl rfl) n8160_2_3 rfl rfl) n8160_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8160_3_0 n8160_3_1 rfl rfl) n8160_3_2 rfl rfl) n8160_3_3 rfl rfl) n8160_3_4 rfl (by rw [mus20_len]))

theorem good8172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8172 gram8172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8172_0_0 n8172_0_1 rfl rfl) n8172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8172_1_0 n8172_1_1 rfl rfl) n8172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8172_2_0 n8172_2_1 rfl rfl) n8172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8172_3_0 n8172_3_1 rfl rfl) n8172_3_2 rfl (by rw [mus14_len]))

theorem good8174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8174 gram8174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8174_0_0 n8174_0_1 rfl rfl) n8174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8174_1_0 n8174_1_1 rfl rfl) n8174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8174_2_0 n8174_2_1 rfl rfl) n8174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8174_3_0 n8174_3_1 rfl rfl) n8174_3_2 rfl (by rw [mus14_len]))

theorem good8168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv8168 gram8168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8168_0_0 n8168_0_1 rfl rfl) n8168_0_2 rfl rfl) n8168_0_3 rfl rfl) n8168_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8168_1_0 n8168_1_1 rfl rfl) n8168_1_2 rfl rfl) n8168_1_3 rfl rfl) n8168_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8168_2_0 n8168_2_1 rfl rfl) n8168_2_2 rfl rfl) n8168_2_3 rfl rfl) n8168_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8168_3_0 n8168_3_1 rfl rfl) n8168_3_2 rfl rfl) n8168_3_3 rfl rfl) n8168_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8164 H) (allFloors_cons (good8166 H) (allFloors_cons (good8160 H) (allFloors_cons (good8172 H) (allFloors_cons (good8174 H) (allFloors_cons (good8168 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51981
