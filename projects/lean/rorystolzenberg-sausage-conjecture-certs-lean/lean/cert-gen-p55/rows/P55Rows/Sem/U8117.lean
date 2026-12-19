import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8117

/-!
# (5,5) certificate: unit U8117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good771612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv771612 gram771612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n771612_0_0 n771612_0_1 rfl rfl) n771612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771612_1_0 n771612_1_1 rfl rfl) n771612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771612_2_0 n771612_2_1 rfl rfl) n771612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n771612_3_0 n771612_3_1 rfl rfl) n771612_3_2 rfl (by rw [mus14_len]))

theorem good771614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771614 gram771614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771614_0_0 n771614_0_1 rfl rfl) n771614_0_2 rfl rfl) n771614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771614_1_0 n771614_1_1 rfl rfl) n771614_1_2 rfl rfl) n771614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771614_2_0 n771614_2_1 rfl rfl) n771614_2_2 rfl rfl) n771614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771614_3_0 n771614_3_1 rfl rfl) n771614_3_2 rfl rfl) n771614_3_3 rfl (by rw [mus16_len]))

theorem good771618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771618 gram771618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771618_0_0 n771618_0_1 rfl rfl) n771618_0_2 rfl rfl) n771618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771618_1_0 n771618_1_1 rfl rfl) n771618_1_2 rfl rfl) n771618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771618_2_0 n771618_2_1 rfl rfl) n771618_2_2 rfl rfl) n771618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771618_3_0 n771618_3_1 rfl rfl) n771618_3_2 rfl rfl) n771618_3_3 rfl (by rw [mus16_len]))

theorem good771620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv771620 gram771620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771620_0_0 n771620_0_1 rfl rfl) n771620_0_2 rfl rfl) n771620_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771620_1_0 n771620_1_1 rfl rfl) n771620_1_2 rfl rfl) n771620_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771620_2_0 n771620_2_1 rfl rfl) n771620_2_2 rfl rfl) n771620_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771620_3_0 n771620_3_1 rfl rfl) n771620_3_2 rfl rfl) n771620_3_3 rfl (by rw [mus18_len]))

theorem good771626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771626 gram771626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771626_0_0 n771626_0_1 rfl rfl) n771626_0_2 rfl rfl) n771626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771626_1_0 n771626_1_1 rfl rfl) n771626_1_2 rfl rfl) n771626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771626_2_0 n771626_2_1 rfl rfl) n771626_2_2 rfl rfl) n771626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771626_3_0 n771626_3_1 rfl rfl) n771626_3_2 rfl rfl) n771626_3_3 rfl (by rw [mus16_len]))

theorem good771628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771628 gram771628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771628_0_0 n771628_0_1 rfl rfl) n771628_0_2 rfl rfl) n771628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771628_1_0 n771628_1_1 rfl rfl) n771628_1_2 rfl rfl) n771628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771628_2_0 n771628_2_1 rfl rfl) n771628_2_2 rfl rfl) n771628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771628_3_0 n771628_3_1 rfl rfl) n771628_3_2 rfl rfl) n771628_3_3 rfl (by rw [mus16_len]))

theorem good771632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv771632 gram771632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771632_0_0 n771632_0_1 rfl rfl) n771632_0_2 rfl rfl) n771632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771632_1_0 n771632_1_1 rfl rfl) n771632_1_2 rfl rfl) n771632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771632_2_0 n771632_2_1 rfl rfl) n771632_2_2 rfl rfl) n771632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771632_3_0 n771632_3_1 rfl rfl) n771632_3_2 rfl rfl) n771632_3_3 rfl (by rw [mus16_len]))

theorem good771634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box771634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv771634 gram771634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771634_0_0 n771634_0_1 rfl rfl) n771634_0_2 rfl rfl) n771634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771634_1_0 n771634_1_1 rfl rfl) n771634_1_2 rfl rfl) n771634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771634_2_0 n771634_2_1 rfl rfl) n771634_2_2 rfl rfl) n771634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n771634_3_0 n771634_3_1 rfl rfl) n771634_3_2 rfl rfl) n771634_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good771612 H) (allFloors_cons (good771614 H) (allFloors_cons (good771618 H) (allFloors_cons (good771620 H) (allFloors_cons (good771626 H) (allFloors_cons (good771628 H) (allFloors_cons (good771632 H) (allFloors_cons (good771634 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8117
