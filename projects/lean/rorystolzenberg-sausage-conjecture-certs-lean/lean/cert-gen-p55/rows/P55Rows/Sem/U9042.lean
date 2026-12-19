import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9042

/-!
# (5,5) certificate: unit U9042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919943 gram919943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_0_0 n919943_0_1 rfl rfl) n919943_0_2 rfl rfl) n919943_0_3 rfl rfl) n919943_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_1_0 n919943_1_1 rfl rfl) n919943_1_2 rfl rfl) n919943_1_3 rfl rfl) n919943_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_2_0 n919943_2_1 rfl rfl) n919943_2_2 rfl rfl) n919943_2_3 rfl rfl) n919943_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_3_0 n919943_3_1 rfl rfl) n919943_3_2 rfl rfl) n919943_3_3 rfl rfl) n919943_3_4 rfl (by rw [mus24_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919944
    xt919944_0 xt919944_1 xt919944_2 xt919944_3

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919946
    xt919946_0 xt919946_1 xt919946_2 xt919946_3

theorem good753820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv753820 gram753820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753820_0_0 n753820_0_1 rfl rfl) n753820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753820_1_0 n753820_1_1 rfl rfl) n753820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753820_2_0 n753820_2_1 rfl rfl) n753820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753820_3_0 n753820_3_1 rfl rfl) n753820_3_2 rfl (by rw [mus12_len]))

theorem good753816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753816 gram753816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753816_0_0 n753816_0_1 rfl rfl) n753816_0_2 rfl rfl) n753816_0_3 rfl rfl) n753816_0_4 rfl rfl) n753816_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753816_1_0 n753816_1_1 rfl rfl) n753816_1_2 rfl rfl) n753816_1_3 rfl rfl) n753816_1_4 rfl rfl) n753816_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753816_2_0 n753816_2_1 rfl rfl) n753816_2_2 rfl rfl) n753816_2_3 rfl rfl) n753816_2_4 rfl rfl) n753816_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753816_3_0 n753816_3_1 rfl rfl) n753816_3_2 rfl rfl) n753816_3_3 rfl rfl) n753816_3_4 rfl rfl) n753816_3_5 rfl (by rw [mus28_len]))

theorem good753821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753821 gram753821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753821_0_0 n753821_0_1 rfl rfl) n753821_0_2 rfl rfl) n753821_0_3 rfl rfl) n753821_0_4 rfl rfl) n753821_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753821_1_0 n753821_1_1 rfl rfl) n753821_1_2 rfl rfl) n753821_1_3 rfl rfl) n753821_1_4 rfl rfl) n753821_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753821_2_0 n753821_2_1 rfl rfl) n753821_2_2 rfl rfl) n753821_2_3 rfl rfl) n753821_2_4 rfl rfl) n753821_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753821_3_0 n753821_3_1 rfl rfl) n753821_3_2 rfl rfl) n753821_3_3 rfl rfl) n753821_3_4 rfl rfl) n753821_3_5 rfl (by rw [mus28_len]))

theorem good753822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv753822 gram753822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753822_0_0 n753822_0_1 rfl rfl) n753822_0_2 rfl rfl) n753822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753822_1_0 n753822_1_1 rfl rfl) n753822_1_2 rfl rfl) n753822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753822_2_0 n753822_2_1 rfl rfl) n753822_2_2 rfl rfl) n753822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753822_3_0 n753822_3_1 rfl rfl) n753822_3_2 rfl rfl) n753822_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919943 H) (allFloors_cons (good919944 H) (allFloors_cons (good919946 H) (allFloors_cons (good753820 H) (allFloors_cons (good753816 H) (allFloors_cons (good753821 H) (allFloors_cons (good753822 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9042
