import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28521

/-!
# (5,5) certificate: unit U28521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923164 gram923164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_0_0 n923164_0_1 rfl rfl) n923164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_1_0 n923164_1_1 rfl rfl) n923164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_2_0 n923164_2_1 rfl rfl) n923164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923164_3_0 n923164_3_1 rfl rfl) n923164_3_2 rfl (by rw [mus10_len]))

theorem good923154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923154 gram923154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_0_0 n923154_0_1 rfl rfl) n923154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_1_0 n923154_1_1 rfl rfl) n923154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_2_0 n923154_2_1 rfl rfl) n923154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923154_3_0 n923154_3_1 rfl rfl) n923154_3_2 rfl (by rw [mus12_len]))

theorem good923156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923156 gram923156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_0_0 n923156_0_1 rfl rfl) n923156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_1_0 n923156_1_1 rfl rfl) n923156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_2_0 n923156_2_1 rfl rfl) n923156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923156_3_0 n923156_3_1 rfl rfl) n923156_3_2 rfl (by rw [mus12_len]))

theorem good923158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923158 gram923158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_0_0 n923158_0_1 rfl rfl) n923158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_1_0 n923158_1_1 rfl rfl) n923158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_2_0 n923158_2_1 rfl rfl) n923158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_3_0 n923158_3_1 rfl rfl) n923158_3_2 rfl (by rw [mus12_len]))

theorem good395926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv395926 gram395926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395926_0_0 n395926_0_1 rfl rfl) n395926_0_2 rfl rfl) n395926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395926_1_0 n395926_1_1 rfl rfl) n395926_1_2 rfl rfl) n395926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395926_2_0 n395926_2_1 rfl rfl) n395926_2_2 rfl rfl) n395926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395926_3_0 n395926_3_1 rfl rfl) n395926_3_2 rfl rfl) n395926_3_3 rfl (by rw [mus16_len]))

theorem good923168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923168 gram923168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_0_0 n923168_0_1 rfl rfl) n923168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_1_0 n923168_1_1 rfl rfl) n923168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_2_0 n923168_2_1 rfl rfl) n923168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_3_0 n923168_3_1 rfl rfl) n923168_3_2 rfl (by rw [mus10_len]))

theorem good395968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv395968 gram395968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395968_0_0 n395968_0_1 rfl rfl) n395968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395968_1_0 n395968_1_1 rfl rfl) n395968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395968_2_0 n395968_2_1 rfl rfl) n395968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395968_3_0 n395968_3_1 rfl rfl) n395968_3_2 rfl (by rw [mus12_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920794 gram920794
    (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl (by rw [mus8_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920404 gram920404
    (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923164 H) (allFloors_cons (good923154 H) (allFloors_cons (good923156 H) (allFloors_cons (good923158 H) (allFloors_cons (good395926 H) (allFloors_cons (good923168 H) (allFloors_cons (good395968 H) (allFloors_cons (good920794 H) (allFloors_cons (good920404 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28521
