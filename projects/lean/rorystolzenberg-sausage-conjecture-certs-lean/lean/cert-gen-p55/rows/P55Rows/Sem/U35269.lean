import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35269

/-!
# (5,5) certificate: unit U35269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280874 gram280874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280874_0_0 n280874_0_1 rfl rfl) n280874_0_2 rfl rfl) n280874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280874_1_0 n280874_1_1 rfl rfl) n280874_1_2 rfl rfl) n280874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280874_2_0 n280874_2_1 rfl rfl) n280874_2_2 rfl rfl) n280874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280874_3_0 n280874_3_1 rfl rfl) n280874_3_2 rfl rfl) n280874_3_3 rfl (by rw [mus16_len]))

theorem good280872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280872 gram280872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280872_0_0 n280872_0_1 rfl rfl) n280872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280872_1_0 n280872_1_1 rfl rfl) n280872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280872_2_0 n280872_2_1 rfl rfl) n280872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280872_3_0 n280872_3_1 rfl rfl) n280872_3_2 rfl (by rw [mus12_len]))

theorem good280870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280870 gram280870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280870_0_0 n280870_0_1 rfl rfl) n280870_0_2 rfl rfl) n280870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280870_1_0 n280870_1_1 rfl rfl) n280870_1_2 rfl rfl) n280870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280870_2_0 n280870_2_1 rfl rfl) n280870_2_2 rfl rfl) n280870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280870_3_0 n280870_3_1 rfl rfl) n280870_3_2 rfl rfl) n280870_3_3 rfl (by rw [mus18_len]))

theorem good280880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280880 gram280880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280880_0_0 n280880_0_1 rfl rfl) n280880_0_2 rfl rfl) n280880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280880_1_0 n280880_1_1 rfl rfl) n280880_1_2 rfl rfl) n280880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280880_2_0 n280880_2_1 rfl rfl) n280880_2_2 rfl rfl) n280880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280880_3_0 n280880_3_1 rfl rfl) n280880_3_2 rfl rfl) n280880_3_3 rfl (by rw [mus16_len]))

theorem good280878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280878 gram280878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280878_0_0 n280878_0_1 rfl rfl) n280878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280878_1_0 n280878_1_1 rfl rfl) n280878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280878_2_0 n280878_2_1 rfl rfl) n280878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280878_3_0 n280878_3_1 rfl rfl) n280878_3_2 rfl (by rw [mus12_len]))

theorem good280876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280876 gram280876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280876_0_0 n280876_0_1 rfl rfl) n280876_0_2 rfl rfl) n280876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280876_1_0 n280876_1_1 rfl rfl) n280876_1_2 rfl rfl) n280876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280876_2_0 n280876_2_1 rfl rfl) n280876_2_2 rfl rfl) n280876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280876_3_0 n280876_3_1 rfl rfl) n280876_3_2 rfl rfl) n280876_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280874 H) (allFloors_cons (good280872 H) (allFloors_cons (good280870 H) (allFloors_cons (good280880 H) (allFloors_cons (good280878 H) (allFloors_cons (good280876 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35269
