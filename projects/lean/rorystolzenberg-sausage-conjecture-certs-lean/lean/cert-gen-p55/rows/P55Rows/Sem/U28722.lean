import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28722

/-!
# (5,5) certificate: unit U28722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920265 gram920265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_0_0 n920265_0_1 rfl rfl) n920265_0_2 rfl rfl) n920265_0_3 rfl rfl) n920265_0_4 rfl rfl) n920265_0_5 rfl rfl) n920265_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_1_0 n920265_1_1 rfl rfl) n920265_1_2 rfl rfl) n920265_1_3 rfl rfl) n920265_1_4 rfl rfl) n920265_1_5 rfl rfl) n920265_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_2_0 n920265_2_1 rfl rfl) n920265_2_2 rfl rfl) n920265_2_3 rfl rfl) n920265_2_4 rfl rfl) n920265_2_5 rfl rfl) n920265_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_3_0 n920265_3_1 rfl rfl) n920265_3_2 rfl rfl) n920265_3_3 rfl rfl) n920265_3_4 rfl rfl) n920265_3_5 rfl rfl) n920265_3_6 rfl (by rw [mus32_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl (by rw [mus12_len]))

theorem good392172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv392172 gram392172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392172_0_0 n392172_0_1 rfl rfl) n392172_0_2 rfl rfl) n392172_0_3 rfl rfl) n392172_0_4 rfl rfl) n392172_0_5 rfl rfl) n392172_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392172_1_0 n392172_1_1 rfl rfl) n392172_1_2 rfl rfl) n392172_1_3 rfl rfl) n392172_1_4 rfl rfl) n392172_1_5 rfl rfl) n392172_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392172_2_0 n392172_2_1 rfl rfl) n392172_2_2 rfl rfl) n392172_2_3 rfl rfl) n392172_2_4 rfl rfl) n392172_2_5 rfl rfl) n392172_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392172_3_0 n392172_3_1 rfl rfl) n392172_3_2 rfl rfl) n392172_3_3 rfl rfl) n392172_3_4 rfl rfl) n392172_3_5 rfl rfl) n392172_3_6 rfl (by rw [mus32_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus10_len]))

theorem good392176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv392176 gram392176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392176_0_0 n392176_0_1 rfl rfl) n392176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392176_1_0 n392176_1_1 rfl rfl) n392176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392176_2_0 n392176_2_1 rfl rfl) n392176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392176_3_0 n392176_3_1 rfl rfl) n392176_3_2 rfl (by rw [mus14_len]))

theorem good922932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922932 gram922932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_0_0 n922932_0_1 rfl rfl) n922932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_1_0 n922932_1_1 rfl rfl) n922932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_2_0 n922932_2_1 rfl rfl) n922932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922932_3_0 n922932_3_1 rfl rfl) n922932_3_2 rfl (by rw [mus14_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920265 H) (allFloors_cons (good920266 H) (allFloors_cons (good392172 H) (allFloors_cons (good920268 H) (allFloors_cons (good392176 H) (allFloors_cons (good922932 H) (allFloors_cons (good920270 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28722
