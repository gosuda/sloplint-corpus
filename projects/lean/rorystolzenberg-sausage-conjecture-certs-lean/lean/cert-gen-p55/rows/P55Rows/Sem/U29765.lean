import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29765

/-!
# (5,5) certificate: unit U29765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921479 gram921479
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_0_0 n921479_0_1 rfl rfl) n921479_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_1_0 n921479_1_1 rfl rfl) n921479_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_2_0 n921479_2_1 rfl rfl) n921479_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921479_3_0 n921479_3_1 rfl rfl) n921479_3_2 rfl (by rw [mus12_len]))

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921480 gram921480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl rfl) n921480_0_2 rfl rfl) n921480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl rfl) n921480_1_2 rfl rfl) n921480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl rfl) n921480_2_2 rfl rfl) n921480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl rfl) n921480_3_2 rfl rfl) n921480_3_3 rfl (by rw [mus16_len]))

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl (by rw [mus10_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus10_len]))

theorem good921482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921482 gram921482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921482_0_0 n921482_0_1 rfl rfl) n921482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921482_1_0 n921482_1_1 rfl rfl) n921482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921482_2_0 n921482_2_1 rfl rfl) n921482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921482_3_0 n921482_3_1 rfl rfl) n921482_3_2 rfl (by rw [mus10_len]))

theorem good920902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920902 gram920902
    (nodeRunPsiXL_append n920902_0_0 n920902_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_1_0 n920902_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_2_0 n920902_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_3_0 n920902_3_1 rfl (by rw [mus8_len]))

theorem good921484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921484 gram921484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_0_0 n921484_0_1 rfl rfl) n921484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_1_0 n921484_1_1 rfl rfl) n921484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_2_0 n921484_2_1 rfl rfl) n921484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_3_0 n921484_3_1 rfl rfl) n921484_3_2 rfl (by rw [mus10_len]))

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920904 gram920904
    (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl (by rw [mus8_len]))

theorem good372142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372142 gram372142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372142_0_0 n372142_0_1 rfl rfl) n372142_0_2 rfl rfl) n372142_0_3 rfl rfl) n372142_0_4 rfl rfl) n372142_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372142_1_0 n372142_1_1 rfl rfl) n372142_1_2 rfl rfl) n372142_1_3 rfl rfl) n372142_1_4 rfl rfl) n372142_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372142_2_0 n372142_2_1 rfl rfl) n372142_2_2 rfl rfl) n372142_2_3 rfl rfl) n372142_2_4 rfl rfl) n372142_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372142_3_0 n372142_3_1 rfl rfl) n372142_3_2 rfl rfl) n372142_3_3 rfl rfl) n372142_3_4 rfl rfl) n372142_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921479 H) (allFloors_cons (good921480 H) (allFloors_cons (good920900 H) (allFloors_cons (good919660 H) (allFloors_cons (good921482 H) (allFloors_cons (good920902 H) (allFloors_cons (good921484 H) (allFloors_cons (good920904 H) (allFloors_cons (good372142 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29765
