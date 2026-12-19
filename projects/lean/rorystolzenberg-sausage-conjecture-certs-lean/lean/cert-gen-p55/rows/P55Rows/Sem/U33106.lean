import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33106

/-!
# (5,5) certificate: unit U33106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl (by rw [mus10_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920278 gram920278
    (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl (by rw [mus7_len]))

theorem good317470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv317470 gram317470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317470_0_0 n317470_0_1 rfl rfl) n317470_0_2 rfl rfl) n317470_0_3 rfl rfl) n317470_0_4 rfl rfl) n317470_0_5 rfl rfl) n317470_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317470_1_0 n317470_1_1 rfl rfl) n317470_1_2 rfl rfl) n317470_1_3 rfl rfl) n317470_1_4 rfl rfl) n317470_1_5 rfl rfl) n317470_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317470_2_0 n317470_2_1 rfl rfl) n317470_2_2 rfl rfl) n317470_2_3 rfl rfl) n317470_2_4 rfl rfl) n317470_2_5 rfl rfl) n317470_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317470_3_0 n317470_3_1 rfl rfl) n317470_3_2 rfl rfl) n317470_3_3 rfl rfl) n317470_3_4 rfl rfl) n317470_3_5 rfl rfl) n317470_3_6 rfl (by rw [mus32_len]))

theorem good317478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317478 gram317478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317478_0_0 n317478_0_1 rfl rfl) n317478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317478_1_0 n317478_1_1 rfl rfl) n317478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317478_2_0 n317478_2_1 rfl rfl) n317478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317478_3_0 n317478_3_1 rfl rfl) n317478_3_2 rfl (by rw [mus10_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920284 gram920284
    (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl (by rw [mus8_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920286 gram920286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl rfl) n920286_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl rfl) n920286_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl rfl) n920286_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl rfl) n920286_3_2 rfl (by rw [mus10_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920288 gram920288
    (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920276 H) (allFloors_cons (good920278 H) (allFloors_cons (good317470 H) (allFloors_cons (good317478 H) (allFloors_cons (good920284 H) (allFloors_cons (good920286 H) (allFloors_cons (good920288 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33106
