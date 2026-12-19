import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5156

/-!
# (5,5) certificate: unit U5156, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5156: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5156

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl (by rw [mus10_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl (by rw [mus12_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl (by rw [mus10_len]))

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920480 gram920480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl rfl) n920480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl rfl) n920480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl rfl) n920480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl rfl) n920480_3_2 rfl (by rw [mus14_len]))

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920872 gram920872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_0_0 n920872_0_1 rfl rfl) n920872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_1_0 n920872_1_1 rfl rfl) n920872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_2_0 n920872_2_1 rfl rfl) n920872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920872_3_0 n920872_3_1 rfl rfl) n920872_3_2 rfl (by rw [mus10_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus12_len]))

theorem good824518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824518 gram824518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824518_0_0 n824518_0_1 rfl rfl) n824518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824518_1_0 n824518_1_1 rfl rfl) n824518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824518_2_0 n824518_2_1 rfl rfl) n824518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824518_3_0 n824518_3_1 rfl rfl) n824518_3_2 rfl (by rw [mus10_len]))

theorem good824516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824516 gram824516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824516_0_0 n824516_0_1 rfl rfl) n824516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824516_1_0 n824516_1_1 rfl rfl) n824516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824516_2_0 n824516_2_1 rfl rfl) n824516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824516_3_0 n824516_3_1 rfl rfl) n824516_3_2 rfl (by rw [mus14_len]))

theorem good920969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920969 gram920969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_0_0 n920969_0_1 rfl rfl) n920969_0_2 rfl rfl) n920969_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_1_0 n920969_1_1 rfl rfl) n920969_1_2 rfl rfl) n920969_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_2_0 n920969_2_1 rfl rfl) n920969_2_2 rfl rfl) n920969_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_3_0 n920969_3_1 rfl rfl) n920969_3_2 rfl rfl) n920969_3_3 rfl (by rw [mus16_len]))

theorem good920970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920970 gram920970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_0_0 n920970_0_1 rfl rfl) n920970_0_2 rfl rfl) n920970_0_3 rfl rfl) n920970_0_4 rfl rfl) n920970_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_1_0 n920970_1_1 rfl rfl) n920970_1_2 rfl rfl) n920970_1_3 rfl rfl) n920970_1_4 rfl rfl) n920970_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_2_0 n920970_2_1 rfl rfl) n920970_2_2 rfl rfl) n920970_2_3 rfl rfl) n920970_2_4 rfl rfl) n920970_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_3_0 n920970_3_1 rfl rfl) n920970_3_2 rfl rfl) n920970_3_3 rfl rfl) n920970_3_4 rfl rfl) n920970_3_5 rfl (by rw [mus28_len]))

theorem good920874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920874 gram920874
    (nodeRunPsiXL_append n920874_0_0 n920874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920874_1_0 n920874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920874_2_0 n920874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920874_3_0 n920874_3_1 rfl (by rw [mus8_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920868 H) (allFloors_cons (good920478 H) (allFloors_cons (good920870 H) (allFloors_cons (good920480 H) (allFloors_cons (good920872 H) (allFloors_cons (good920482 H) (allFloors_cons (good824518 H) (allFloors_cons (good824516 H) (allFloors_cons (good920969 H) (allFloors_cons (good920970 H) (allFloors_cons (good920874 H) (allFloors_cons (good920484 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U5156
