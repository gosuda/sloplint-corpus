import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14790

/-!
# (5,5) certificate: unit U14790, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14790: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14790

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good637617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv637617 gram637617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637617_0_0 n637617_0_1 rfl rfl) n637617_0_2 rfl rfl) n637617_0_3 rfl rfl) n637617_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637617_1_0 n637617_1_1 rfl rfl) n637617_1_2 rfl rfl) n637617_1_3 rfl rfl) n637617_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637617_2_0 n637617_2_1 rfl rfl) n637617_2_2 rfl rfl) n637617_2_3 rfl rfl) n637617_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637617_3_0 n637617_3_1 rfl rfl) n637617_3_2 rfl rfl) n637617_3_3 rfl rfl) n637617_3_4 rfl (by rw [mus24_len]))

theorem good637618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv637618 gram637618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637618_0_0 n637618_0_1 rfl rfl) n637618_0_2 rfl rfl) n637618_0_3 rfl rfl) n637618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637618_1_0 n637618_1_1 rfl rfl) n637618_1_2 rfl rfl) n637618_1_3 rfl rfl) n637618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637618_2_0 n637618_2_1 rfl rfl) n637618_2_2 rfl rfl) n637618_2_3 rfl rfl) n637618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637618_3_0 n637618_3_1 rfl rfl) n637618_3_2 rfl rfl) n637618_3_3 rfl rfl) n637618_3_4 rfl (by rw [mus20_len]))

theorem good637620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv637620 gram637620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n637620_0_0 n637620_0_1 rfl rfl) n637620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637620_1_0 n637620_1_1 rfl rfl) n637620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637620_2_0 n637620_2_1 rfl rfl) n637620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n637620_3_0 n637620_3_1 rfl rfl) n637620_3_2 rfl (by rw [mus14_len]))

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921930 gram921930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_0_0 n921930_0_1 rfl rfl) n921930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_1_0 n921930_1_1 rfl rfl) n921930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_2_0 n921930_2_1 rfl rfl) n921930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_3_0 n921930_3_1 rfl rfl) n921930_3_2 rfl (by rw [mus14_len]))

theorem good921932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921932 gram921932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_0_0 n921932_0_1 rfl rfl) n921932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_1_0 n921932_1_1 rfl rfl) n921932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_2_0 n921932_2_1 rfl rfl) n921932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921932_3_0 n921932_3_1 rfl rfl) n921932_3_2 rfl (by rw [mus10_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921934 gram921934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl rfl) n921934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl rfl) n921934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl rfl) n921934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl rfl) n921934_3_2 rfl (by rw [mus12_len]))

theorem good921936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921936 gram921936
    (nodeRunPsiXL_append n921936_0_0 n921936_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921936_1_0 n921936_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921936_2_0 n921936_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921936_3_0 n921936_3_1 rfl (by rw [mus8_len]))

theorem good637628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box637628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv637628 gram637628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637628_0_0 n637628_0_1 rfl rfl) n637628_0_2 rfl rfl) n637628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637628_1_0 n637628_1_1 rfl rfl) n637628_1_2 rfl rfl) n637628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637628_2_0 n637628_2_1 rfl rfl) n637628_2_2 rfl rfl) n637628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n637628_3_0 n637628_3_1 rfl rfl) n637628_3_2 rfl rfl) n637628_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good637617 H) (allFloors_cons (good637618 H) (allFloors_cons (good637620 H) (allFloors_cons (good921930 H) (allFloors_cons (good921932 H) (allFloors_cons (good921934 H) (allFloors_cons (good921936 H) (allFloors_cons (good637628 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14790
