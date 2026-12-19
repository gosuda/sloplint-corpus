import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14489

/-!
# (5,5) certificate: unit U14489, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14489: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14489

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921638 gram921638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl rfl) n921638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl rfl) n921638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl rfl) n921638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl rfl) n921638_3_2 rfl (by rw [mus12_len]))

theorem good643914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643914 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl643914
    xt643914_0 xt643914_1 xt643914_2 xt643914_3

theorem good643912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv643912 gram643912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643912_0_0 n643912_0_1 rfl rfl) n643912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643912_1_0 n643912_1_1 rfl rfl) n643912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643912_2_0 n643912_2_1 rfl rfl) n643912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643912_3_0 n643912_3_1 rfl rfl) n643912_3_2 rfl (by rw [mus14_len]))

theorem good643916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv643916 gram643916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643916_0_0 n643916_0_1 rfl rfl) n643916_0_2 rfl rfl) n643916_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643916_1_0 n643916_1_1 rfl rfl) n643916_1_2 rfl rfl) n643916_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643916_2_0 n643916_2_1 rfl rfl) n643916_2_2 rfl rfl) n643916_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643916_3_0 n643916_3_1 rfl rfl) n643916_3_2 rfl rfl) n643916_3_3 rfl (by rw [mus18_len]))

theorem good643919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv643919 gram643919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643919_0_0 n643919_0_1 rfl rfl) n643919_0_2 rfl rfl) n643919_0_3 rfl rfl) n643919_0_4 rfl rfl) n643919_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643919_1_0 n643919_1_1 rfl rfl) n643919_1_2 rfl rfl) n643919_1_3 rfl rfl) n643919_1_4 rfl rfl) n643919_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643919_2_0 n643919_2_1 rfl rfl) n643919_2_2 rfl rfl) n643919_2_3 rfl rfl) n643919_2_4 rfl rfl) n643919_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643919_3_0 n643919_3_1 rfl rfl) n643919_3_2 rfl rfl) n643919_3_3 rfl rfl) n643919_3_4 rfl rfl) n643919_3_5 rfl (by rw [mus28_len]))

theorem good643920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv643920 gram643920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643920_0_0 n643920_0_1 rfl rfl) n643920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643920_1_0 n643920_1_1 rfl rfl) n643920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643920_2_0 n643920_2_1 rfl rfl) n643920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643920_3_0 n643920_3_1 rfl rfl) n643920_3_2 rfl (by rw [mus10_len]))

theorem good643922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv643922 gram643922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643922_0_0 n643922_0_1 rfl rfl) n643922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643922_1_0 n643922_1_1 rfl rfl) n643922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643922_2_0 n643922_2_1 rfl rfl) n643922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643922_3_0 n643922_3_1 rfl rfl) n643922_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921638 H) (allFloors_cons (good643914 H) (allFloors_cons (good643912 H) (allFloors_cons (good643916 H) (allFloors_cons (good643919 H) (allFloors_cons (good643920 H) (allFloors_cons (good643922 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14489
