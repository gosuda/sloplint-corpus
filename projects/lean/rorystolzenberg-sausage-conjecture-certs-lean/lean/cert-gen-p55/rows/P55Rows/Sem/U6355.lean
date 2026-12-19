import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6355

/-!
# (5,5) certificate: unit U6355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920933 gram920933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_0_0 n920933_0_1 rfl rfl) n920933_0_2 rfl rfl) n920933_0_3 rfl rfl) n920933_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_1_0 n920933_1_1 rfl rfl) n920933_1_2 rfl rfl) n920933_1_3 rfl rfl) n920933_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_2_0 n920933_2_1 rfl rfl) n920933_2_2 rfl rfl) n920933_2_3 rfl rfl) n920933_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_3_0 n920933_3_1 rfl rfl) n920933_3_2 rfl rfl) n920933_3_3 rfl rfl) n920933_3_4 rfl (by rw [mus20_len]))

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920934 gram920934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl rfl) n920934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl rfl) n920934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl rfl) n920934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl rfl) n920934_3_2 rfl (by rw [mus12_len]))

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920590 gram920590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl rfl) n920590_0_2 rfl rfl) n920590_0_3 rfl rfl) n920590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl rfl) n920590_1_2 rfl rfl) n920590_1_3 rfl rfl) n920590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl rfl) n920590_2_2 rfl rfl) n920590_2_3 rfl rfl) n920590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl rfl) n920590_3_2 rfl rfl) n920590_3_3 rfl rfl) n920590_3_4 rfl (by rw [mus20_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921040 gram921040
    (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl (by rw [mus8_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921036 gram921036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl rfl) n921036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl rfl) n921036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl rfl) n921036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl rfl) n921036_3_2 rfl (by rw [mus14_len]))

theorem good921018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921018 gram921018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_0_0 n921018_0_1 rfl rfl) n921018_0_2 rfl rfl) n921018_0_3 rfl rfl) n921018_0_4 rfl rfl) n921018_0_5 rfl rfl) n921018_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_1_0 n921018_1_1 rfl rfl) n921018_1_2 rfl rfl) n921018_1_3 rfl rfl) n921018_1_4 rfl rfl) n921018_1_5 rfl rfl) n921018_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_2_0 n921018_2_1 rfl rfl) n921018_2_2 rfl rfl) n921018_2_3 rfl rfl) n921018_2_4 rfl rfl) n921018_2_5 rfl rfl) n921018_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921018_3_0 n921018_3_1 rfl rfl) n921018_3_2 rfl rfl) n921018_3_3 rfl rfl) n921018_3_4 rfl rfl) n921018_3_5 rfl rfl) n921018_3_6 rfl (by rw [mus32_len]))

theorem good921004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921004 gram921004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_0_0 n921004_0_1 rfl rfl) n921004_0_2 rfl rfl) n921004_0_3 rfl rfl) n921004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_1_0 n921004_1_1 rfl rfl) n921004_1_2 rfl rfl) n921004_1_3 rfl rfl) n921004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_2_0 n921004_2_1 rfl rfl) n921004_2_2 rfl rfl) n921004_2_3 rfl rfl) n921004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921004_3_0 n921004_3_1 rfl rfl) n921004_3_2 rfl rfl) n921004_3_3 rfl rfl) n921004_3_4 rfl (by rw [mus24_len]))

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920982 gram920982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl rfl) n920982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl rfl) n920982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl rfl) n920982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl rfl) n920982_3_2 rfl (by rw [mus10_len]))

theorem good920936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920936 gram920936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_0_0 n920936_0_1 rfl rfl) n920936_0_2 rfl rfl) n920936_0_3 rfl rfl) n920936_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_1_0 n920936_1_1 rfl rfl) n920936_1_2 rfl rfl) n920936_1_3 rfl rfl) n920936_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_2_0 n920936_2_1 rfl rfl) n920936_2_2 rfl rfl) n920936_2_3 rfl rfl) n920936_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920936_3_0 n920936_3_1 rfl rfl) n920936_3_2 rfl rfl) n920936_3_3 rfl rfl) n920936_3_4 rfl (by rw [mus24_len]))

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920592 gram920592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_0_0 n920592_0_1 rfl rfl) n920592_0_2 rfl rfl) n920592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_1_0 n920592_1_1 rfl rfl) n920592_1_2 rfl rfl) n920592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_2_0 n920592_2_1 rfl rfl) n920592_2_2 rfl rfl) n920592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_3_0 n920592_3_1 rfl rfl) n920592_3_2 rfl rfl) n920592_3_3 rfl (by rw [mus16_len]))

theorem good803306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv803306 gram803306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n803306_0_0 n803306_0_1 rfl rfl) n803306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803306_1_0 n803306_1_1 rfl rfl) n803306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803306_2_0 n803306_2_1 rfl rfl) n803306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803306_3_0 n803306_3_1 rfl rfl) n803306_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920933 H) (allFloors_cons (good920934 H) (allFloors_cons (good920590 H) (allFloors_cons (good921040 H) (allFloors_cons (good921036 H) (allFloors_cons (good921018 H) (allFloors_cons (good921004 H) (allFloors_cons (good920982 H) (allFloors_cons (good920936 H) (allFloors_cons (good920592 H) (allFloors_cons (good803306 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U6355
