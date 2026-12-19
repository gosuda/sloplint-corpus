import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30997

/-!
# (5,5) certificate: unit U30997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920884 gram920884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl rfl) n920884_0_2 rfl rfl) n920884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl rfl) n920884_1_2 rfl rfl) n920884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl rfl) n920884_2_2 rfl rfl) n920884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl rfl) n920884_3_2 rfl rfl) n920884_3_3 rfl (by rw [mus16_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl rfl) n920528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl rfl) n920528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl rfl) n920528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl rfl) n920528_3_3 rfl (by rw [mus16_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus14_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus10_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl rfl) n919776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl rfl) n919776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl rfl) n919776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl rfl) n919776_3_3 rfl (by rw [mus18_len]))

theorem good921823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921823 gram921823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_0_0 n921823_0_1 rfl rfl) n921823_0_2 rfl rfl) n921823_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_1_0 n921823_1_1 rfl rfl) n921823_1_2 rfl rfl) n921823_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_2_0 n921823_2_1 rfl rfl) n921823_2_2 rfl rfl) n921823_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_3_0 n921823_3_1 rfl rfl) n921823_3_2 rfl rfl) n921823_3_3 rfl (by rw [mus16_len]))

theorem good921824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921824 gram921824
    (nodeRunPsiXL_append n921824_0_0 n921824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921824_1_0 n921824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921824_2_0 n921824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921824_3_0 n921824_3_1 rfl (by rw [mus8_len]))

theorem good353132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv353132 gram353132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353132_0_0 n353132_0_1 rfl rfl) n353132_0_2 rfl rfl) n353132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353132_1_0 n353132_1_1 rfl rfl) n353132_1_2 rfl rfl) n353132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353132_2_0 n353132_2_1 rfl rfl) n353132_2_2 rfl rfl) n353132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353132_3_0 n353132_3_1 rfl rfl) n353132_3_2 rfl rfl) n353132_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920884 H) (allFloors_cons (good920528 H) (allFloors_cons (good919774 H) (allFloors_cons (good921094 H) (allFloors_cons (good919776 H) (allFloors_cons (good921823 H) (allFloors_cons (good921824 H) (allFloors_cons (good353132 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30997
