import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9424

/-!
# (5,5) certificate: unit U9424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746307 gram746307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746307_0_0 n746307_0_1 rfl rfl) n746307_0_2 rfl rfl) n746307_0_3 rfl rfl) n746307_0_4 rfl rfl) n746307_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746307_1_0 n746307_1_1 rfl rfl) n746307_1_2 rfl rfl) n746307_1_3 rfl rfl) n746307_1_4 rfl rfl) n746307_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746307_2_0 n746307_2_1 rfl rfl) n746307_2_2 rfl rfl) n746307_2_3 rfl rfl) n746307_2_4 rfl rfl) n746307_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746307_3_0 n746307_3_1 rfl rfl) n746307_3_2 rfl rfl) n746307_3_3 rfl rfl) n746307_3_4 rfl rfl) n746307_3_5 rfl (by rw [mus28_len]))

theorem good919663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919663 gram919663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_0_0 n919663_0_1 rfl rfl) n919663_0_2 rfl rfl) n919663_0_3 rfl rfl) n919663_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_1_0 n919663_1_1 rfl rfl) n919663_1_2 rfl rfl) n919663_1_3 rfl rfl) n919663_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_2_0 n919663_2_1 rfl rfl) n919663_2_2 rfl rfl) n919663_2_3 rfl rfl) n919663_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_3_0 n919663_3_1 rfl rfl) n919663_3_2 rfl rfl) n919663_3_3 rfl rfl) n919663_3_4 rfl (by rw [mus24_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919664 gram919664
    (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl (by rw [mus8_len]))

theorem good920407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920407 gram920407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_0_0 n920407_0_1 rfl rfl) n920407_0_2 rfl rfl) n920407_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_1_0 n920407_1_1 rfl rfl) n920407_1_2 rfl rfl) n920407_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_2_0 n920407_2_1 rfl rfl) n920407_2_2 rfl rfl) n920407_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_3_0 n920407_3_1 rfl rfl) n920407_3_2 rfl rfl) n920407_3_3 rfl (by rw [mus18_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920408 gram920408
    (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl (by rw [mus8_len]))

theorem good920409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920409 gram920409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_0_0 n920409_0_1 rfl rfl) n920409_0_2 rfl rfl) n920409_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_1_0 n920409_1_1 rfl rfl) n920409_1_2 rfl rfl) n920409_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_2_0 n920409_2_1 rfl rfl) n920409_2_2 rfl rfl) n920409_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_3_0 n920409_3_1 rfl rfl) n920409_3_2 rfl rfl) n920409_3_3 rfl (by rw [mus18_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920410 gram920410
    (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl (by rw [mus8_len]))

theorem good746310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv746310 gram746310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746310_0_0 n746310_0_1 rfl rfl) n746310_0_2 rfl rfl) n746310_0_3 rfl rfl) n746310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746310_1_0 n746310_1_1 rfl rfl) n746310_1_2 rfl rfl) n746310_1_3 rfl rfl) n746310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746310_2_0 n746310_2_1 rfl rfl) n746310_2_2 rfl rfl) n746310_2_3 rfl rfl) n746310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746310_3_0 n746310_3_1 rfl rfl) n746310_3_2 rfl rfl) n746310_3_3 rfl rfl) n746310_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746307 H) (allFloors_cons (good919663 H) (allFloors_cons (good919664 H) (allFloors_cons (good920407 H) (allFloors_cons (good920408 H) (allFloors_cons (good920409 H) (allFloors_cons (good920410 H) (allFloors_cons (good746310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9424
