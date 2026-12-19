import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29785

/-!
# (5,5) certificate: unit U29785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922352 gram922352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl rfl) n922352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl rfl) n922352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl rfl) n922352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl rfl) n922352_3_2 rfl (by rw [mus12_len]))

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920942 gram920942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl rfl) n920942_0_2 rfl rfl) n920942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl rfl) n920942_1_2 rfl rfl) n920942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl rfl) n920942_2_2 rfl rfl) n920942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl rfl) n920942_3_2 rfl rfl) n920942_3_3 rfl (by rw [mus16_len]))

theorem good920943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920943 gram920943
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_0_0 n920943_0_1 rfl rfl) n920943_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_1_0 n920943_1_1 rfl rfl) n920943_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_2_0 n920943_2_1 rfl rfl) n920943_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_3_0 n920943_3_1 rfl rfl) n920943_3_2 rfl (by rw [mus10_len]))

theorem good920944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920944 gram920944
    (nodeRunPsiXL_append n920944_0_0 n920944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920944_1_0 n920944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920944_2_0 n920944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920944_3_0 n920944_3_1 rfl (by rw [mus8_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921510 gram921510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_0_0 n921510_0_1 rfl rfl) n921510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_1_0 n921510_1_1 rfl rfl) n921510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_2_0 n921510_2_1 rfl rfl) n921510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921510_3_0 n921510_3_1 rfl rfl) n921510_3_2 rfl (by rw [mus14_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus10_len]))

theorem good371900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371900 gram371900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371900_0_0 n371900_0_1 rfl rfl) n371900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371900_1_0 n371900_1_1 rfl rfl) n371900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371900_2_0 n371900_2_1 rfl rfl) n371900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371900_3_0 n371900_3_1 rfl rfl) n371900_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922352 H) (allFloors_cons (good920942 H) (allFloors_cons (good920943 H) (allFloors_cons (good920944 H) (allFloors_cons (good921510 H) (allFloors_cons (good919736 H) (allFloors_cons (good371900 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29785
