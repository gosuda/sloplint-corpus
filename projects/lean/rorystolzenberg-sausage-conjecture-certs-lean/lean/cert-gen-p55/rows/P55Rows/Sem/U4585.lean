import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4585

/-!
# (5,5) certificate: unit U4585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921208 gram921208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl rfl) n921208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl rfl) n921208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl rfl) n921208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl rfl) n921208_3_2 rfl (by rw [mus10_len]))

theorem good924664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924664 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924664
    xt924664_0 xt924664_1 xt924664_2 xt924664_3

theorem good835480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv835480 gram835480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835480_0_0 n835480_0_1 rfl rfl) n835480_0_2 rfl rfl) n835480_0_3 rfl rfl) n835480_0_4 rfl rfl) n835480_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835480_1_0 n835480_1_1 rfl rfl) n835480_1_2 rfl rfl) n835480_1_3 rfl rfl) n835480_1_4 rfl rfl) n835480_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835480_2_0 n835480_2_1 rfl rfl) n835480_2_2 rfl rfl) n835480_2_3 rfl rfl) n835480_2_4 rfl rfl) n835480_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835480_3_0 n835480_3_1 rfl rfl) n835480_3_2 rfl rfl) n835480_3_3 rfl rfl) n835480_3_4 rfl rfl) n835480_3_5 rfl (by rw [mus28_len]))

theorem good924666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924666 gram924666
    (nodeRunPsiXL_append n924666_0_0 n924666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924666_1_0 n924666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924666_2_0 n924666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924666_3_0 n924666_3_1 rfl (by rw [mus8_len]))

theorem good924662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924662 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924662
    xt924662_0 xt924662_1 xt924662_2 xt924662_3

theorem good924668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924668 gram924668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924668_0_0 n924668_0_1 rfl rfl) n924668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924668_1_0 n924668_1_1 rfl rfl) n924668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924668_2_0 n924668_2_1 rfl rfl) n924668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924668_3_0 n924668_3_1 rfl rfl) n924668_3_2 rfl (by rw [mus12_len]))

theorem good924670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924670 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924670
    xt924670_0 xt924670_1 xt924670_2 xt924670_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921208 H) (allFloors_cons (good924664 H) (allFloors_cons (good835480 H) (allFloors_cons (good924666 H) (allFloors_cons (good924662 H) (allFloors_cons (good924668 H) (allFloors_cons (good924670 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4585
