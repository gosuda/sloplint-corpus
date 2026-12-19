import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U362

/-!
# (5,5) certificate: unit U362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good913379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv913379 gram913379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913379_0_0 n913379_0_1 rfl rfl) n913379_0_2 rfl rfl) n913379_0_3 rfl rfl) n913379_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913379_1_0 n913379_1_1 rfl rfl) n913379_1_2 rfl rfl) n913379_1_3 rfl rfl) n913379_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913379_2_0 n913379_2_1 rfl rfl) n913379_2_2 rfl rfl) n913379_2_3 rfl rfl) n913379_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913379_3_0 n913379_3_1 rfl rfl) n913379_3_2 rfl rfl) n913379_3_3 rfl rfl) n913379_3_4 rfl (by rw [mus24_len]))

theorem good913380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv913380 gram913380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n913380_0_0 n913380_0_1 rfl rfl) n913380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913380_1_0 n913380_1_1 rfl rfl) n913380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913380_2_0 n913380_2_1 rfl rfl) n913380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n913380_3_0 n913380_3_1 rfl rfl) n913380_3_2 rfl (by rw [mus12_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919720
    xt919720_0 xt919720_1 xt919720_2 xt919720_3

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920692
    xt920692_0 xt920692_1 xt920692_2 xt920692_3

theorem good920693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920693 gram920693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_0_0 n920693_0_1 rfl rfl) n920693_0_2 rfl rfl) n920693_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_1_0 n920693_1_1 rfl rfl) n920693_1_2 rfl rfl) n920693_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_2_0 n920693_2_1 rfl rfl) n920693_2_2 rfl rfl) n920693_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_3_0 n920693_3_1 rfl rfl) n920693_3_2 rfl rfl) n920693_3_3 rfl (by rw [mus18_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus10_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920696
    xt920696_0 xt920696_1 xt920696_2 xt920696_3

theorem good920698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920698 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920698
    xt920698_0 xt920698_1 xt920698_2 xt920698_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good913379 H) (allFloors_cons (good913380 H) (allFloors_cons (good919720 H) (allFloors_cons (good920692 H) (allFloors_cons (good920693 H) (allFloors_cons (good920694 H) (allFloors_cons (good920696 H) (allFloors_cons (good920698 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U362
