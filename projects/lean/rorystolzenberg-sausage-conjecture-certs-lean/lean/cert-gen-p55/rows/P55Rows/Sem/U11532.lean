import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11532

/-!
# (5,5) certificate: unit U11532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922509 gram922509
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_0_0 n922509_0_1 rfl rfl) n922509_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_1_0 n922509_1_1 rfl rfl) n922509_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_2_0 n922509_2_1 rfl rfl) n922509_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922509_3_0 n922509_3_1 rfl rfl) n922509_3_2 rfl (by rw [mus14_len]))

theorem good706606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv706606 gram706606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706606_0_0 n706606_0_1 rfl rfl) n706606_0_2 rfl rfl) n706606_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706606_1_0 n706606_1_1 rfl rfl) n706606_1_2 rfl rfl) n706606_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706606_2_0 n706606_2_1 rfl rfl) n706606_2_2 rfl rfl) n706606_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706606_3_0 n706606_3_1 rfl rfl) n706606_3_2 rfl rfl) n706606_3_3 rfl (by rw [mus16_len]))

theorem good922524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922524 gram922524
    (nodeRunPsiXL_append n922524_0_0 n922524_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922524_1_0 n922524_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922524_2_0 n922524_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922524_3_0 n922524_3_1 rfl (by rw [mus8_len]))

theorem good706612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv706612 gram706612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706612_0_0 n706612_0_1 rfl rfl) n706612_0_2 rfl rfl) n706612_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706612_1_0 n706612_1_1 rfl rfl) n706612_1_2 rfl rfl) n706612_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706612_2_0 n706612_2_1 rfl rfl) n706612_2_2 rfl rfl) n706612_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706612_3_0 n706612_3_1 rfl rfl) n706612_3_2 rfl rfl) n706612_3_3 rfl (by rw [mus18_len]))

theorem good922515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922515 gram922515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_0_0 n922515_0_1 rfl rfl) n922515_0_2 rfl rfl) n922515_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_1_0 n922515_1_1 rfl rfl) n922515_1_2 rfl rfl) n922515_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_2_0 n922515_2_1 rfl rfl) n922515_2_2 rfl rfl) n922515_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_3_0 n922515_3_1 rfl rfl) n922515_3_2 rfl rfl) n922515_3_3 rfl (by rw [mus16_len]))

theorem good922517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922517 gram922517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_0_0 n922517_0_1 rfl rfl) n922517_0_2 rfl rfl) n922517_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_1_0 n922517_1_1 rfl rfl) n922517_1_2 rfl rfl) n922517_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_2_0 n922517_2_1 rfl rfl) n922517_2_2 rfl rfl) n922517_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_3_0 n922517_3_1 rfl rfl) n922517_3_2 rfl rfl) n922517_3_3 rfl (by rw [mus18_len]))

theorem good922519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922519 gram922519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_0_0 n922519_0_1 rfl rfl) n922519_0_2 rfl rfl) n922519_0_3 rfl rfl) n922519_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_1_0 n922519_1_1 rfl rfl) n922519_1_2 rfl rfl) n922519_1_3 rfl rfl) n922519_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_2_0 n922519_2_1 rfl rfl) n922519_2_2 rfl rfl) n922519_2_3 rfl rfl) n922519_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_3_0 n922519_3_1 rfl rfl) n922519_3_2 rfl rfl) n922519_3_3 rfl rfl) n922519_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922509 H) (allFloors_cons (good706606 H) (allFloors_cons (good922524 H) (allFloors_cons (good706612 H) (allFloors_cons (good922515 H) (allFloors_cons (good922517 H) (allFloors_cons (good922519 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11532
