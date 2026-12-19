import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53319
import P55Rows.Sem.U21436
import P55Rows.Sem.U21435
import P55Rows.Sem.U21434
import P55Rows.Sem.U21433

/-!
# (5,5) certificate: unit U53319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518803 :=
  Sausage.Small.P55.Rows.U21436.unit H

theorem good518804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518804 :=
  Sausage.Small.P55.Rows.U21435.unit H

theorem good518802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518802 gram518802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518802_0_0 n518802_0_1 rfl rfl) n518802_0_2 rfl rfl) n518802_0_3 rfl rfl) n518802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518802_1_0 n518802_1_1 rfl rfl) n518802_1_2 rfl rfl) n518802_1_3 rfl rfl) n518802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518802_2_0 n518802_2_1 rfl rfl) n518802_2_2 rfl rfl) n518802_2_3 rfl rfl) n518802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518802_3_0 n518802_3_1 rfl rfl) n518802_3_2 rfl rfl) n518802_3_3 rfl rfl) n518802_3_4 rfl (by rw [mus20_len]))

theorem good518800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518800 gram518800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518800_0_0 n518800_0_1 rfl rfl) n518800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518800_1_0 n518800_1_1 rfl rfl) n518800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518800_2_0 n518800_2_1 rfl rfl) n518800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518800_3_0 n518800_3_1 rfl rfl) n518800_3_2 rfl (by rw [mus12_len]))

theorem good920251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920251 gram920251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_0_0 n920251_0_1 rfl rfl) n920251_0_2 rfl rfl) n920251_0_3 rfl rfl) n920251_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_1_0 n920251_1_1 rfl rfl) n920251_1_2 rfl rfl) n920251_1_3 rfl rfl) n920251_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_2_0 n920251_2_1 rfl rfl) n920251_2_2 rfl rfl) n920251_2_3 rfl rfl) n920251_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920251_3_0 n920251_3_1 rfl rfl) n920251_3_2 rfl rfl) n920251_3_3 rfl rfl) n920251_3_4 rfl (by rw [mus20_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920252 gram920252
    (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl (by rw [mus8_len]))

theorem good518839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518839 :=
  Sausage.Small.P55.Rows.U21434.unit H

theorem good518840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518840 :=
  Sausage.Small.P55.Rows.U21433.unit H

theorem good518838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518838 gram518838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518838_0_0 n518838_0_1 rfl rfl) n518838_0_2 rfl rfl) n518838_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518838_1_0 n518838_1_1 rfl rfl) n518838_1_2 rfl rfl) n518838_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518838_2_0 n518838_2_1 rfl rfl) n518838_2_2 rfl rfl) n518838_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518838_3_0 n518838_3_1 rfl rfl) n518838_3_2 rfl rfl) n518838_3_3 rfl (by rw [mus18_len]))

theorem good518836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518836 gram518836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518836_0_0 n518836_0_1 rfl rfl) n518836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518836_1_0 n518836_1_1 rfl rfl) n518836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518836_2_0 n518836_2_1 rfl rfl) n518836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518836_3_0 n518836_3_1 rfl rfl) n518836_3_2 rfl (by rw [mus12_len]))

theorem good518834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518834 gram518834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518834_0_0 n518834_0_1 rfl rfl) n518834_0_2 rfl rfl) n518834_0_3 rfl rfl) n518834_0_4 rfl rfl) n518834_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518834_1_0 n518834_1_1 rfl rfl) n518834_1_2 rfl rfl) n518834_1_3 rfl rfl) n518834_1_4 rfl rfl) n518834_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518834_2_0 n518834_2_1 rfl rfl) n518834_2_2 rfl rfl) n518834_2_3 rfl rfl) n518834_2_4 rfl rfl) n518834_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518834_3_0 n518834_3_1 rfl rfl) n518834_3_2 rfl rfl) n518834_3_3 rfl rfl) n518834_3_4 rfl rfl) n518834_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518803 H) (allFloors_cons (good518804 H) (allFloors_cons (good518802 H) (allFloors_cons (good518800 H) (allFloors_cons (good920251 H) (allFloors_cons (good920252 H) (allFloors_cons (good518839 H) (allFloors_cons (good518840 H) (allFloors_cons (good518838 H) (allFloors_cons (good518836 H) (allFloors_cons (good518834 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53319
