import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14481

/-!
# (5,5) certificate: unit U14481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919931 gram919931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_0_0 n919931_0_1 rfl rfl) n919931_0_2 rfl rfl) n919931_0_3 rfl rfl) n919931_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_1_0 n919931_1_1 rfl rfl) n919931_1_2 rfl rfl) n919931_1_3 rfl rfl) n919931_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_2_0 n919931_2_1 rfl rfl) n919931_2_2 rfl rfl) n919931_2_3 rfl rfl) n919931_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919931_3_0 n919931_3_1 rfl rfl) n919931_3_2 rfl rfl) n919931_3_3 rfl rfl) n919931_3_4 rfl (by rw [mus20_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus10_len]))

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921560
    xt921560_0 xt921560_1 xt921560_2 xt921560_3

theorem good644064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv644064 gram644064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n644064_0_0 n644064_0_1 rfl rfl) n644064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n644064_1_0 n644064_1_1 rfl rfl) n644064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n644064_2_0 n644064_2_1 rfl rfl) n644064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n644064_3_0 n644064_3_1 rfl rfl) n644064_3_2 rfl (by rw [mus12_len]))

theorem good644060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv644060 gram644060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644060_0_0 n644060_0_1 rfl rfl) n644060_0_2 rfl rfl) n644060_0_3 rfl rfl) n644060_0_4 rfl rfl) n644060_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644060_1_0 n644060_1_1 rfl rfl) n644060_1_2 rfl rfl) n644060_1_3 rfl rfl) n644060_1_4 rfl rfl) n644060_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644060_2_0 n644060_2_1 rfl rfl) n644060_2_2 rfl rfl) n644060_2_3 rfl rfl) n644060_2_4 rfl rfl) n644060_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644060_3_0 n644060_3_1 rfl rfl) n644060_3_2 rfl rfl) n644060_3_3 rfl rfl) n644060_3_4 rfl rfl) n644060_3_5 rfl (by rw [mus28_len]))

theorem good644065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv644065 gram644065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644065_0_0 n644065_0_1 rfl rfl) n644065_0_2 rfl rfl) n644065_0_3 rfl rfl) n644065_0_4 rfl rfl) n644065_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644065_1_0 n644065_1_1 rfl rfl) n644065_1_2 rfl rfl) n644065_1_3 rfl rfl) n644065_1_4 rfl rfl) n644065_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644065_2_0 n644065_2_1 rfl rfl) n644065_2_2 rfl rfl) n644065_2_3 rfl rfl) n644065_2_4 rfl rfl) n644065_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644065_3_0 n644065_3_1 rfl rfl) n644065_3_2 rfl rfl) n644065_3_3 rfl rfl) n644065_3_4 rfl rfl) n644065_3_5 rfl (by rw [mus28_len]))

theorem good644066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv644066 gram644066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644066_0_0 n644066_0_1 rfl rfl) n644066_0_2 rfl rfl) n644066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644066_1_0 n644066_1_1 rfl rfl) n644066_1_2 rfl rfl) n644066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644066_2_0 n644066_2_1 rfl rfl) n644066_2_2 rfl rfl) n644066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n644066_3_0 n644066_3_1 rfl rfl) n644066_3_2 rfl rfl) n644066_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919931 H) (allFloors_cons (good919932 H) (allFloors_cons (good921560 H) (allFloors_cons (good644064 H) (allFloors_cons (good644060 H) (allFloors_cons (good644065 H) (allFloors_cons (good644066 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14481
