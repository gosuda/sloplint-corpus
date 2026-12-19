import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11086

/-!
# (5,5) certificate: unit U11086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv715132 gram715132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715132_0_0 n715132_0_1 rfl rfl) n715132_0_2 rfl rfl) n715132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715132_1_0 n715132_1_1 rfl rfl) n715132_1_2 rfl rfl) n715132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715132_2_0 n715132_2_1 rfl rfl) n715132_2_2 rfl rfl) n715132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715132_3_0 n715132_3_1 rfl rfl) n715132_3_2 rfl rfl) n715132_3_3 rfl (by rw [mus18_len]))

theorem good715134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715134 gram715134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715134_0_0 n715134_0_1 rfl rfl) n715134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715134_1_0 n715134_1_1 rfl rfl) n715134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715134_2_0 n715134_2_1 rfl rfl) n715134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715134_3_0 n715134_3_1 rfl rfl) n715134_3_2 rfl (by rw [mus12_len]))

theorem good921859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921859 gram921859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921859_0_0 n921859_0_1 rfl rfl) n921859_0_2 rfl rfl) n921859_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921859_1_0 n921859_1_1 rfl rfl) n921859_1_2 rfl rfl) n921859_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921859_2_0 n921859_2_1 rfl rfl) n921859_2_2 rfl rfl) n921859_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921859_3_0 n921859_3_1 rfl rfl) n921859_3_2 rfl rfl) n921859_3_3 rfl (by rw [mus18_len]))

theorem good715140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715140 gram715140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715140_0_0 n715140_0_1 rfl rfl) n715140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715140_1_0 n715140_1_1 rfl rfl) n715140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715140_2_0 n715140_2_1 rfl rfl) n715140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715140_3_0 n715140_3_1 rfl rfl) n715140_3_2 rfl (by rw [mus12_len]))

theorem good715148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv715148 gram715148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715148_0_0 n715148_0_1 rfl rfl) n715148_0_2 rfl rfl) n715148_0_3 rfl rfl) n715148_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715148_1_0 n715148_1_1 rfl rfl) n715148_1_2 rfl rfl) n715148_1_3 rfl rfl) n715148_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715148_2_0 n715148_2_1 rfl rfl) n715148_2_2 rfl rfl) n715148_2_3 rfl rfl) n715148_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715148_3_0 n715148_3_1 rfl rfl) n715148_3_2 rfl rfl) n715148_3_3 rfl rfl) n715148_3_4 rfl (by rw [mus20_len]))

theorem good715150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715150 gram715150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715150_0_0 n715150_0_1 rfl rfl) n715150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715150_1_0 n715150_1_1 rfl rfl) n715150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715150_2_0 n715150_2_1 rfl rfl) n715150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715150_3_0 n715150_3_1 rfl rfl) n715150_3_2 rfl (by rw [mus12_len]))

theorem good715156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv715156 gram715156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715156_0_0 n715156_0_1 rfl rfl) n715156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715156_1_0 n715156_1_1 rfl rfl) n715156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715156_2_0 n715156_2_1 rfl rfl) n715156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715156_3_0 n715156_3_1 rfl rfl) n715156_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715132 H) (allFloors_cons (good715134 H) (allFloors_cons (good921859 H) (allFloors_cons (good715140 H) (allFloors_cons (good715148 H) (allFloors_cons (good715150 H) (allFloors_cons (good715156 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11086
