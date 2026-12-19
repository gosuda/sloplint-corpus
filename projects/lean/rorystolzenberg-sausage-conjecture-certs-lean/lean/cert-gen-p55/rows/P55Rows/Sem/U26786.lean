import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26786

/-!
# (5,5) certificate: unit U26786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus12_len]))

theorem good921888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921888
    xt921888_0 xt921888_1 xt921888_2 xt921888_3

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus12_len]))

theorem good428772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv428772 gram428772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n428772_0_0 n428772_0_1 rfl rfl) n428772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n428772_1_0 n428772_1_1 rfl rfl) n428772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n428772_2_0 n428772_2_1 rfl rfl) n428772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n428772_3_0 n428772_3_1 rfl rfl) n428772_3_2 rfl (by rw [mus12_len]))

theorem good921892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921892 gram921892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_0_0 n921892_0_1 rfl rfl) n921892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_1_0 n921892_1_1 rfl rfl) n921892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_2_0 n921892_2_1 rfl rfl) n921892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_3_0 n921892_3_1 rfl rfl) n921892_3_2 rfl (by rw [mus10_len]))

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921894
    xt921894_0 xt921894_1 xt921894_2 xt921894_3

theorem good921896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921896 gram921896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_0_0 n921896_0_1 rfl rfl) n921896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_1_0 n921896_1_1 rfl rfl) n921896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_2_0 n921896_2_1 rfl rfl) n921896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_3_0 n921896_3_1 rfl rfl) n921896_3_2 rfl (by rw [mus10_len]))

theorem good921898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921898 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921898
    xt921898_0 xt921898_1 xt921898_2 xt921898_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919774 H) (allFloors_cons (good921888 H) (allFloors_cons (good919776 H) (allFloors_cons (good428772 H) (allFloors_cons (good921892 H) (allFloors_cons (good921894 H) (allFloors_cons (good921896 H) (allFloors_cons (good921898 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26786
