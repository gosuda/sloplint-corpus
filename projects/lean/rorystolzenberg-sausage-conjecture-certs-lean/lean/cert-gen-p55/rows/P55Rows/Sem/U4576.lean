import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4576

/-!
# (5,5) certificate: unit U4576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924568 gram924568
    (nodeRunPsiXL_append n924568_0_0 n924568_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924568_1_0 n924568_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924568_2_0 n924568_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924568_3_0 n924568_3_1 rfl (by rw [mus8_len]))

theorem good924560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924560
    xt924560_0 xt924560_1 xt924560_2 xt924560_3

theorem good835612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv835612 gram835612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835612_0_0 n835612_0_1 rfl rfl) n835612_0_2 rfl rfl) n835612_0_3 rfl rfl) n835612_0_4 rfl rfl) n835612_0_5 rfl rfl) n835612_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835612_1_0 n835612_1_1 rfl rfl) n835612_1_2 rfl rfl) n835612_1_3 rfl rfl) n835612_1_4 rfl rfl) n835612_1_5 rfl rfl) n835612_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835612_2_0 n835612_2_1 rfl rfl) n835612_2_2 rfl rfl) n835612_2_3 rfl rfl) n835612_2_4 rfl rfl) n835612_2_5 rfl rfl) n835612_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835612_3_0 n835612_3_1 rfl rfl) n835612_3_2 rfl rfl) n835612_3_3 rfl rfl) n835612_3_4 rfl rfl) n835612_3_5 rfl rfl) n835612_3_6 rfl (by rw [mus32_len]))

theorem good924564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924564 gram924564
    (nodeRunPsiXL_append n924564_0_0 n924564_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924564_1_0 n924564_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924564_2_0 n924564_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924564_3_0 n924564_3_1 rfl (by rw [mus8_len]))

theorem good924566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924566 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924566
    xt924566_0 xt924566_1 xt924566_2 xt924566_3

theorem good921192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921192 gram921192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_0_0 n921192_0_1 rfl rfl) n921192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_1_0 n921192_1_1 rfl rfl) n921192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_2_0 n921192_2_1 rfl rfl) n921192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921192_3_0 n921192_3_1 rfl rfl) n921192_3_2 rfl (by rw [mus10_len]))

theorem good924570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924570 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924570
    xt924570_0 xt924570_1 xt924570_2 xt924570_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924568 H) (allFloors_cons (good924560 H) (allFloors_cons (good835612 H) (allFloors_cons (good924564 H) (allFloors_cons (good924566 H) (allFloors_cons (good921192 H) (allFloors_cons (good924570 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4576
