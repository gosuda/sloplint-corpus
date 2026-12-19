import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29133

/-!
# (5,5) certificate: unit U29133, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29133: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good383392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383392 gram383392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383392_0_0 n383392_0_1 rfl rfl) n383392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383392_1_0 n383392_1_1 rfl rfl) n383392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383392_2_0 n383392_2_1 rfl rfl) n383392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383392_3_0 n383392_3_1 rfl rfl) n383392_3_2 rfl (by rw [mus14_len]))

theorem good920731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920731 gram920731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_0_0 n920731_0_1 rfl rfl) n920731_0_2 rfl rfl) n920731_0_3 rfl rfl) n920731_0_4 rfl rfl) n920731_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_1_0 n920731_1_1 rfl rfl) n920731_1_2 rfl rfl) n920731_1_3 rfl rfl) n920731_1_4 rfl rfl) n920731_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_2_0 n920731_2_1 rfl rfl) n920731_2_2 rfl rfl) n920731_2_3 rfl rfl) n920731_2_4 rfl rfl) n920731_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920731_3_0 n920731_3_1 rfl rfl) n920731_3_2 rfl rfl) n920731_3_3 rfl rfl) n920731_3_4 rfl rfl) n920731_3_5 rfl (by rw [mus28_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920732 gram920732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl rfl) n920732_0_2 rfl rfl) n920732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl rfl) n920732_1_2 rfl rfl) n920732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl rfl) n920732_2_2 rfl rfl) n920732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl rfl) n920732_3_2 rfl rfl) n920732_3_3 rfl (by rw [mus18_len]))

theorem good924456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924456 gram924456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_0_0 n924456_0_1 rfl rfl) n924456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_1_0 n924456_1_1 rfl rfl) n924456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_2_0 n924456_2_1 rfl rfl) n924456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_3_0 n924456_3_1 rfl rfl) n924456_3_2 rfl (by rw [mus12_len]))

theorem good383400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383400 gram383400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383400_0_0 n383400_0_1 rfl rfl) n383400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383400_1_0 n383400_1_1 rfl rfl) n383400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383400_2_0 n383400_2_1 rfl rfl) n383400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383400_3_0 n383400_3_1 rfl rfl) n383400_3_2 rfl (by rw [mus14_len]))

theorem good383394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv383394 gram383394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383394_0_0 n383394_0_1 rfl rfl) n383394_0_2 rfl rfl) n383394_0_3 rfl rfl) n383394_0_4 rfl rfl) n383394_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383394_1_0 n383394_1_1 rfl rfl) n383394_1_2 rfl rfl) n383394_1_3 rfl rfl) n383394_1_4 rfl rfl) n383394_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383394_2_0 n383394_2_1 rfl rfl) n383394_2_2 rfl rfl) n383394_2_3 rfl rfl) n383394_2_4 rfl rfl) n383394_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383394_3_0 n383394_3_1 rfl rfl) n383394_3_2 rfl rfl) n383394_3_3 rfl rfl) n383394_3_4 rfl rfl) n383394_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good383392 H) (allFloors_cons (good920731 H) (allFloors_cons (good920732 H) (allFloors_cons (good924456 H) (allFloors_cons (good383400 H) (allFloors_cons (good383394 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29133
