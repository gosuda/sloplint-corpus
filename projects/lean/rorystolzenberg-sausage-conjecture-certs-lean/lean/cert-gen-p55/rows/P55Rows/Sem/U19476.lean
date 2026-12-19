import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19476

/-!
# (5,5) certificate: unit U19476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923478 gram923478
    (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl (by rw [mus8_len]))

theorem good552604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv552604 gram552604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552604_0_0 n552604_0_1 rfl rfl) n552604_0_2 rfl rfl) n552604_0_3 rfl rfl) n552604_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552604_1_0 n552604_1_1 rfl rfl) n552604_1_2 rfl rfl) n552604_1_3 rfl rfl) n552604_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552604_2_0 n552604_2_1 rfl rfl) n552604_2_2 rfl rfl) n552604_2_3 rfl rfl) n552604_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552604_3_0 n552604_3_1 rfl rfl) n552604_3_2 rfl rfl) n552604_3_3 rfl rfl) n552604_3_4 rfl (by rw [mus20_len]))

theorem good923482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923482 gram923482
    (nodeRunPsiXL_append n923482_0_0 n923482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_1_0 n923482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_2_0 n923482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_3_0 n923482_3_1 rfl (by rw [mus8_len]))

theorem good552612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv552612 gram552612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552612_0_0 n552612_0_1 rfl rfl) n552612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552612_1_0 n552612_1_1 rfl rfl) n552612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552612_2_0 n552612_2_1 rfl rfl) n552612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552612_3_0 n552612_3_1 rfl rfl) n552612_3_2 rfl (by rw [mus12_len]))

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923486 gram923486
    (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl (by rw [mus8_len]))

theorem good552618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv552618 gram552618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552618_0_0 n552618_0_1 rfl rfl) n552618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552618_1_0 n552618_1_1 rfl rfl) n552618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552618_2_0 n552618_2_1 rfl rfl) n552618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552618_3_0 n552618_3_1 rfl rfl) n552618_3_2 rfl (by rw [mus14_len]))

theorem good923490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923490 gram923490
    (nodeRunPsiXL_append n923490_0_0 n923490_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923490_1_0 n923490_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923490_2_0 n923490_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923490_3_0 n923490_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923478 H) (allFloors_cons (good552604 H) (allFloors_cons (good923482 H) (allFloors_cons (good552612 H) (allFloors_cons (good923486 H) (allFloors_cons (good552618 H) (allFloors_cons (good923490 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19476
