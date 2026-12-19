import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30393

/-!
# (5,5) certificate: unit U30393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920894 gram920894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_0_0 n920894_0_1 rfl rfl) n920894_0_2 rfl rfl) n920894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_1_0 n920894_1_1 rfl rfl) n920894_1_2 rfl rfl) n920894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_2_0 n920894_2_1 rfl rfl) n920894_2_2 rfl rfl) n920894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_3_0 n920894_3_1 rfl rfl) n920894_3_2 rfl rfl) n920894_3_3 rfl (by rw [mus16_len]))

theorem good920896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920896 gram920896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_0_0 n920896_0_1 rfl rfl) n920896_0_2 rfl rfl) n920896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_1_0 n920896_1_1 rfl rfl) n920896_1_2 rfl rfl) n920896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_2_0 n920896_2_1 rfl rfl) n920896_2_2 rfl rfl) n920896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920896_3_0 n920896_3_1 rfl rfl) n920896_3_2 rfl rfl) n920896_3_3 rfl (by rw [mus16_len]))

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl rfl) n920898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl rfl) n920898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl rfl) n920898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl rfl) n920898_3_3 rfl (by rw [mus18_len]))

theorem good362054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv362054 gram362054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362054_0_0 n362054_0_1 rfl rfl) n362054_0_2 rfl rfl) n362054_0_3 rfl rfl) n362054_0_4 rfl rfl) n362054_0_5 rfl rfl) n362054_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362054_1_0 n362054_1_1 rfl rfl) n362054_1_2 rfl rfl) n362054_1_3 rfl rfl) n362054_1_4 rfl rfl) n362054_1_5 rfl rfl) n362054_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362054_2_0 n362054_2_1 rfl rfl) n362054_2_2 rfl rfl) n362054_2_3 rfl rfl) n362054_2_4 rfl rfl) n362054_2_5 rfl rfl) n362054_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362054_3_0 n362054_3_1 rfl rfl) n362054_3_2 rfl rfl) n362054_3_3 rfl rfl) n362054_3_4 rfl rfl) n362054_3_5 rfl rfl) n362054_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920894 H) (allFloors_cons (good920896 H) (allFloors_cons (good920898 H) (allFloors_cons (good362054 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30393
