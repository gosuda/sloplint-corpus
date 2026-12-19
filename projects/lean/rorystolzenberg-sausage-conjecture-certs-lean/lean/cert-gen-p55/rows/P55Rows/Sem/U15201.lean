import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15201

/-!
# (5,5) certificate: unit U15201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632152 gram632152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632152_0_0 n632152_0_1 rfl rfl) n632152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632152_1_0 n632152_1_1 rfl rfl) n632152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632152_2_0 n632152_2_1 rfl rfl) n632152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632152_3_0 n632152_3_1 rfl rfl) n632152_3_2 rfl (by rw [mus14_len]))

theorem good632154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632154 gram632154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632154_0_0 n632154_0_1 rfl rfl) n632154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632154_1_0 n632154_1_1 rfl rfl) n632154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632154_2_0 n632154_2_1 rfl rfl) n632154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632154_3_0 n632154_3_1 rfl rfl) n632154_3_2 rfl (by rw [mus14_len]))

theorem good632158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632158 gram632158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632158_0_0 n632158_0_1 rfl rfl) n632158_0_2 rfl rfl) n632158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632158_1_0 n632158_1_1 rfl rfl) n632158_1_2 rfl rfl) n632158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632158_2_0 n632158_2_1 rfl rfl) n632158_2_2 rfl rfl) n632158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632158_3_0 n632158_3_1 rfl rfl) n632158_3_2 rfl rfl) n632158_3_3 rfl (by rw [mus16_len]))

theorem good632160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632160 gram632160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632160_0_0 n632160_0_1 rfl rfl) n632160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632160_1_0 n632160_1_1 rfl rfl) n632160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632160_2_0 n632160_2_1 rfl rfl) n632160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632160_3_0 n632160_3_1 rfl rfl) n632160_3_2 rfl (by rw [mus14_len]))

theorem good632166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632166 gram632166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632166_0_0 n632166_0_1 rfl rfl) n632166_0_2 rfl rfl) n632166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632166_1_0 n632166_1_1 rfl rfl) n632166_1_2 rfl rfl) n632166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632166_2_0 n632166_2_1 rfl rfl) n632166_2_2 rfl rfl) n632166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632166_3_0 n632166_3_1 rfl rfl) n632166_3_2 rfl rfl) n632166_3_3 rfl (by rw [mus16_len]))

theorem good632168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632168 gram632168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632168_0_0 n632168_0_1 rfl rfl) n632168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632168_1_0 n632168_1_1 rfl rfl) n632168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632168_2_0 n632168_2_1 rfl rfl) n632168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632168_3_0 n632168_3_1 rfl rfl) n632168_3_2 rfl (by rw [mus14_len]))

theorem good632172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632172 gram632172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632172_0_0 n632172_0_1 rfl rfl) n632172_0_2 rfl rfl) n632172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632172_1_0 n632172_1_1 rfl rfl) n632172_1_2 rfl rfl) n632172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632172_2_0 n632172_2_1 rfl rfl) n632172_2_2 rfl rfl) n632172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632172_3_0 n632172_3_1 rfl rfl) n632172_3_2 rfl rfl) n632172_3_3 rfl (by rw [mus16_len]))

theorem good632174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632174 gram632174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632174_0_0 n632174_0_1 rfl rfl) n632174_0_2 rfl rfl) n632174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632174_1_0 n632174_1_1 rfl rfl) n632174_1_2 rfl rfl) n632174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632174_2_0 n632174_2_1 rfl rfl) n632174_2_2 rfl rfl) n632174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632174_3_0 n632174_3_1 rfl rfl) n632174_3_2 rfl rfl) n632174_3_3 rfl (by rw [mus16_len]))

theorem good632182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632182 gram632182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632182_0_0 n632182_0_1 rfl rfl) n632182_0_2 rfl rfl) n632182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632182_1_0 n632182_1_1 rfl rfl) n632182_1_2 rfl rfl) n632182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632182_2_0 n632182_2_1 rfl rfl) n632182_2_2 rfl rfl) n632182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632182_3_0 n632182_3_1 rfl rfl) n632182_3_2 rfl rfl) n632182_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632152 H) (allFloors_cons (good632154 H) (allFloors_cons (good632158 H) (allFloors_cons (good632160 H) (allFloors_cons (good632166 H) (allFloors_cons (good632168 H) (allFloors_cons (good632172 H) (allFloors_cons (good632174 H) (allFloors_cons (good632182 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15201
