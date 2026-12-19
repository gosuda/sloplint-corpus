import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33983

/-!
# (5,5) certificate: unit U33983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923001 gram923001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_0_0 n923001_0_1 rfl rfl) n923001_0_2 rfl rfl) n923001_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_1_0 n923001_1_1 rfl rfl) n923001_1_2 rfl rfl) n923001_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_2_0 n923001_2_1 rfl rfl) n923001_2_2 rfl rfl) n923001_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_3_0 n923001_3_1 rfl rfl) n923001_3_2 rfl rfl) n923001_3_3 rfl (by rw [mus18_len]))

theorem good923003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923003 gram923003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_0_0 n923003_0_1 rfl rfl) n923003_0_2 rfl rfl) n923003_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_1_0 n923003_1_1 rfl rfl) n923003_1_2 rfl rfl) n923003_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_2_0 n923003_2_1 rfl rfl) n923003_2_2 rfl rfl) n923003_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923003_3_0 n923003_3_1 rfl rfl) n923003_3_2 rfl rfl) n923003_3_3 rfl (by rw [mus18_len]))

theorem good301185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301185 gram301185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301185_0_0 n301185_0_1 rfl rfl) n301185_0_2 rfl rfl) n301185_0_3 rfl rfl) n301185_0_4 rfl rfl) n301185_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301185_1_0 n301185_1_1 rfl rfl) n301185_1_2 rfl rfl) n301185_1_3 rfl rfl) n301185_1_4 rfl rfl) n301185_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301185_2_0 n301185_2_1 rfl rfl) n301185_2_2 rfl rfl) n301185_2_3 rfl rfl) n301185_2_4 rfl rfl) n301185_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301185_3_0 n301185_3_1 rfl rfl) n301185_3_2 rfl rfl) n301185_3_3 rfl rfl) n301185_3_4 rfl rfl) n301185_3_5 rfl (by rw [mus28_len]))

theorem good301186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv301186 gram301186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301186_0_0 n301186_0_1 rfl rfl) n301186_0_2 rfl rfl) n301186_0_3 rfl rfl) n301186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301186_1_0 n301186_1_1 rfl rfl) n301186_1_2 rfl rfl) n301186_1_3 rfl rfl) n301186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301186_2_0 n301186_2_1 rfl rfl) n301186_2_2 rfl rfl) n301186_2_3 rfl rfl) n301186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301186_3_0 n301186_3_1 rfl rfl) n301186_3_2 rfl rfl) n301186_3_3 rfl rfl) n301186_3_4 rfl (by rw [mus20_len]))

theorem good301184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301184 gram301184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301184_0_0 n301184_0_1 rfl rfl) n301184_0_2 rfl rfl) n301184_0_3 rfl rfl) n301184_0_4 rfl rfl) n301184_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301184_1_0 n301184_1_1 rfl rfl) n301184_1_2 rfl rfl) n301184_1_3 rfl rfl) n301184_1_4 rfl rfl) n301184_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301184_2_0 n301184_2_1 rfl rfl) n301184_2_2 rfl rfl) n301184_2_3 rfl rfl) n301184_2_4 rfl rfl) n301184_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301184_3_0 n301184_3_1 rfl rfl) n301184_3_2 rfl rfl) n301184_3_3 rfl rfl) n301184_3_4 rfl rfl) n301184_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923001 H) (allFloors_cons (good923003 H) (allFloors_cons (good301185 H) (allFloors_cons (good301186 H) (allFloors_cons (good301184 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33983
