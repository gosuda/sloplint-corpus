import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5331

/-!
# (5,5) certificate: unit U5331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920854 gram920854
    (nodeRunPsiXL_append n920854_0_0 n920854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920854_1_0 n920854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920854_2_0 n920854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920854_3_0 n920854_3_1 rfl (by rw [mus8_len]))

theorem good920856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920856 gram920856
    (nodeRunPsiXL_append n920856_0_0 n920856_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920856_1_0 n920856_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920856_2_0 n920856_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920856_3_0 n920856_3_1 rfl (by rw [mus8_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl (by rw [mus10_len]))

theorem good922388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922388 gram922388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_0_0 n922388_0_1 rfl rfl) n922388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_1_0 n922388_1_1 rfl rfl) n922388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_2_0 n922388_2_1 rfl rfl) n922388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_3_0 n922388_3_1 rfl rfl) n922388_3_2 rfl (by rw [mus12_len]))

theorem good821374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821374 gram821374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821374_0_0 n821374_0_1 rfl rfl) n821374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821374_1_0 n821374_1_1 rfl rfl) n821374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821374_2_0 n821374_2_1 rfl rfl) n821374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821374_3_0 n821374_3_1 rfl rfl) n821374_3_2 rfl (by rw [mus12_len]))

theorem good821380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821380 gram821380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821380_0_0 n821380_0_1 rfl rfl) n821380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821380_1_0 n821380_1_1 rfl rfl) n821380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821380_2_0 n821380_2_1 rfl rfl) n821380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821380_3_0 n821380_3_1 rfl rfl) n821380_3_2 rfl (by rw [mus12_len]))

theorem good922394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922394 gram922394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_0_0 n922394_0_1 rfl rfl) n922394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_1_0 n922394_1_1 rfl rfl) n922394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_2_0 n922394_2_1 rfl rfl) n922394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_3_0 n922394_3_1 rfl rfl) n922394_3_2 rfl (by rw [mus10_len]))

theorem good821384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821384 gram821384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821384_0_0 n821384_0_1 rfl rfl) n821384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821384_1_0 n821384_1_1 rfl rfl) n821384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821384_2_0 n821384_2_1 rfl rfl) n821384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821384_3_0 n821384_3_1 rfl rfl) n821384_3_2 rfl (by rw [mus12_len]))

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920858 gram920858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl rfl) n920858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl rfl) n920858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl rfl) n920858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl rfl) n920858_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920854 H) (allFloors_cons (good920856 H) (allFloors_cons (good920126 H) (allFloors_cons (good922388 H) (allFloors_cons (good821374 H) (allFloors_cons (good821380 H) (allFloors_cons (good922394 H) (allFloors_cons (good821384 H) (allFloors_cons (good920858 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5331
