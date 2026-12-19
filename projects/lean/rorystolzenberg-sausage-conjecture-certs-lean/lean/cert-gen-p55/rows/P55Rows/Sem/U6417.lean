import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6417

/-!
# (5,5) certificate: unit U6417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802375 gram802375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802375_0_0 n802375_0_1 rfl rfl) n802375_0_2 rfl rfl) n802375_0_3 rfl rfl) n802375_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802375_1_0 n802375_1_1 rfl rfl) n802375_1_2 rfl rfl) n802375_1_3 rfl rfl) n802375_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802375_2_0 n802375_2_1 rfl rfl) n802375_2_2 rfl rfl) n802375_2_3 rfl rfl) n802375_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802375_3_0 n802375_3_1 rfl rfl) n802375_3_2 rfl rfl) n802375_3_3 rfl rfl) n802375_3_4 rfl (by rw [mus24_len]))

theorem good802376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802376 gram802376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802376_0_0 n802376_0_1 rfl rfl) n802376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802376_1_0 n802376_1_1 rfl rfl) n802376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802376_2_0 n802376_2_1 rfl rfl) n802376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802376_3_0 n802376_3_1 rfl rfl) n802376_3_2 rfl (by rw [mus12_len]))

theorem good802374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv802374 gram802374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802374_0_0 n802374_0_1 rfl rfl) n802374_0_2 rfl rfl) n802374_0_3 rfl rfl) n802374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802374_1_0 n802374_1_1 rfl rfl) n802374_1_2 rfl rfl) n802374_1_3 rfl rfl) n802374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802374_2_0 n802374_2_1 rfl rfl) n802374_2_2 rfl rfl) n802374_2_3 rfl rfl) n802374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802374_3_0 n802374_3_1 rfl rfl) n802374_3_2 rfl rfl) n802374_3_3 rfl rfl) n802374_3_4 rfl (by rw [mus20_len]))

theorem good920829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920829 gram920829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_0_0 n920829_0_1 rfl rfl) n920829_0_2 rfl rfl) n920829_0_3 rfl rfl) n920829_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_1_0 n920829_1_1 rfl rfl) n920829_1_2 rfl rfl) n920829_1_3 rfl rfl) n920829_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_2_0 n920829_2_1 rfl rfl) n920829_2_2 rfl rfl) n920829_2_3 rfl rfl) n920829_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_3_0 n920829_3_1 rfl rfl) n920829_3_2 rfl rfl) n920829_3_3 rfl rfl) n920829_3_4 rfl (by rw [mus20_len]))

theorem good920831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920831 gram920831
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_0_0 n920831_0_1 rfl rfl) n920831_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_1_0 n920831_1_1 rfl rfl) n920831_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_2_0 n920831_2_1 rfl rfl) n920831_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_3_0 n920831_3_1 rfl rfl) n920831_3_2 rfl (by rw [mus14_len]))

theorem good920833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920833 gram920833
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_0_0 n920833_0_1 rfl rfl) n920833_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_1_0 n920833_1_1 rfl rfl) n920833_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_2_0 n920833_2_1 rfl rfl) n920833_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_3_0 n920833_3_1 rfl rfl) n920833_3_2 rfl (by rw [mus12_len]))

theorem good802378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802378 gram802378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802378_0_0 n802378_0_1 rfl rfl) n802378_0_2 rfl rfl) n802378_0_3 rfl rfl) n802378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802378_1_0 n802378_1_1 rfl rfl) n802378_1_2 rfl rfl) n802378_1_3 rfl rfl) n802378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802378_2_0 n802378_2_1 rfl rfl) n802378_2_2 rfl rfl) n802378_2_3 rfl rfl) n802378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802378_3_0 n802378_3_1 rfl rfl) n802378_3_2 rfl rfl) n802378_3_3 rfl rfl) n802378_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802375 H) (allFloors_cons (good802376 H) (allFloors_cons (good802374 H) (allFloors_cons (good920829 H) (allFloors_cons (good920831 H) (allFloors_cons (good920833 H) (allFloors_cons (good802378 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6417
