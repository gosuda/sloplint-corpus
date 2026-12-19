import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53743
import P55Rows.Sem.U29462
import P55Rows.Sem.U29461
import P55Rows.Sem.U29460
import P55Rows.Sem.U29459
import P55Rows.Sem.U29458
import P55Rows.Sem.U29457
import P55Rows.Sem.U29456
import P55Rows.Sem.U29455
import P55Rows.Sem.U29454
import P55Rows.Sem.U29453
import P55Rows.Sem.U29452

/-!
# (5,5) certificate: unit U53743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good377905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377905 :=
  Sausage.Small.P55.Rows.U29462.unit H

theorem good377921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377921 :=
  Sausage.Small.P55.Rows.U29461.unit H

theorem good377922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377922 :=
  Sausage.Small.P55.Rows.U29460.unit H

theorem good377949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377949 :=
  Sausage.Small.P55.Rows.U29459.unit H

theorem good377965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377965 :=
  Sausage.Small.P55.Rows.U29458.unit H

theorem good377966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377966 :=
  Sausage.Small.P55.Rows.U29457.unit H

theorem good377902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv377902 gram377902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377902_0_0 n377902_0_1 rfl rfl) n377902_0_2 rfl rfl) n377902_0_3 rfl rfl) n377902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377902_1_0 n377902_1_1 rfl rfl) n377902_1_2 rfl rfl) n377902_1_3 rfl rfl) n377902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377902_2_0 n377902_2_1 rfl rfl) n377902_2_2 rfl rfl) n377902_2_3 rfl rfl) n377902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377902_3_0 n377902_3_1 rfl rfl) n377902_3_2 rfl rfl) n377902_3_3 rfl rfl) n377902_3_4 rfl (by rw [mus24_len]))

theorem good377900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377900 :=
  Sausage.Small.P55.Rows.U29456.unit H

theorem good377898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv377898 gram377898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377898_0_0 n377898_0_1 rfl rfl) n377898_0_2 rfl rfl) n377898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377898_1_0 n377898_1_1 rfl rfl) n377898_1_2 rfl rfl) n377898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377898_2_0 n377898_2_1 rfl rfl) n377898_2_2 rfl rfl) n377898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377898_3_0 n377898_3_1 rfl rfl) n377898_3_2 rfl rfl) n377898_3_3 rfl (by rw [mus18_len]))

theorem good378025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378025 :=
  Sausage.Small.P55.Rows.U29455.unit H

theorem good378053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378053 :=
  Sausage.Small.P55.Rows.U29454.unit H

theorem good378054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378054 :=
  Sausage.Small.P55.Rows.U29453.unit H

theorem good920369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920369 gram920369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_0_0 n920369_0_1 rfl rfl) n920369_0_2 rfl rfl) n920369_0_3 rfl rfl) n920369_0_4 rfl rfl) n920369_0_5 rfl rfl) n920369_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_1_0 n920369_1_1 rfl rfl) n920369_1_2 rfl rfl) n920369_1_3 rfl rfl) n920369_1_4 rfl rfl) n920369_1_5 rfl rfl) n920369_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_2_0 n920369_2_1 rfl rfl) n920369_2_2 rfl rfl) n920369_2_3 rfl rfl) n920369_2_4 rfl rfl) n920369_2_5 rfl rfl) n920369_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920369_3_0 n920369_3_1 rfl rfl) n920369_3_2 rfl rfl) n920369_3_3 rfl rfl) n920369_3_4 rfl rfl) n920369_3_5 rfl rfl) n920369_3_6 rfl (by rw [mus32_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus12_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus14_len]))

theorem good378022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378022 :=
  Sausage.Small.P55.Rows.U29452.unit H

theorem good378020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378020 gram378020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378020_0_0 n378020_0_1 rfl rfl) n378020_0_2 rfl rfl) n378020_0_3 rfl rfl) n378020_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378020_1_0 n378020_1_1 rfl rfl) n378020_1_2 rfl rfl) n378020_1_3 rfl rfl) n378020_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378020_2_0 n378020_2_1 rfl rfl) n378020_2_2 rfl rfl) n378020_2_3 rfl rfl) n378020_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378020_3_0 n378020_3_1 rfl rfl) n378020_3_2 rfl rfl) n378020_3_3 rfl rfl) n378020_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good377905 H) (allFloors_cons (good377921 H) (allFloors_cons (good377922 H) (allFloors_cons (good377949 H) (allFloors_cons (good377965 H) (allFloors_cons (good377966 H) (allFloors_cons (good377902 H) (allFloors_cons (good377900 H) (allFloors_cons (good377898 H) (allFloors_cons (good378025 H) (allFloors_cons (good378053 H) (allFloors_cons (good378054 H) (allFloors_cons (good920369 H) (allFloors_cons (good920370 H) (allFloors_cons (good919698 H) (allFloors_cons (good378022 H) (allFloors_cons (good378020 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53743
