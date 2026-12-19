import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46547

/-!
# (5,5) certificate: unit U46547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96940 gram96940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96940_0_0 n96940_0_1 rfl rfl) n96940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96940_1_0 n96940_1_1 rfl rfl) n96940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96940_2_0 n96940_2_1 rfl rfl) n96940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96940_3_0 n96940_3_1 rfl rfl) n96940_3_2 rfl (by rw [mus14_len]))

theorem good922152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922152 gram922152
    (nodeRunPsiXL_append n922152_0_0 n922152_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922152_1_0 n922152_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922152_2_0 n922152_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922152_3_0 n922152_3_1 rfl (by rw [mus8_len]))

theorem good96944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96944 gram96944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96944_0_0 n96944_0_1 rfl rfl) n96944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96944_1_0 n96944_1_1 rfl rfl) n96944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96944_2_0 n96944_2_1 rfl rfl) n96944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96944_3_0 n96944_3_1 rfl rfl) n96944_3_2 rfl (by rw [mus14_len]))

theorem good922156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922156 gram922156
    (nodeRunPsiXL_append n922156_0_0 n922156_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922156_1_0 n922156_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922156_2_0 n922156_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922156_3_0 n922156_3_1 rfl (by rw [mus8_len]))

theorem good96950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96950 gram96950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96950_0_0 n96950_0_1 rfl rfl) n96950_0_2 rfl rfl) n96950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96950_1_0 n96950_1_1 rfl rfl) n96950_1_2 rfl rfl) n96950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96950_2_0 n96950_2_1 rfl rfl) n96950_2_2 rfl rfl) n96950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96950_3_0 n96950_3_1 rfl rfl) n96950_3_2 rfl rfl) n96950_3_3 rfl (by rw [mus16_len]))

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922160 gram922160
    (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl (by rw [mus8_len]))

theorem good96954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96954 gram96954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96954_0_0 n96954_0_1 rfl rfl) n96954_0_2 rfl rfl) n96954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96954_1_0 n96954_1_1 rfl rfl) n96954_1_2 rfl rfl) n96954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96954_2_0 n96954_2_1 rfl rfl) n96954_2_2 rfl rfl) n96954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96954_3_0 n96954_3_1 rfl rfl) n96954_3_2 rfl rfl) n96954_3_3 rfl (by rw [mus16_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922164 gram922164
    (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96940 H) (allFloors_cons (good922152 H) (allFloors_cons (good96944 H) (allFloors_cons (good922156 H) (allFloors_cons (good96950 H) (allFloors_cons (good922160 H) (allFloors_cons (good96954 H) (allFloors_cons (good922164 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46547
