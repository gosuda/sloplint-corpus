import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20317

/-!
# (5,5) certificate: unit U20317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good539480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539480 gram539480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539480_0_0 n539480_0_1 rfl rfl) n539480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539480_1_0 n539480_1_1 rfl rfl) n539480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539480_2_0 n539480_2_1 rfl rfl) n539480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539480_3_0 n539480_3_1 rfl rfl) n539480_3_2 rfl (by rw [mus14_len]))

theorem good922114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922114 gram922114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_0_0 n922114_0_1 rfl rfl) n922114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_1_0 n922114_1_1 rfl rfl) n922114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_2_0 n922114_2_1 rfl rfl) n922114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922114_3_0 n922114_3_1 rfl rfl) n922114_3_2 rfl (by rw [mus12_len]))

theorem good539486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv539486 gram539486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539486_0_0 n539486_0_1 rfl rfl) n539486_0_2 rfl rfl) n539486_0_3 rfl rfl) n539486_0_4 rfl rfl) n539486_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539486_1_0 n539486_1_1 rfl rfl) n539486_1_2 rfl rfl) n539486_1_3 rfl rfl) n539486_1_4 rfl rfl) n539486_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539486_2_0 n539486_2_1 rfl rfl) n539486_2_2 rfl rfl) n539486_2_3 rfl rfl) n539486_2_4 rfl rfl) n539486_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539486_3_0 n539486_3_1 rfl rfl) n539486_3_2 rfl rfl) n539486_3_3 rfl rfl) n539486_3_4 rfl rfl) n539486_3_5 rfl (by rw [mus28_len]))

theorem good539488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539488 gram539488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539488_0_0 n539488_0_1 rfl rfl) n539488_0_2 rfl rfl) n539488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539488_1_0 n539488_1_1 rfl rfl) n539488_1_2 rfl rfl) n539488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539488_2_0 n539488_2_1 rfl rfl) n539488_2_2 rfl rfl) n539488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539488_3_0 n539488_3_1 rfl rfl) n539488_3_2 rfl rfl) n539488_3_3 rfl (by rw [mus16_len]))

theorem good539494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539494 gram539494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539494_0_0 n539494_0_1 rfl rfl) n539494_0_2 rfl rfl) n539494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539494_1_0 n539494_1_1 rfl rfl) n539494_1_2 rfl rfl) n539494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539494_2_0 n539494_2_1 rfl rfl) n539494_2_2 rfl rfl) n539494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539494_3_0 n539494_3_1 rfl rfl) n539494_3_2 rfl rfl) n539494_3_3 rfl (by rw [mus16_len]))

theorem good539496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv539496 gram539496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539496_0_0 n539496_0_1 rfl rfl) n539496_0_2 rfl rfl) n539496_0_3 rfl rfl) n539496_0_4 rfl rfl) n539496_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539496_1_0 n539496_1_1 rfl rfl) n539496_1_2 rfl rfl) n539496_1_3 rfl rfl) n539496_1_4 rfl rfl) n539496_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539496_2_0 n539496_2_1 rfl rfl) n539496_2_2 rfl rfl) n539496_2_3 rfl rfl) n539496_2_4 rfl rfl) n539496_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539496_3_0 n539496_3_1 rfl rfl) n539496_3_2 rfl rfl) n539496_3_3 rfl rfl) n539496_3_4 rfl rfl) n539496_3_5 rfl (by rw [mus28_len]))

theorem good922124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922124 gram922124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_0_0 n922124_0_1 rfl rfl) n922124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_1_0 n922124_1_1 rfl rfl) n922124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_2_0 n922124_2_1 rfl rfl) n922124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922124_3_0 n922124_3_1 rfl rfl) n922124_3_2 rfl (by rw [mus12_len]))

theorem good539502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv539502 gram539502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539502_0_0 n539502_0_1 rfl rfl) n539502_0_2 rfl rfl) n539502_0_3 rfl rfl) n539502_0_4 rfl rfl) n539502_0_5 rfl rfl) n539502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539502_1_0 n539502_1_1 rfl rfl) n539502_1_2 rfl rfl) n539502_1_3 rfl rfl) n539502_1_4 rfl rfl) n539502_1_5 rfl rfl) n539502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539502_2_0 n539502_2_1 rfl rfl) n539502_2_2 rfl rfl) n539502_2_3 rfl rfl) n539502_2_4 rfl rfl) n539502_2_5 rfl rfl) n539502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539502_3_0 n539502_3_1 rfl rfl) n539502_3_2 rfl rfl) n539502_3_3 rfl rfl) n539502_3_4 rfl rfl) n539502_3_5 rfl rfl) n539502_3_6 rfl (by rw [mus32_len]))

theorem good539472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539472 gram539472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539472_0_0 n539472_0_1 rfl rfl) n539472_0_2 rfl rfl) n539472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539472_1_0 n539472_1_1 rfl rfl) n539472_1_2 rfl rfl) n539472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539472_2_0 n539472_2_1 rfl rfl) n539472_2_2 rfl rfl) n539472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539472_3_0 n539472_3_1 rfl rfl) n539472_3_2 rfl rfl) n539472_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good539480 H) (allFloors_cons (good922114 H) (allFloors_cons (good539486 H) (allFloors_cons (good539488 H) (allFloors_cons (good539494 H) (allFloors_cons (good539496 H) (allFloors_cons (good922124 H) (allFloors_cons (good539502 H) (allFloors_cons (good539472 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20317
