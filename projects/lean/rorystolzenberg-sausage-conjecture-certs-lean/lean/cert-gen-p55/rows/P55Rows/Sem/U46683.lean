import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46683

/-!
# (5,5) certificate: unit U46683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94274 gram94274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94274_0_0 n94274_0_1 rfl rfl) n94274_0_2 rfl rfl) n94274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94274_1_0 n94274_1_1 rfl rfl) n94274_1_2 rfl rfl) n94274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94274_2_0 n94274_2_1 rfl rfl) n94274_2_2 rfl rfl) n94274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94274_3_0 n94274_3_1 rfl rfl) n94274_3_2 rfl rfl) n94274_3_3 rfl (by rw [mus16_len]))

theorem good94272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94272 gram94272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94272_0_0 n94272_0_1 rfl rfl) n94272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94272_1_0 n94272_1_1 rfl rfl) n94272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94272_2_0 n94272_2_1 rfl rfl) n94272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94272_3_0 n94272_3_1 rfl rfl) n94272_3_2 rfl (by rw [mus12_len]))

theorem good94278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94278 gram94278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94278_0_0 n94278_0_1 rfl rfl) n94278_0_2 rfl rfl) n94278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94278_1_0 n94278_1_1 rfl rfl) n94278_1_2 rfl rfl) n94278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94278_2_0 n94278_2_1 rfl rfl) n94278_2_2 rfl rfl) n94278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94278_3_0 n94278_3_1 rfl rfl) n94278_3_2 rfl rfl) n94278_3_3 rfl (by rw [mus18_len]))

theorem good94276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94276 gram94276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94276_0_0 n94276_0_1 rfl rfl) n94276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94276_1_0 n94276_1_1 rfl rfl) n94276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94276_2_0 n94276_2_1 rfl rfl) n94276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94276_3_0 n94276_3_1 rfl rfl) n94276_3_2 rfl (by rw [mus14_len]))

theorem good94284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94284 gram94284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94284_0_0 n94284_0_1 rfl rfl) n94284_0_2 rfl rfl) n94284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94284_1_0 n94284_1_1 rfl rfl) n94284_1_2 rfl rfl) n94284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94284_2_0 n94284_2_1 rfl rfl) n94284_2_2 rfl rfl) n94284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94284_3_0 n94284_3_1 rfl rfl) n94284_3_2 rfl rfl) n94284_3_3 rfl (by rw [mus18_len]))

theorem good94282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94282 gram94282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94282_0_0 n94282_0_1 rfl rfl) n94282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94282_1_0 n94282_1_1 rfl rfl) n94282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94282_2_0 n94282_2_1 rfl rfl) n94282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94282_3_0 n94282_3_1 rfl rfl) n94282_3_2 rfl (by rw [mus14_len]))

theorem good94288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv94288 gram94288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94288_0_0 n94288_0_1 rfl rfl) n94288_0_2 rfl rfl) n94288_0_3 rfl rfl) n94288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94288_1_0 n94288_1_1 rfl rfl) n94288_1_2 rfl rfl) n94288_1_3 rfl rfl) n94288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94288_2_0 n94288_2_1 rfl rfl) n94288_2_2 rfl rfl) n94288_2_3 rfl rfl) n94288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94288_3_0 n94288_3_1 rfl rfl) n94288_3_2 rfl rfl) n94288_3_3 rfl rfl) n94288_3_4 rfl (by rw [mus20_len]))

theorem good94286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94286 gram94286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94286_0_0 n94286_0_1 rfl rfl) n94286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94286_1_0 n94286_1_1 rfl rfl) n94286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94286_2_0 n94286_2_1 rfl rfl) n94286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94286_3_0 n94286_3_1 rfl rfl) n94286_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94274 H) (allFloors_cons (good94272 H) (allFloors_cons (good94278 H) (allFloors_cons (good94276 H) (allFloors_cons (good94284 H) (allFloors_cons (good94282 H) (allFloors_cons (good94288 H) (allFloors_cons (good94286 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46683
