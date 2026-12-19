import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45409

/-!
# (5,5) certificate: unit U45409, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45409: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45409

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv116144 gram116144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116144_0_0 n116144_0_1 rfl rfl) n116144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116144_1_0 n116144_1_1 rfl rfl) n116144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116144_2_0 n116144_2_1 rfl rfl) n116144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116144_3_0 n116144_3_1 rfl rfl) n116144_3_2 rfl (by rw [mus12_len]))

theorem good922716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922716 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922716
    xt922716_0 xt922716_1 xt922716_2 xt922716_3

theorem good116148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv116148 gram116148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116148_0_0 n116148_0_1 rfl rfl) n116148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116148_1_0 n116148_1_1 rfl rfl) n116148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116148_2_0 n116148_2_1 rfl rfl) n116148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116148_3_0 n116148_3_1 rfl rfl) n116148_3_2 rfl (by rw [mus12_len]))

theorem good922720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922720 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922720
    xt922720_0 xt922720_1 xt922720_2 xt922720_3

theorem good922722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922722 gram922722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_0_0 n922722_0_1 rfl rfl) n922722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_1_0 n922722_1_1 rfl rfl) n922722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_2_0 n922722_2_1 rfl rfl) n922722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_3_0 n922722_3_1 rfl rfl) n922722_3_2 rfl (by rw [mus10_len]))

theorem good116150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv116150 gram116150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116150_0_0 n116150_0_1 rfl rfl) n116150_0_2 rfl rfl) n116150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116150_1_0 n116150_1_1 rfl rfl) n116150_1_2 rfl rfl) n116150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116150_2_0 n116150_2_1 rfl rfl) n116150_2_2 rfl rfl) n116150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116150_3_0 n116150_3_1 rfl rfl) n116150_3_2 rfl rfl) n116150_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116144 H) (allFloors_cons (good922716 H) (allFloors_cons (good116148 H) (allFloors_cons (good922720 H) (allFloors_cons (good922722 H) (allFloors_cons (good116150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45409
