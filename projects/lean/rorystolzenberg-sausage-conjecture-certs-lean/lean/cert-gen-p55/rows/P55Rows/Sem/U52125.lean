import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52125

/-!
# (5,5) certificate: unit U52125, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52125: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920939 gram920939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920939_0_0 n920939_0_1 rfl rfl) n920939_0_2 rfl rfl) n920939_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920939_1_0 n920939_1_1 rfl rfl) n920939_1_2 rfl rfl) n920939_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920939_2_0 n920939_2_1 rfl rfl) n920939_2_2 rfl rfl) n920939_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920939_3_0 n920939_3_1 rfl rfl) n920939_3_2 rfl rfl) n920939_3_3 rfl (by rw [mus18_len]))

theorem good920941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920941 gram920941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_0_0 n920941_0_1 rfl rfl) n920941_0_2 rfl rfl) n920941_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_1_0 n920941_1_1 rfl rfl) n920941_1_2 rfl rfl) n920941_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_2_0 n920941_2_1 rfl rfl) n920941_2_2 rfl rfl) n920941_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_3_0 n920941_3_1 rfl rfl) n920941_3_2 rfl rfl) n920941_3_3 rfl (by rw [mus16_len]))

theorem good920943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920943 gram920943
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_0_0 n920943_0_1 rfl rfl) n920943_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_1_0 n920943_1_1 rfl rfl) n920943_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_2_0 n920943_2_1 rfl rfl) n920943_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_3_0 n920943_3_1 rfl rfl) n920943_3_2 rfl (by rw [mus14_len]))

theorem good920945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920945 gram920945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920945_0_0 n920945_0_1 rfl rfl) n920945_0_2 rfl rfl) n920945_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920945_1_0 n920945_1_1 rfl rfl) n920945_1_2 rfl rfl) n920945_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920945_2_0 n920945_2_1 rfl rfl) n920945_2_2 rfl rfl) n920945_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920945_3_0 n920945_3_1 rfl rfl) n920945_3_2 rfl rfl) n920945_3_3 rfl (by rw [mus18_len]))

theorem good920947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920947 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920947 gram920947
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_0_0 n920947_0_1 rfl rfl) n920947_0_2 rfl rfl) n920947_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_1_0 n920947_1_1 rfl rfl) n920947_1_2 rfl rfl) n920947_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_2_0 n920947_2_1 rfl rfl) n920947_2_2 rfl rfl) n920947_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920947_3_0 n920947_3_1 rfl rfl) n920947_3_2 rfl rfl) n920947_3_3 rfl (by rw [mus18_len]))

theorem good6402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6402 gram6402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6402_0_0 n6402_0_1 rfl rfl) n6402_0_2 rfl rfl) n6402_0_3 rfl rfl) n6402_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6402_1_0 n6402_1_1 rfl rfl) n6402_1_2 rfl rfl) n6402_1_3 rfl rfl) n6402_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6402_2_0 n6402_2_1 rfl rfl) n6402_2_2 rfl rfl) n6402_2_3 rfl rfl) n6402_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6402_3_0 n6402_3_1 rfl rfl) n6402_3_2 rfl rfl) n6402_3_3 rfl rfl) n6402_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920939 H) (allFloors_cons (good920941 H) (allFloors_cons (good920943 H) (allFloors_cons (good920945 H) (allFloors_cons (good920947 H) (allFloors_cons (good6402 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52125
