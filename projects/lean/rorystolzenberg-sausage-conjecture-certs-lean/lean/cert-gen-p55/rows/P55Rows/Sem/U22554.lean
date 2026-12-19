import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22554

/-!
# (5,5) certificate: unit U22554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919869 gram919869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_0_0 n919869_0_1 rfl rfl) n919869_0_2 rfl rfl) n919869_0_3 rfl rfl) n919869_0_4 rfl rfl) n919869_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_1_0 n919869_1_1 rfl rfl) n919869_1_2 rfl rfl) n919869_1_3 rfl rfl) n919869_1_4 rfl rfl) n919869_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_2_0 n919869_2_1 rfl rfl) n919869_2_2 rfl rfl) n919869_2_3 rfl rfl) n919869_2_4 rfl rfl) n919869_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_3_0 n919869_3_1 rfl rfl) n919869_3_2 rfl rfl) n919869_3_3 rfl rfl) n919869_3_4 rfl rfl) n919869_3_5 rfl (by rw [mus28_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922558 gram922558
    (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl (by rw [mus7_len]))

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921184 gram921184
    (nodeRunPsiXL_append n921184_0_0 n921184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921184_1_0 n921184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921184_2_0 n921184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921184_3_0 n921184_3_1 rfl (by rw [mus8_len]))

theorem good920772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920772 gram920772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_0_0 n920772_0_1 rfl rfl) n920772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_1_0 n920772_1_1 rfl rfl) n920772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_2_0 n920772_2_1 rfl rfl) n920772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_3_0 n920772_3_1 rfl rfl) n920772_3_2 rfl (by rw [mus12_len]))

theorem good921185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921185 gram921185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_0_0 n921185_0_1 rfl rfl) n921185_0_2 rfl rfl) n921185_0_3 rfl rfl) n921185_0_4 rfl rfl) n921185_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_1_0 n921185_1_1 rfl rfl) n921185_1_2 rfl rfl) n921185_1_3 rfl rfl) n921185_1_4 rfl rfl) n921185_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_2_0 n921185_2_1 rfl rfl) n921185_2_2 rfl rfl) n921185_2_3 rfl rfl) n921185_2_4 rfl rfl) n921185_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921185_3_0 n921185_3_1 rfl rfl) n921185_3_2 rfl rfl) n921185_3_3 rfl rfl) n921185_3_4 rfl rfl) n921185_3_5 rfl (by rw [mus28_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus10_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920774 gram920774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_0_0 n920774_0_1 rfl rfl) n920774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_1_0 n920774_1_1 rfl rfl) n920774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_2_0 n920774_2_1 rfl rfl) n920774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_3_0 n920774_3_1 rfl rfl) n920774_3_2 rfl (by rw [mus12_len]))

theorem good921187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921187 gram921187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_0_0 n921187_0_1 rfl rfl) n921187_0_2 rfl rfl) n921187_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_1_0 n921187_1_1 rfl rfl) n921187_1_2 rfl rfl) n921187_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_2_0 n921187_2_1 rfl rfl) n921187_2_2 rfl rfl) n921187_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921187_3_0 n921187_3_1 rfl rfl) n921187_3_2 rfl rfl) n921187_3_3 rfl (by rw [mus16_len]))

theorem good921188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921188 gram921188
    (nodeRunPsiXL_append n921188_0_0 n921188_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921188_1_0 n921188_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921188_2_0 n921188_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921188_3_0 n921188_3_1 rfl (by rw [mus8_len]))

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920776 gram920776
    (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919869 H) (allFloors_cons (good922558 H) (allFloors_cons (good921184 H) (allFloors_cons (good920772 H) (allFloors_cons (good921185 H) (allFloors_cons (good921186 H) (allFloors_cons (good920774 H) (allFloors_cons (good921187 H) (allFloors_cons (good921188 H) (allFloors_cons (good920776 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22554
