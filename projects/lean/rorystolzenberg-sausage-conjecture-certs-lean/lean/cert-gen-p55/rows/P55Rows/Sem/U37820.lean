import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37820

/-!
# (5,5) certificate: unit U37820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920149 gram920149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_0_0 n920149_0_1 rfl rfl) n920149_0_2 rfl rfl) n920149_0_3 rfl rfl) n920149_0_4 rfl rfl) n920149_0_5 rfl rfl) n920149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_1_0 n920149_1_1 rfl rfl) n920149_1_2 rfl rfl) n920149_1_3 rfl rfl) n920149_1_4 rfl rfl) n920149_1_5 rfl rfl) n920149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_2_0 n920149_2_1 rfl rfl) n920149_2_2 rfl rfl) n920149_2_3 rfl rfl) n920149_2_4 rfl rfl) n920149_2_5 rfl rfl) n920149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_3_0 n920149_3_1 rfl rfl) n920149_3_2 rfl rfl) n920149_3_3 rfl rfl) n920149_3_4 rfl rfl) n920149_3_5 rfl rfl) n920149_3_6 rfl (by rw [mus32_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl (by rw [mus14_len]))

theorem good243004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243004 gram243004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243004_0_0 n243004_0_1 rfl rfl) n243004_0_2 rfl rfl) n243004_0_3 rfl rfl) n243004_0_4 rfl rfl) n243004_0_5 rfl rfl) n243004_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243004_1_0 n243004_1_1 rfl rfl) n243004_1_2 rfl rfl) n243004_1_3 rfl rfl) n243004_1_4 rfl rfl) n243004_1_5 rfl rfl) n243004_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243004_2_0 n243004_2_1 rfl rfl) n243004_2_2 rfl rfl) n243004_2_3 rfl rfl) n243004_2_4 rfl rfl) n243004_2_5 rfl rfl) n243004_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243004_3_0 n243004_3_1 rfl rfl) n243004_3_2 rfl rfl) n243004_3_3 rfl rfl) n243004_3_4 rfl rfl) n243004_3_5 rfl rfl) n243004_3_6 rfl (by rw [mus32_len]))

theorem good243002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243002 gram243002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243002_0_0 n243002_0_1 rfl rfl) n243002_0_2 rfl rfl) n243002_0_3 rfl rfl) n243002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243002_1_0 n243002_1_1 rfl rfl) n243002_1_2 rfl rfl) n243002_1_3 rfl rfl) n243002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243002_2_0 n243002_2_1 rfl rfl) n243002_2_2 rfl rfl) n243002_2_3 rfl rfl) n243002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243002_3_0 n243002_3_1 rfl rfl) n243002_3_2 rfl rfl) n243002_3_3 rfl rfl) n243002_3_4 rfl (by rw [mus20_len]))

theorem good243005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv243005 gram243005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243005_0_0 n243005_0_1 rfl rfl) n243005_0_2 rfl rfl) n243005_0_3 rfl rfl) n243005_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243005_1_0 n243005_1_1 rfl rfl) n243005_1_2 rfl rfl) n243005_1_3 rfl rfl) n243005_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243005_2_0 n243005_2_1 rfl rfl) n243005_2_2 rfl rfl) n243005_2_3 rfl rfl) n243005_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243005_3_0 n243005_3_1 rfl rfl) n243005_3_2 rfl rfl) n243005_3_3 rfl rfl) n243005_3_4 rfl (by rw [mus20_len]))

theorem good243006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243006 gram243006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243006_0_0 n243006_0_1 rfl rfl) n243006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243006_1_0 n243006_1_1 rfl rfl) n243006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243006_2_0 n243006_2_1 rfl rfl) n243006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243006_3_0 n243006_3_1 rfl rfl) n243006_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920149 H) (allFloors_cons (good920150 H) (allFloors_cons (good243004 H) (allFloors_cons (good243002 H) (allFloors_cons (good243005 H) (allFloors_cons (good243006 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37820
