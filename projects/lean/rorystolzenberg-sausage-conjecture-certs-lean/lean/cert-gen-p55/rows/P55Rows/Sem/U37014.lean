import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37014

/-!
# (5,5) certificate: unit U37014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255154 gram255154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255154_0_0 n255154_0_1 rfl rfl) n255154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255154_1_0 n255154_1_1 rfl rfl) n255154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255154_2_0 n255154_2_1 rfl rfl) n255154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255154_3_0 n255154_3_1 rfl rfl) n255154_3_2 rfl (by rw [mus14_len]))

theorem good255156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255156 gram255156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255156_0_0 n255156_0_1 rfl rfl) n255156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255156_1_0 n255156_1_1 rfl rfl) n255156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255156_2_0 n255156_2_1 rfl rfl) n255156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255156_3_0 n255156_3_1 rfl rfl) n255156_3_2 rfl (by rw [mus14_len]))

theorem good255160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255160 gram255160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255160_0_0 n255160_0_1 rfl rfl) n255160_0_2 rfl rfl) n255160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255160_1_0 n255160_1_1 rfl rfl) n255160_1_2 rfl rfl) n255160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255160_2_0 n255160_2_1 rfl rfl) n255160_2_2 rfl rfl) n255160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255160_3_0 n255160_3_1 rfl rfl) n255160_3_2 rfl rfl) n255160_3_3 rfl (by rw [mus16_len]))

theorem good255166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255166 gram255166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255166_0_0 n255166_0_1 rfl rfl) n255166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255166_1_0 n255166_1_1 rfl rfl) n255166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255166_2_0 n255166_2_1 rfl rfl) n255166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255166_3_0 n255166_3_1 rfl rfl) n255166_3_2 rfl (by rw [mus14_len]))

theorem good255168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255168 gram255168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255168_0_0 n255168_0_1 rfl rfl) n255168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255168_1_0 n255168_1_1 rfl rfl) n255168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255168_2_0 n255168_2_1 rfl rfl) n255168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255168_3_0 n255168_3_1 rfl rfl) n255168_3_2 rfl (by rw [mus14_len]))

theorem good255172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255172 gram255172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255172_0_0 n255172_0_1 rfl rfl) n255172_0_2 rfl rfl) n255172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255172_1_0 n255172_1_1 rfl rfl) n255172_1_2 rfl rfl) n255172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255172_2_0 n255172_2_1 rfl rfl) n255172_2_2 rfl rfl) n255172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255172_3_0 n255172_3_1 rfl rfl) n255172_3_2 rfl rfl) n255172_3_3 rfl (by rw [mus16_len]))

theorem good255174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255174 gram255174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255174_0_0 n255174_0_1 rfl rfl) n255174_0_2 rfl rfl) n255174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255174_1_0 n255174_1_1 rfl rfl) n255174_1_2 rfl rfl) n255174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255174_2_0 n255174_2_1 rfl rfl) n255174_2_2 rfl rfl) n255174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255174_3_0 n255174_3_1 rfl rfl) n255174_3_2 rfl rfl) n255174_3_3 rfl (by rw [mus16_len]))

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920580
    xt920580_0 xt920580_1 xt920580_2 xt920580_3

theorem good255176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv255176 gram255176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255176_0_0 n255176_0_1 rfl rfl) n255176_0_2 rfl rfl) n255176_0_3 rfl rfl) n255176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255176_1_0 n255176_1_1 rfl rfl) n255176_1_2 rfl rfl) n255176_1_3 rfl rfl) n255176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255176_2_0 n255176_2_1 rfl rfl) n255176_2_2 rfl rfl) n255176_2_3 rfl rfl) n255176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255176_3_0 n255176_3_1 rfl rfl) n255176_3_2 rfl rfl) n255176_3_3 rfl rfl) n255176_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255154 H) (allFloors_cons (good255156 H) (allFloors_cons (good255160 H) (allFloors_cons (good255166 H) (allFloors_cons (good255168 H) (allFloors_cons (good255172 H) (allFloors_cons (good255174 H) (allFloors_cons (good920580 H) (allFloors_cons (good255176 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U37014
