import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21954

/-!
# (5,5) certificate: unit U21954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl rfl) n920340_0_3 rfl rfl) n920340_0_4 rfl rfl) n920340_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl rfl) n920340_1_3 rfl rfl) n920340_1_4 rfl rfl) n920340_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl rfl) n920340_2_3 rfl rfl) n920340_2_4 rfl rfl) n920340_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl rfl) n920340_3_3 rfl rfl) n920340_3_4 rfl rfl) n920340_3_5 rfl (by rw [mus28_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl (by rw [mus12_len]))

theorem good921282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921282 gram921282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_0_0 n921282_0_1 rfl rfl) n921282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_1_0 n921282_1_1 rfl rfl) n921282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_2_0 n921282_2_1 rfl rfl) n921282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_3_0 n921282_3_1 rfl rfl) n921282_3_2 rfl (by rw [mus10_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919772 gram919772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_0_0 n919772_0_1 rfl rfl) n919772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_1_0 n919772_1_1 rfl rfl) n919772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_2_0 n919772_2_1 rfl rfl) n919772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919772_3_0 n919772_3_1 rfl rfl) n919772_3_2 rfl (by rw [mus12_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl rfl) n919774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl rfl) n919774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl rfl) n919774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl rfl) n919774_3_3 rfl (by rw [mus16_len]))

theorem good510188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510188 gram510188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510188_0_0 n510188_0_1 rfl rfl) n510188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510188_1_0 n510188_1_1 rfl rfl) n510188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510188_2_0 n510188_2_1 rfl rfl) n510188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510188_3_0 n510188_3_1 rfl rfl) n510188_3_2 rfl (by rw [mus14_len]))

theorem good510186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv510186 gram510186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510186_0_0 n510186_0_1 rfl rfl) n510186_0_2 rfl rfl) n510186_0_3 rfl rfl) n510186_0_4 rfl rfl) n510186_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510186_1_0 n510186_1_1 rfl rfl) n510186_1_2 rfl rfl) n510186_1_3 rfl rfl) n510186_1_4 rfl rfl) n510186_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510186_2_0 n510186_2_1 rfl rfl) n510186_2_2 rfl rfl) n510186_2_3 rfl rfl) n510186_2_4 rfl rfl) n510186_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510186_3_0 n510186_3_1 rfl rfl) n510186_3_2 rfl rfl) n510186_3_3 rfl rfl) n510186_3_4 rfl rfl) n510186_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920340 H) (allFloors_cons (good919770 H) (allFloors_cons (good921282 H) (allFloors_cons (good919772 H) (allFloors_cons (good919774 H) (allFloors_cons (good510188 H) (allFloors_cons (good510186 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21954
