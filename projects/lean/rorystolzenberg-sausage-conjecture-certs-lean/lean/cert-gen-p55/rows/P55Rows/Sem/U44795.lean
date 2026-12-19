import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44795

/-!
# (5,5) certificate: unit U44795, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44795: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44795

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922508 gram922508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl rfl) n922508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl rfl) n922508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl rfl) n922508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl rfl) n922508_3_2 rfl (by rw [mus12_len]))

theorem good127238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127238 gram127238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127238_0_0 n127238_0_1 rfl rfl) n127238_0_2 rfl rfl) n127238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127238_1_0 n127238_1_1 rfl rfl) n127238_1_2 rfl rfl) n127238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127238_2_0 n127238_2_1 rfl rfl) n127238_2_2 rfl rfl) n127238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127238_3_0 n127238_3_1 rfl rfl) n127238_3_2 rfl rfl) n127238_3_3 rfl (by rw [mus16_len]))

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922512 gram922512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl rfl) n922512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl rfl) n922512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl rfl) n922512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl rfl) n922512_3_2 rfl (by rw [mus12_len]))

theorem good127242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv127242 gram127242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127242_0_0 n127242_0_1 rfl rfl) n127242_0_2 rfl rfl) n127242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127242_1_0 n127242_1_1 rfl rfl) n127242_1_2 rfl rfl) n127242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127242_2_0 n127242_2_1 rfl rfl) n127242_2_2 rfl rfl) n127242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127242_3_0 n127242_3_1 rfl rfl) n127242_3_2 rfl rfl) n127242_3_3 rfl (by rw [mus18_len]))

theorem good922516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922516 gram922516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_0_0 n922516_0_1 rfl rfl) n922516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_1_0 n922516_1_1 rfl rfl) n922516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_2_0 n922516_2_1 rfl rfl) n922516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922516_3_0 n922516_3_1 rfl rfl) n922516_3_2 rfl (by rw [mus10_len]))

theorem good127250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127250 gram127250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127250_0_0 n127250_0_1 rfl rfl) n127250_0_2 rfl rfl) n127250_0_3 rfl rfl) n127250_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127250_1_0 n127250_1_1 rfl rfl) n127250_1_2 rfl rfl) n127250_1_3 rfl rfl) n127250_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127250_2_0 n127250_2_1 rfl rfl) n127250_2_2 rfl rfl) n127250_2_3 rfl rfl) n127250_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127250_3_0 n127250_3_1 rfl rfl) n127250_3_2 rfl rfl) n127250_3_3 rfl rfl) n127250_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922508 H) (allFloors_cons (good127238 H) (allFloors_cons (good922512 H) (allFloors_cons (good127242 H) (allFloors_cons (good922516 H) (allFloors_cons (good127250 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44795
