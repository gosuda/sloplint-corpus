import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5410

/-!
# (5,5) certificate: unit U5410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good819976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv819976 gram819976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819976_0_0 n819976_0_1 rfl rfl) n819976_0_2 rfl rfl) n819976_0_3 rfl rfl) n819976_0_4 rfl rfl) n819976_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819976_1_0 n819976_1_1 rfl rfl) n819976_1_2 rfl rfl) n819976_1_3 rfl rfl) n819976_1_4 rfl rfl) n819976_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819976_2_0 n819976_2_1 rfl rfl) n819976_2_2 rfl rfl) n819976_2_3 rfl rfl) n819976_2_4 rfl rfl) n819976_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819976_3_0 n819976_3_1 rfl rfl) n819976_3_2 rfl rfl) n819976_3_3 rfl rfl) n819976_3_4 rfl rfl) n819976_3_5 rfl (by rw [mus28_len]))

theorem good819978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv819978 gram819978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n819978_0_0 n819978_0_1 rfl rfl) n819978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819978_1_0 n819978_1_1 rfl rfl) n819978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819978_2_0 n819978_2_1 rfl rfl) n819978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819978_3_0 n819978_3_1 rfl rfl) n819978_3_2 rfl (by rw [mus12_len]))

theorem good923343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923343 gram923343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_0_0 n923343_0_1 rfl rfl) n923343_0_2 rfl rfl) n923343_0_3 rfl rfl) n923343_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_1_0 n923343_1_1 rfl rfl) n923343_1_2 rfl rfl) n923343_1_3 rfl rfl) n923343_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_2_0 n923343_2_1 rfl rfl) n923343_2_2 rfl rfl) n923343_2_3 rfl rfl) n923343_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923343_3_0 n923343_3_1 rfl rfl) n923343_3_2 rfl rfl) n923343_3_3 rfl rfl) n923343_3_4 rfl (by rw [mus20_len]))

theorem good923345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923345 gram923345
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_0_0 n923345_0_1 rfl rfl) n923345_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_1_0 n923345_1_1 rfl rfl) n923345_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_2_0 n923345_2_1 rfl rfl) n923345_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923345_3_0 n923345_3_1 rfl rfl) n923345_3_2 rfl (by rw [mus14_len]))

theorem good819986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv819986 gram819986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n819986_0_0 n819986_0_1 rfl rfl) n819986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819986_1_0 n819986_1_1 rfl rfl) n819986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819986_2_0 n819986_2_1 rfl rfl) n819986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819986_3_0 n819986_3_1 rfl rfl) n819986_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good819976 H) (allFloors_cons (good819978 H) (allFloors_cons (good923343 H) (allFloors_cons (good923345 H) (allFloors_cons (good819986 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5410
