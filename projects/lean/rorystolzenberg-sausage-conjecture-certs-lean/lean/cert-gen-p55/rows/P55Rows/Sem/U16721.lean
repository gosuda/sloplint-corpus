import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16721

/-!
# (5,5) certificate: unit U16721, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16721: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16721

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good605434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv605434 gram605434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605434_0_0 n605434_0_1 rfl rfl) n605434_0_2 rfl rfl) n605434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605434_1_0 n605434_1_1 rfl rfl) n605434_1_2 rfl rfl) n605434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605434_2_0 n605434_2_1 rfl rfl) n605434_2_2 rfl rfl) n605434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605434_3_0 n605434_3_1 rfl rfl) n605434_3_2 rfl rfl) n605434_3_3 rfl (by rw [mus16_len]))

theorem good605438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv605438 gram605438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605438_0_0 n605438_0_1 rfl rfl) n605438_0_2 rfl rfl) n605438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605438_1_0 n605438_1_1 rfl rfl) n605438_1_2 rfl rfl) n605438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605438_2_0 n605438_2_1 rfl rfl) n605438_2_2 rfl rfl) n605438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605438_3_0 n605438_3_1 rfl rfl) n605438_3_2 rfl rfl) n605438_3_3 rfl (by rw [mus16_len]))

theorem good605444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv605444 gram605444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605444_0_0 n605444_0_1 rfl rfl) n605444_0_2 rfl rfl) n605444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605444_1_0 n605444_1_1 rfl rfl) n605444_1_2 rfl rfl) n605444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605444_2_0 n605444_2_1 rfl rfl) n605444_2_2 rfl rfl) n605444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605444_3_0 n605444_3_1 rfl rfl) n605444_3_2 rfl rfl) n605444_3_3 rfl (by rw [mus16_len]))

theorem good605448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv605448 gram605448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605448_0_0 n605448_0_1 rfl rfl) n605448_0_2 rfl rfl) n605448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605448_1_0 n605448_1_1 rfl rfl) n605448_1_2 rfl rfl) n605448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605448_2_0 n605448_2_1 rfl rfl) n605448_2_2 rfl rfl) n605448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605448_3_0 n605448_3_1 rfl rfl) n605448_3_2 rfl rfl) n605448_3_3 rfl (by rw [mus18_len]))

theorem good605456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv605456 gram605456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605456_0_0 n605456_0_1 rfl rfl) n605456_0_2 rfl rfl) n605456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605456_1_0 n605456_1_1 rfl rfl) n605456_1_2 rfl rfl) n605456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605456_2_0 n605456_2_1 rfl rfl) n605456_2_2 rfl rfl) n605456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605456_3_0 n605456_3_1 rfl rfl) n605456_3_2 rfl rfl) n605456_3_3 rfl (by rw [mus18_len]))

theorem good922703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922703 gram922703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922703_0_0 n922703_0_1 rfl rfl) n922703_0_2 rfl rfl) n922703_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922703_1_0 n922703_1_1 rfl rfl) n922703_1_2 rfl rfl) n922703_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922703_2_0 n922703_2_1 rfl rfl) n922703_2_2 rfl rfl) n922703_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922703_3_0 n922703_3_1 rfl rfl) n922703_3_2 rfl rfl) n922703_3_3 rfl (by rw [mus18_len]))

theorem good605466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv605466 gram605466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605466_0_0 n605466_0_1 rfl rfl) n605466_0_2 rfl rfl) n605466_0_3 rfl rfl) n605466_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605466_1_0 n605466_1_1 rfl rfl) n605466_1_2 rfl rfl) n605466_1_3 rfl rfl) n605466_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605466_2_0 n605466_2_1 rfl rfl) n605466_2_2 rfl rfl) n605466_2_3 rfl rfl) n605466_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605466_3_0 n605466_3_1 rfl rfl) n605466_3_2 rfl rfl) n605466_3_3 rfl rfl) n605466_3_4 rfl (by rw [mus20_len]))

theorem good922707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922707 gram922707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_0_0 n922707_0_1 rfl rfl) n922707_0_2 rfl rfl) n922707_0_3 rfl rfl) n922707_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_1_0 n922707_1_1 rfl rfl) n922707_1_2 rfl rfl) n922707_1_3 rfl rfl) n922707_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_2_0 n922707_2_1 rfl rfl) n922707_2_2 rfl rfl) n922707_2_3 rfl rfl) n922707_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_3_0 n922707_3_1 rfl rfl) n922707_3_2 rfl rfl) n922707_3_3 rfl rfl) n922707_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good605434 H) (allFloors_cons (good605438 H) (allFloors_cons (good605444 H) (allFloors_cons (good605448 H) (allFloors_cons (good605456 H) (allFloors_cons (good922703 H) (allFloors_cons (good605466 H) (allFloors_cons (good922707 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16721
