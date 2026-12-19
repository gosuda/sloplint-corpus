import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4763

/-!
# (5,5) certificate: unit U4763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good831882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv831882 gram831882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831882_0_0 n831882_0_1 rfl rfl) n831882_0_2 rfl rfl) n831882_0_3 rfl rfl) n831882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831882_1_0 n831882_1_1 rfl rfl) n831882_1_2 rfl rfl) n831882_1_3 rfl rfl) n831882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831882_2_0 n831882_2_1 rfl rfl) n831882_2_2 rfl rfl) n831882_2_3 rfl rfl) n831882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831882_3_0 n831882_3_1 rfl rfl) n831882_3_2 rfl rfl) n831882_3_3 rfl rfl) n831882_3_4 rfl (by rw [mus20_len]))

theorem good831884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv831884 gram831884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831884_0_0 n831884_0_1 rfl rfl) n831884_0_2 rfl rfl) n831884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831884_1_0 n831884_1_1 rfl rfl) n831884_1_2 rfl rfl) n831884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831884_2_0 n831884_2_1 rfl rfl) n831884_2_2 rfl rfl) n831884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831884_3_0 n831884_3_1 rfl rfl) n831884_3_2 rfl rfl) n831884_3_3 rfl (by rw [mus18_len]))

theorem good831888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv831888 gram831888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831888_0_0 n831888_0_1 rfl rfl) n831888_0_2 rfl rfl) n831888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831888_1_0 n831888_1_1 rfl rfl) n831888_1_2 rfl rfl) n831888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831888_2_0 n831888_2_1 rfl rfl) n831888_2_2 rfl rfl) n831888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831888_3_0 n831888_3_1 rfl rfl) n831888_3_2 rfl rfl) n831888_3_3 rfl (by rw [mus16_len]))

theorem good831890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv831890 gram831890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831890_0_0 n831890_0_1 rfl rfl) n831890_0_2 rfl rfl) n831890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831890_1_0 n831890_1_1 rfl rfl) n831890_1_2 rfl rfl) n831890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831890_2_0 n831890_2_1 rfl rfl) n831890_2_2 rfl rfl) n831890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831890_3_0 n831890_3_1 rfl rfl) n831890_3_2 rfl rfl) n831890_3_3 rfl (by rw [mus16_len]))

theorem good831896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv831896 gram831896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831896_0_0 n831896_0_1 rfl rfl) n831896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831896_1_0 n831896_1_1 rfl rfl) n831896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831896_2_0 n831896_2_1 rfl rfl) n831896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831896_3_0 n831896_3_1 rfl rfl) n831896_3_2 rfl (by rw [mus12_len]))

theorem good831898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv831898 gram831898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831898_0_0 n831898_0_1 rfl rfl) n831898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831898_1_0 n831898_1_1 rfl rfl) n831898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831898_2_0 n831898_2_1 rfl rfl) n831898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831898_3_0 n831898_3_1 rfl rfl) n831898_3_2 rfl (by rw [mus12_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920252
    xt920252_0 xt920252_1 xt920252_2 xt920252_3

theorem good831904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv831904 gram831904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831904_0_0 n831904_0_1 rfl rfl) n831904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831904_1_0 n831904_1_1 rfl rfl) n831904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831904_2_0 n831904_2_1 rfl rfl) n831904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831904_3_0 n831904_3_1 rfl rfl) n831904_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good831882 H) (allFloors_cons (good831884 H) (allFloors_cons (good831888 H) (allFloors_cons (good831890 H) (allFloors_cons (good831896 H) (allFloors_cons (good831898 H) (allFloors_cons (good920252 H) (allFloors_cons (good831904 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4763
