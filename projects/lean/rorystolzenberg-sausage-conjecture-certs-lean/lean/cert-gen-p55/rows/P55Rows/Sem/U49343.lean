import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49343

/-!
# (5,5) certificate: unit U49343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49943 gram49943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49943_0_0 n49943_0_1 rfl rfl) n49943_0_2 rfl rfl) n49943_0_3 rfl rfl) n49943_0_4 rfl rfl) n49943_0_5 rfl rfl) n49943_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49943_1_0 n49943_1_1 rfl rfl) n49943_1_2 rfl rfl) n49943_1_3 rfl rfl) n49943_1_4 rfl rfl) n49943_1_5 rfl rfl) n49943_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49943_2_0 n49943_2_1 rfl rfl) n49943_2_2 rfl rfl) n49943_2_3 rfl rfl) n49943_2_4 rfl rfl) n49943_2_5 rfl rfl) n49943_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49943_3_0 n49943_3_1 rfl rfl) n49943_3_2 rfl rfl) n49943_3_3 rfl rfl) n49943_3_4 rfl rfl) n49943_3_5 rfl rfl) n49943_3_6 rfl (by rw [mus32_len]))

theorem good49944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49944 gram49944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49944_0_0 n49944_0_1 rfl rfl) n49944_0_2 rfl rfl) n49944_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49944_1_0 n49944_1_1 rfl rfl) n49944_1_2 rfl rfl) n49944_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49944_2_0 n49944_2_1 rfl rfl) n49944_2_2 rfl rfl) n49944_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49944_3_0 n49944_3_1 rfl rfl) n49944_3_2 rfl rfl) n49944_3_3 rfl (by rw [mus18_len]))

theorem good49947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49947 gram49947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49947_0_0 n49947_0_1 rfl rfl) n49947_0_2 rfl rfl) n49947_0_3 rfl rfl) n49947_0_4 rfl rfl) n49947_0_5 rfl rfl) n49947_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49947_1_0 n49947_1_1 rfl rfl) n49947_1_2 rfl rfl) n49947_1_3 rfl rfl) n49947_1_4 rfl rfl) n49947_1_5 rfl rfl) n49947_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49947_2_0 n49947_2_1 rfl rfl) n49947_2_2 rfl rfl) n49947_2_3 rfl rfl) n49947_2_4 rfl rfl) n49947_2_5 rfl rfl) n49947_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49947_3_0 n49947_3_1 rfl rfl) n49947_3_2 rfl rfl) n49947_3_3 rfl rfl) n49947_3_4 rfl rfl) n49947_3_5 rfl rfl) n49947_3_6 rfl (by rw [mus32_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920086 gram920086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl rfl) n920086_0_2 rfl rfl) n920086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl rfl) n920086_1_2 rfl rfl) n920086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl rfl) n920086_2_2 rfl rfl) n920086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl rfl) n920086_3_2 rfl rfl) n920086_3_3 rfl (by rw [mus16_len]))

theorem good49946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49946 gram49946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49946_0_0 n49946_0_1 rfl rfl) n49946_0_2 rfl rfl) n49946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49946_1_0 n49946_1_1 rfl rfl) n49946_1_2 rfl rfl) n49946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49946_2_0 n49946_2_1 rfl rfl) n49946_2_2 rfl rfl) n49946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49946_3_0 n49946_3_1 rfl rfl) n49946_3_2 rfl rfl) n49946_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49943 H) (allFloors_cons (good49944 H) (allFloors_cons (good49947 H) (allFloors_cons (good920086 H) (allFloors_cons (good49946 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49343
