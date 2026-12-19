import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4354

/-!
# (5,5) certificate: unit U4354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922010 gram922010
    (nodeRunPsiXL_append n922010_0_0 n922010_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922010_1_0 n922010_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922010_2_0 n922010_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922010_3_0 n922010_3_1 rfl (by rw [mus8_len]))

theorem good839010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv839010 gram839010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839010_0_0 n839010_0_1 rfl rfl) n839010_0_2 rfl rfl) n839010_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839010_1_0 n839010_1_1 rfl rfl) n839010_1_2 rfl rfl) n839010_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839010_2_0 n839010_2_1 rfl rfl) n839010_2_2 rfl rfl) n839010_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839010_3_0 n839010_3_1 rfl rfl) n839010_3_2 rfl rfl) n839010_3_3 rfl (by rw [mus18_len]))

theorem good922014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922014 gram922014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_0_0 n922014_0_1 rfl rfl) n922014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_1_0 n922014_1_1 rfl rfl) n922014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_2_0 n922014_2_1 rfl rfl) n922014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_3_0 n922014_3_1 rfl rfl) n922014_3_2 rfl (by rw [mus10_len]))

theorem good839014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv839014 gram839014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839014_0_0 n839014_0_1 rfl rfl) n839014_0_2 rfl rfl) n839014_0_3 rfl rfl) n839014_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839014_1_0 n839014_1_1 rfl rfl) n839014_1_2 rfl rfl) n839014_1_3 rfl rfl) n839014_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839014_2_0 n839014_2_1 rfl rfl) n839014_2_2 rfl rfl) n839014_2_3 rfl rfl) n839014_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n839014_3_0 n839014_3_1 rfl rfl) n839014_3_2 rfl rfl) n839014_3_3 rfl rfl) n839014_3_4 rfl (by rw [mus20_len]))

theorem good839022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv839022 gram839022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839022_0_0 n839022_0_1 rfl rfl) n839022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839022_1_0 n839022_1_1 rfl rfl) n839022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839022_2_0 n839022_2_1 rfl rfl) n839022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839022_3_0 n839022_3_1 rfl rfl) n839022_3_2 rfl (by rw [mus12_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922020
    xt922020_0 xt922020_1 xt922020_2 xt922020_3

theorem good839026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv839026 gram839026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n839026_0_0 n839026_0_1 rfl rfl) n839026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839026_1_0 n839026_1_1 rfl rfl) n839026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839026_2_0 n839026_2_1 rfl rfl) n839026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n839026_3_0 n839026_3_1 rfl rfl) n839026_3_2 rfl (by rw [mus12_len]))

theorem good922024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922024 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922024
    xt922024_0 xt922024_1 xt922024_2 xt922024_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922010 H) (allFloors_cons (good839010 H) (allFloors_cons (good922014 H) (allFloors_cons (good839014 H) (allFloors_cons (good839022 H) (allFloors_cons (good922020 H) (allFloors_cons (good839026 H) (allFloors_cons (good922024 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4354
