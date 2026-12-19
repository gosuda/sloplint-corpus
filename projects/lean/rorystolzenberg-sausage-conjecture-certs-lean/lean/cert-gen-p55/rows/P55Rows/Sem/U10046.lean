import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10046

/-!
# (5,5) certificate: unit U10046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920906
    xt920906_0 xt920906_1 xt920906_2 xt920906_3

theorem good736054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736054 gram736054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736054_0_0 n736054_0_1 rfl rfl) n736054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736054_1_0 n736054_1_1 rfl rfl) n736054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736054_2_0 n736054_2_1 rfl rfl) n736054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736054_3_0 n736054_3_1 rfl rfl) n736054_3_2 rfl (by rw [mus12_len]))

theorem good736058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736058 gram736058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736058_0_0 n736058_0_1 rfl rfl) n736058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736058_1_0 n736058_1_1 rfl rfl) n736058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736058_2_0 n736058_2_1 rfl rfl) n736058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736058_3_0 n736058_3_1 rfl rfl) n736058_3_2 rfl (by rw [mus14_len]))

theorem good736060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736060 gram736060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736060_0_0 n736060_0_1 rfl rfl) n736060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736060_1_0 n736060_1_1 rfl rfl) n736060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736060_2_0 n736060_2_1 rfl rfl) n736060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736060_3_0 n736060_3_1 rfl rfl) n736060_3_2 rfl (by rw [mus14_len]))

theorem good736066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736066 gram736066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736066_0_0 n736066_0_1 rfl rfl) n736066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736066_1_0 n736066_1_1 rfl rfl) n736066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736066_2_0 n736066_2_1 rfl rfl) n736066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736066_3_0 n736066_3_1 rfl rfl) n736066_3_2 rfl (by rw [mus12_len]))

theorem good736068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736068 gram736068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736068_0_0 n736068_0_1 rfl rfl) n736068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736068_1_0 n736068_1_1 rfl rfl) n736068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736068_2_0 n736068_2_1 rfl rfl) n736068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736068_3_0 n736068_3_1 rfl rfl) n736068_3_2 rfl (by rw [mus12_len]))

theorem good736072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736072 gram736072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736072_0_0 n736072_0_1 rfl rfl) n736072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736072_1_0 n736072_1_1 rfl rfl) n736072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736072_2_0 n736072_2_1 rfl rfl) n736072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736072_3_0 n736072_3_1 rfl rfl) n736072_3_2 rfl (by rw [mus14_len]))

theorem good736074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736074 gram736074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736074_0_0 n736074_0_1 rfl rfl) n736074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736074_1_0 n736074_1_1 rfl rfl) n736074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736074_2_0 n736074_2_1 rfl rfl) n736074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736074_3_0 n736074_3_1 rfl rfl) n736074_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920906 H) (allFloors_cons (good736054 H) (allFloors_cons (good736058 H) (allFloors_cons (good736060 H) (allFloors_cons (good736066 H) (allFloors_cons (good736068 H) (allFloors_cons (good736072 H) (allFloors_cons (good736074 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10046
