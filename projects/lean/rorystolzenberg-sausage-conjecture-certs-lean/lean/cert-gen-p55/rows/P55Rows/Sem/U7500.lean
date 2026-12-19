import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7500

/-!
# (5,5) certificate: unit U7500, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7500: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7500

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv782328 gram782328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782328_0_0 n782328_0_1 rfl rfl) n782328_0_2 rfl rfl) n782328_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782328_1_0 n782328_1_1 rfl rfl) n782328_1_2 rfl rfl) n782328_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782328_2_0 n782328_2_1 rfl rfl) n782328_2_2 rfl rfl) n782328_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782328_3_0 n782328_3_1 rfl rfl) n782328_3_2 rfl rfl) n782328_3_3 rfl (by rw [mus18_len]))

theorem good782330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782330 gram782330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782330_0_0 n782330_0_1 rfl rfl) n782330_0_2 rfl rfl) n782330_0_3 rfl rfl) n782330_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782330_1_0 n782330_1_1 rfl rfl) n782330_1_2 rfl rfl) n782330_1_3 rfl rfl) n782330_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782330_2_0 n782330_2_1 rfl rfl) n782330_2_2 rfl rfl) n782330_2_3 rfl rfl) n782330_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782330_3_0 n782330_3_1 rfl rfl) n782330_3_2 rfl rfl) n782330_3_3 rfl rfl) n782330_3_4 rfl (by rw [mus20_len]))

theorem good782334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782334 gram782334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782334_0_0 n782334_0_1 rfl rfl) n782334_0_2 rfl rfl) n782334_0_3 rfl rfl) n782334_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782334_1_0 n782334_1_1 rfl rfl) n782334_1_2 rfl rfl) n782334_1_3 rfl rfl) n782334_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782334_2_0 n782334_2_1 rfl rfl) n782334_2_2 rfl rfl) n782334_2_3 rfl rfl) n782334_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782334_3_0 n782334_3_1 rfl rfl) n782334_3_2 rfl rfl) n782334_3_3 rfl rfl) n782334_3_4 rfl (by rw [mus20_len]))

theorem good923428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923428 gram923428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_0_0 n923428_0_1 rfl rfl) n923428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_1_0 n923428_1_1 rfl rfl) n923428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_2_0 n923428_2_1 rfl rfl) n923428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_3_0 n923428_3_1 rfl rfl) n923428_3_2 rfl (by rw [mus12_len]))

theorem good782342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv782342 gram782342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782342_0_0 n782342_0_1 rfl rfl) n782342_0_2 rfl rfl) n782342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782342_1_0 n782342_1_1 rfl rfl) n782342_1_2 rfl rfl) n782342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782342_2_0 n782342_2_1 rfl rfl) n782342_2_2 rfl rfl) n782342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782342_3_0 n782342_3_1 rfl rfl) n782342_3_2 rfl rfl) n782342_3_3 rfl (by rw [mus18_len]))

theorem good782344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv782344 gram782344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782344_0_0 n782344_0_1 rfl rfl) n782344_0_2 rfl rfl) n782344_0_3 rfl rfl) n782344_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782344_1_0 n782344_1_1 rfl rfl) n782344_1_2 rfl rfl) n782344_1_3 rfl rfl) n782344_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782344_2_0 n782344_2_1 rfl rfl) n782344_2_2 rfl rfl) n782344_2_3 rfl rfl) n782344_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782344_3_0 n782344_3_1 rfl rfl) n782344_3_2 rfl rfl) n782344_3_3 rfl rfl) n782344_3_4 rfl (by rw [mus20_len]))

theorem good782348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv782348 gram782348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782348_0_0 n782348_0_1 rfl rfl) n782348_0_2 rfl rfl) n782348_0_3 rfl rfl) n782348_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782348_1_0 n782348_1_1 rfl rfl) n782348_1_2 rfl rfl) n782348_1_3 rfl rfl) n782348_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782348_2_0 n782348_2_1 rfl rfl) n782348_2_2 rfl rfl) n782348_2_3 rfl rfl) n782348_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782348_3_0 n782348_3_1 rfl rfl) n782348_3_2 rfl rfl) n782348_3_3 rfl rfl) n782348_3_4 rfl (by rw [mus24_len]))

theorem good782350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv782350 gram782350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782350_0_0 n782350_0_1 rfl rfl) n782350_0_2 rfl rfl) n782350_0_3 rfl rfl) n782350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782350_1_0 n782350_1_1 rfl rfl) n782350_1_2 rfl rfl) n782350_1_3 rfl rfl) n782350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782350_2_0 n782350_2_1 rfl rfl) n782350_2_2 rfl rfl) n782350_2_3 rfl rfl) n782350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782350_3_0 n782350_3_1 rfl rfl) n782350_3_2 rfl rfl) n782350_3_3 rfl rfl) n782350_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782328 H) (allFloors_cons (good782330 H) (allFloors_cons (good782334 H) (allFloors_cons (good923428 H) (allFloors_cons (good782342 H) (allFloors_cons (good782344 H) (allFloors_cons (good782348 H) (allFloors_cons (good782350 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7500
