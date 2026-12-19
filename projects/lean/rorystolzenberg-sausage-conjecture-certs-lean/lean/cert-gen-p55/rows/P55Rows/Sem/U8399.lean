import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8399

/-!
# (5,5) certificate: unit U8399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920750
    xt920750_0 xt920750_1 xt920750_2 xt920750_3

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl (by rw [mus12_len]))

theorem good765896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765896 gram765896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765896_0_0 n765896_0_1 rfl rfl) n765896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765896_1_0 n765896_1_1 rfl rfl) n765896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765896_2_0 n765896_2_1 rfl rfl) n765896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765896_3_0 n765896_3_1 rfl rfl) n765896_3_2 rfl (by rw [mus12_len]))

theorem good765898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765898 gram765898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765898_0_0 n765898_0_1 rfl rfl) n765898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765898_1_0 n765898_1_1 rfl rfl) n765898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765898_2_0 n765898_2_1 rfl rfl) n765898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765898_3_0 n765898_3_1 rfl rfl) n765898_3_2 rfl (by rw [mus12_len]))

theorem good765904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765904 gram765904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765904_0_0 n765904_0_1 rfl rfl) n765904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765904_1_0 n765904_1_1 rfl rfl) n765904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765904_2_0 n765904_2_1 rfl rfl) n765904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765904_3_0 n765904_3_1 rfl rfl) n765904_3_2 rfl (by rw [mus12_len]))

theorem good765906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765906 gram765906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765906_0_0 n765906_0_1 rfl rfl) n765906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765906_1_0 n765906_1_1 rfl rfl) n765906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765906_2_0 n765906_2_1 rfl rfl) n765906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765906_3_0 n765906_3_1 rfl rfl) n765906_3_2 rfl (by rw [mus12_len]))

theorem good765910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765910 gram765910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765910_0_0 n765910_0_1 rfl rfl) n765910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765910_1_0 n765910_1_1 rfl rfl) n765910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765910_2_0 n765910_2_1 rfl rfl) n765910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765910_3_0 n765910_3_1 rfl rfl) n765910_3_2 rfl (by rw [mus12_len]))

theorem good765912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765912 gram765912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765912_0_0 n765912_0_1 rfl rfl) n765912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765912_1_0 n765912_1_1 rfl rfl) n765912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765912_2_0 n765912_2_1 rfl rfl) n765912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765912_3_0 n765912_3_1 rfl rfl) n765912_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920750 H) (allFloors_cons (good920244 H) (allFloors_cons (good765896 H) (allFloors_cons (good765898 H) (allFloors_cons (good765904 H) (allFloors_cons (good765906 H) (allFloors_cons (good765910 H) (allFloors_cons (good765912 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8399
