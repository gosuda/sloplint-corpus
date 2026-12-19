import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7396

/-!
# (5,5) certificate: unit U7396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922310 gram922310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl rfl) n922310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl rfl) n922310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl rfl) n922310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl rfl) n922310_3_2 rfl (by rw [mus10_len]))

theorem good784174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv784174 gram784174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784174_0_0 n784174_0_1 rfl rfl) n784174_0_2 rfl rfl) n784174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784174_1_0 n784174_1_1 rfl rfl) n784174_1_2 rfl rfl) n784174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784174_2_0 n784174_2_1 rfl rfl) n784174_2_2 rfl rfl) n784174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784174_3_0 n784174_3_1 rfl rfl) n784174_3_2 rfl rfl) n784174_3_3 rfl (by rw [mus18_len]))

theorem good784172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv784172 gram784172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784172_0_0 n784172_0_1 rfl rfl) n784172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784172_1_0 n784172_1_1 rfl rfl) n784172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784172_2_0 n784172_2_1 rfl rfl) n784172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784172_3_0 n784172_3_1 rfl rfl) n784172_3_2 rfl (by rw [mus14_len]))

theorem good922304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922304 gram922304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_0_0 n922304_0_1 rfl rfl) n922304_0_2 rfl rfl) n922304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_1_0 n922304_1_1 rfl rfl) n922304_1_2 rfl rfl) n922304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_2_0 n922304_2_1 rfl rfl) n922304_2_2 rfl rfl) n922304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_3_0 n922304_3_1 rfl rfl) n922304_3_2 rfl rfl) n922304_3_3 rfl (by rw [mus18_len]))

theorem good784178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv784178 gram784178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784178_0_0 n784178_0_1 rfl rfl) n784178_0_2 rfl rfl) n784178_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784178_1_0 n784178_1_1 rfl rfl) n784178_1_2 rfl rfl) n784178_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784178_2_0 n784178_2_1 rfl rfl) n784178_2_2 rfl rfl) n784178_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n784178_3_0 n784178_3_1 rfl rfl) n784178_3_2 rfl rfl) n784178_3_3 rfl (by rw [mus18_len]))

theorem good784176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784176 gram784176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784176_0_0 n784176_0_1 rfl rfl) n784176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784176_1_0 n784176_1_1 rfl rfl) n784176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784176_2_0 n784176_2_1 rfl rfl) n784176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784176_3_0 n784176_3_1 rfl rfl) n784176_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922310 H) (allFloors_cons (good784174 H) (allFloors_cons (good784172 H) (allFloors_cons (good922304 H) (allFloors_cons (good784178 H) (allFloors_cons (good784176 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7396
