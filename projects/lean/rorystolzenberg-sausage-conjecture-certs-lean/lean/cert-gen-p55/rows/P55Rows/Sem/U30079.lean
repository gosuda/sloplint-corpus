import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30079

/-!
# (5,5) certificate: unit U30079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921738 gram921738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_0_0 n921738_0_1 rfl rfl) n921738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_1_0 n921738_1_1 rfl rfl) n921738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_2_0 n921738_2_1 rfl rfl) n921738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_3_0 n921738_3_1 rfl rfl) n921738_3_2 rfl (by rw [mus12_len]))

theorem good921740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921740 gram921740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_0_0 n921740_0_1 rfl rfl) n921740_0_2 rfl rfl) n921740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_1_0 n921740_1_1 rfl rfl) n921740_1_2 rfl rfl) n921740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_2_0 n921740_2_1 rfl rfl) n921740_2_2 rfl rfl) n921740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921740_3_0 n921740_3_1 rfl rfl) n921740_3_2 rfl rfl) n921740_3_3 rfl (by rw [mus18_len]))

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus12_len]))

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921578 gram921578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_0_0 n921578_0_1 rfl rfl) n921578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_1_0 n921578_1_1 rfl rfl) n921578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_2_0 n921578_2_1 rfl rfl) n921578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_3_0 n921578_3_1 rfl rfl) n921578_3_2 rfl (by rw [mus12_len]))

theorem good920772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920772 gram920772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_0_0 n920772_0_1 rfl rfl) n920772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_1_0 n920772_1_1 rfl rfl) n920772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_2_0 n920772_2_1 rfl rfl) n920772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_3_0 n920772_3_1 rfl rfl) n920772_3_2 rfl (by rw [mus10_len]))

theorem good367412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv367412 gram367412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367412_0_0 n367412_0_1 rfl rfl) n367412_0_2 rfl rfl) n367412_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367412_1_0 n367412_1_1 rfl rfl) n367412_1_2 rfl rfl) n367412_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367412_2_0 n367412_2_1 rfl rfl) n367412_2_2 rfl rfl) n367412_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367412_3_0 n367412_3_1 rfl rfl) n367412_3_2 rfl rfl) n367412_3_3 rfl (by rw [mus18_len]))

theorem good921270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921270 gram921270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_0_0 n921270_0_1 rfl rfl) n921270_0_2 rfl rfl) n921270_0_3 rfl rfl) n921270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_1_0 n921270_1_1 rfl rfl) n921270_1_2 rfl rfl) n921270_1_3 rfl rfl) n921270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_2_0 n921270_2_1 rfl rfl) n921270_2_2 rfl rfl) n921270_2_3 rfl rfl) n921270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_3_0 n921270_3_1 rfl rfl) n921270_3_2 rfl rfl) n921270_3_3 rfl rfl) n921270_3_4 rfl (by rw [mus24_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920774 gram920774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_0_0 n920774_0_1 rfl rfl) n920774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_1_0 n920774_1_1 rfl rfl) n920774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_2_0 n920774_2_1 rfl rfl) n920774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_3_0 n920774_3_1 rfl rfl) n920774_3_2 rfl (by rw [mus12_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl rfl) n919738_0_3 rfl rfl) n919738_0_4 rfl rfl) n919738_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl rfl) n919738_1_3 rfl rfl) n919738_1_4 rfl rfl) n919738_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl rfl) n919738_2_3 rfl rfl) n919738_2_4 rfl rfl) n919738_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl rfl) n919738_3_3 rfl rfl) n919738_3_4 rfl rfl) n919738_3_5 rfl (by rw [mus28_len]))

theorem good367414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv367414 gram367414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367414_0_0 n367414_0_1 rfl rfl) n367414_0_2 rfl rfl) n367414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367414_1_0 n367414_1_1 rfl rfl) n367414_1_2 rfl rfl) n367414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367414_2_0 n367414_2_1 rfl rfl) n367414_2_2 rfl rfl) n367414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367414_3_0 n367414_3_1 rfl rfl) n367414_3_2 rfl rfl) n367414_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921738 H) (allFloors_cons (good921740 H) (allFloors_cons (good920770 H) (allFloors_cons (good921578 H) (allFloors_cons (good920772 H) (allFloors_cons (good367412 H) (allFloors_cons (good921270 H) (allFloors_cons (good920774 H) (allFloors_cons (good919738 H) (allFloors_cons (good367414 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30079
