import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22241

/-!
# (5,5) certificate: unit U22241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922286 gram922286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_0_0 n922286_0_1 rfl rfl) n922286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_1_0 n922286_1_1 rfl rfl) n922286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_2_0 n922286_2_1 rfl rfl) n922286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922286_3_0 n922286_3_1 rfl rfl) n922286_3_2 rfl (by rw [mus14_len]))

theorem good505664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505664 gram505664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505664_0_0 n505664_0_1 rfl rfl) n505664_0_2 rfl rfl) n505664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505664_1_0 n505664_1_1 rfl rfl) n505664_1_2 rfl rfl) n505664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505664_2_0 n505664_2_1 rfl rfl) n505664_2_2 rfl rfl) n505664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505664_3_0 n505664_3_1 rfl rfl) n505664_3_2 rfl rfl) n505664_3_3 rfl (by rw [mus16_len]))

theorem good922294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922294 gram922294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_0_0 n922294_0_1 rfl rfl) n922294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_1_0 n922294_1_1 rfl rfl) n922294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_2_0 n922294_2_1 rfl rfl) n922294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_3_0 n922294_3_1 rfl rfl) n922294_3_2 rfl (by rw [mus12_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl (by rw [mus12_len]))

theorem good922290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922290 gram922290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_0_0 n922290_0_1 rfl rfl) n922290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_1_0 n922290_1_1 rfl rfl) n922290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_2_0 n922290_2_1 rfl rfl) n922290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922290_3_0 n922290_3_1 rfl rfl) n922290_3_2 rfl (by rw [mus12_len]))

theorem good505670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505670 gram505670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505670_0_0 n505670_0_1 rfl rfl) n505670_0_2 rfl rfl) n505670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505670_1_0 n505670_1_1 rfl rfl) n505670_1_2 rfl rfl) n505670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505670_2_0 n505670_2_1 rfl rfl) n505670_2_2 rfl rfl) n505670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505670_3_0 n505670_3_1 rfl rfl) n505670_3_2 rfl rfl) n505670_3_3 rfl (by rw [mus16_len]))

theorem good920840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920840 gram920840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_0_0 n920840_0_1 rfl rfl) n920840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_1_0 n920840_1_1 rfl rfl) n920840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_2_0 n920840_2_1 rfl rfl) n920840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_3_0 n920840_3_1 rfl rfl) n920840_3_2 rfl (by rw [mus12_len]))

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922286 H) (allFloors_cons (good505664 H) (allFloors_cons (good922294 H) (allFloors_cons (good919778 H) (allFloors_cons (good922290 H) (allFloors_cons (good505670 H) (allFloors_cons (good920840 H) (allFloors_cons (good919780 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22241
