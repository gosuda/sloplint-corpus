import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8140

/-!
# (5,5) certificate: unit U8140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good771180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771180 gram771180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771180_0_0 n771180_0_1 rfl rfl) n771180_0_2 rfl rfl) n771180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771180_1_0 n771180_1_1 rfl rfl) n771180_1_2 rfl rfl) n771180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771180_2_0 n771180_2_1 rfl rfl) n771180_2_2 rfl rfl) n771180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771180_3_0 n771180_3_1 rfl rfl) n771180_3_2 rfl rfl) n771180_3_3 rfl (by rw [mus16_len]))

theorem good771182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771182 gram771182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771182_0_0 n771182_0_1 rfl rfl) n771182_0_2 rfl rfl) n771182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771182_1_0 n771182_1_1 rfl rfl) n771182_1_2 rfl rfl) n771182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771182_2_0 n771182_2_1 rfl rfl) n771182_2_2 rfl rfl) n771182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771182_3_0 n771182_3_1 rfl rfl) n771182_3_2 rfl rfl) n771182_3_3 rfl (by rw [mus16_len]))

theorem good771186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771186 gram771186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771186_0_0 n771186_0_1 rfl rfl) n771186_0_2 rfl rfl) n771186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771186_1_0 n771186_1_1 rfl rfl) n771186_1_2 rfl rfl) n771186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771186_2_0 n771186_2_1 rfl rfl) n771186_2_2 rfl rfl) n771186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771186_3_0 n771186_3_1 rfl rfl) n771186_3_2 rfl rfl) n771186_3_3 rfl (by rw [mus16_len]))

theorem good922584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922584 gram922584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_0_0 n922584_0_1 rfl rfl) n922584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_1_0 n922584_1_1 rfl rfl) n922584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_2_0 n922584_2_1 rfl rfl) n922584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_3_0 n922584_3_1 rfl rfl) n922584_3_2 rfl (by rw [mus10_len]))

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922586 gram922586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl rfl) n922586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl rfl) n922586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl rfl) n922586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl rfl) n922586_3_2 rfl (by rw [mus14_len]))

theorem good771194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771194 gram771194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771194_0_0 n771194_0_1 rfl rfl) n771194_0_2 rfl rfl) n771194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771194_1_0 n771194_1_1 rfl rfl) n771194_1_2 rfl rfl) n771194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771194_2_0 n771194_2_1 rfl rfl) n771194_2_2 rfl rfl) n771194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771194_3_0 n771194_3_1 rfl rfl) n771194_3_2 rfl rfl) n771194_3_3 rfl (by rw [mus16_len]))

theorem good771198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771198 gram771198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771198_0_0 n771198_0_1 rfl rfl) n771198_0_2 rfl rfl) n771198_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771198_1_0 n771198_1_1 rfl rfl) n771198_1_2 rfl rfl) n771198_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771198_2_0 n771198_2_1 rfl rfl) n771198_2_2 rfl rfl) n771198_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771198_3_0 n771198_3_1 rfl rfl) n771198_3_2 rfl rfl) n771198_3_3 rfl (by rw [mus16_len]))

theorem good771202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv771202 gram771202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771202_0_0 n771202_0_1 rfl rfl) n771202_0_2 rfl rfl) n771202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771202_1_0 n771202_1_1 rfl rfl) n771202_1_2 rfl rfl) n771202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771202_2_0 n771202_2_1 rfl rfl) n771202_2_2 rfl rfl) n771202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771202_3_0 n771202_3_1 rfl rfl) n771202_3_2 rfl rfl) n771202_3_3 rfl (by rw [mus18_len]))

theorem good771204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv771204 gram771204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771204_0_0 n771204_0_1 rfl rfl) n771204_0_2 rfl rfl) n771204_0_3 rfl rfl) n771204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771204_1_0 n771204_1_1 rfl rfl) n771204_1_2 rfl rfl) n771204_1_3 rfl rfl) n771204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771204_2_0 n771204_2_1 rfl rfl) n771204_2_2 rfl rfl) n771204_2_3 rfl rfl) n771204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771204_3_0 n771204_3_1 rfl rfl) n771204_3_2 rfl rfl) n771204_3_3 rfl rfl) n771204_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good771180 H) (allFloors_cons (good771182 H) (allFloors_cons (good771186 H) (allFloors_cons (good922584 H) (allFloors_cons (good922586 H) (allFloors_cons (good771194 H) (allFloors_cons (good771198 H) (allFloors_cons (good771202 H) (allFloors_cons (good771204 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U8140
