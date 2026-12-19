import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4945

/-!
# (5,5) certificate: unit U4945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920680 gram920680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_0_0 n920680_0_1 rfl rfl) n920680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_1_0 n920680_1_1 rfl rfl) n920680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_2_0 n920680_2_1 rfl rfl) n920680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_3_0 n920680_3_1 rfl rfl) n920680_3_2 rfl (by rw [mus10_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921740
    xt921740_0 xt921740_1 xt921740_2 xt921740_3

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921742 gram921742
    (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl (by rw [mus8_len]))

theorem good828142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828142 gram828142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828142_0_0 n828142_0_1 rfl rfl) n828142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828142_1_0 n828142_1_1 rfl rfl) n828142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828142_2_0 n828142_2_1 rfl rfl) n828142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828142_3_0 n828142_3_1 rfl rfl) n828142_3_2 rfl (by rw [mus14_len]))

theorem good921732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921732 gram921732
    (nodeRunPsiXL_append n921732_0_0 n921732_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921732_1_0 n921732_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921732_2_0 n921732_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921732_3_0 n921732_3_1 rfl (by rw [mus8_len]))

theorem good828146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828146 gram828146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828146_0_0 n828146_0_1 rfl rfl) n828146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828146_1_0 n828146_1_1 rfl rfl) n828146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828146_2_0 n828146_2_1 rfl rfl) n828146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828146_3_0 n828146_3_1 rfl rfl) n828146_3_2 rfl (by rw [mus14_len]))

theorem good921736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921736 gram921736
    (nodeRunPsiXL_append n921736_0_0 n921736_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921736_1_0 n921736_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921736_2_0 n921736_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921736_3_0 n921736_3_1 rfl (by rw [mus8_len]))

theorem good828150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv828150 gram828150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828150_0_0 n828150_0_1 rfl rfl) n828150_0_2 rfl rfl) n828150_0_3 rfl rfl) n828150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828150_1_0 n828150_1_1 rfl rfl) n828150_1_2 rfl rfl) n828150_1_3 rfl rfl) n828150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828150_2_0 n828150_2_1 rfl rfl) n828150_2_2 rfl rfl) n828150_2_3 rfl rfl) n828150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828150_3_0 n828150_3_1 rfl rfl) n828150_3_2 rfl rfl) n828150_3_3 rfl rfl) n828150_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920680 H) (allFloors_cons (good921740 H) (allFloors_cons (good921742 H) (allFloors_cons (good828142 H) (allFloors_cons (good921732 H) (allFloors_cons (good828146 H) (allFloors_cons (good921736 H) (allFloors_cons (good828150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4945
