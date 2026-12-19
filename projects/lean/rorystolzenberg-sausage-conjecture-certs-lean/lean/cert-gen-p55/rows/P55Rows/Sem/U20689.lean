import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20689

/-!
# (5,5) certificate: unit U20689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good532836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv532836 gram532836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532836_0_0 n532836_0_1 rfl rfl) n532836_0_2 rfl rfl) n532836_0_3 rfl rfl) n532836_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532836_1_0 n532836_1_1 rfl rfl) n532836_1_2 rfl rfl) n532836_1_3 rfl rfl) n532836_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532836_2_0 n532836_2_1 rfl rfl) n532836_2_2 rfl rfl) n532836_2_3 rfl rfl) n532836_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532836_3_0 n532836_3_1 rfl rfl) n532836_3_2 rfl rfl) n532836_3_3 rfl rfl) n532836_3_4 rfl (by rw [mus24_len]))

theorem good532840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv532840 gram532840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532840_0_0 n532840_0_1 rfl rfl) n532840_0_2 rfl rfl) n532840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532840_1_0 n532840_1_1 rfl rfl) n532840_1_2 rfl rfl) n532840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532840_2_0 n532840_2_1 rfl rfl) n532840_2_2 rfl rfl) n532840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532840_3_0 n532840_3_1 rfl rfl) n532840_3_2 rfl rfl) n532840_3_3 rfl (by rw [mus16_len]))

theorem good532838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532838 gram532838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532838_0_0 n532838_0_1 rfl rfl) n532838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532838_1_0 n532838_1_1 rfl rfl) n532838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532838_2_0 n532838_2_1 rfl rfl) n532838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532838_3_0 n532838_3_1 rfl rfl) n532838_3_2 rfl (by rw [mus12_len]))

theorem good532844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv532844 gram532844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532844_0_0 n532844_0_1 rfl rfl) n532844_0_2 rfl rfl) n532844_0_3 rfl rfl) n532844_0_4 rfl rfl) n532844_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532844_1_0 n532844_1_1 rfl rfl) n532844_1_2 rfl rfl) n532844_1_3 rfl rfl) n532844_1_4 rfl rfl) n532844_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532844_2_0 n532844_2_1 rfl rfl) n532844_2_2 rfl rfl) n532844_2_3 rfl rfl) n532844_2_4 rfl rfl) n532844_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532844_3_0 n532844_3_1 rfl rfl) n532844_3_2 rfl rfl) n532844_3_3 rfl rfl) n532844_3_4 rfl rfl) n532844_3_5 rfl (by rw [mus28_len]))

theorem good532848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv532848 gram532848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532848_0_0 n532848_0_1 rfl rfl) n532848_0_2 rfl rfl) n532848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532848_1_0 n532848_1_1 rfl rfl) n532848_1_2 rfl rfl) n532848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532848_2_0 n532848_2_1 rfl rfl) n532848_2_2 rfl rfl) n532848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532848_3_0 n532848_3_1 rfl rfl) n532848_3_2 rfl rfl) n532848_3_3 rfl (by rw [mus16_len]))

theorem good532846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532846 gram532846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532846_0_0 n532846_0_1 rfl rfl) n532846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532846_1_0 n532846_1_1 rfl rfl) n532846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532846_2_0 n532846_2_1 rfl rfl) n532846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532846_3_0 n532846_3_1 rfl rfl) n532846_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good532836 H) (allFloors_cons (good532840 H) (allFloors_cons (good532838 H) (allFloors_cons (good532844 H) (allFloors_cons (good532848 H) (allFloors_cons (good532846 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20689
