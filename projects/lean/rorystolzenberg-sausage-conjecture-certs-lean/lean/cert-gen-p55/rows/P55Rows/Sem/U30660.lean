import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30660

/-!
# (5,5) certificate: unit U30660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357798 gram357798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357798_0_0 n357798_0_1 rfl rfl) n357798_0_2 rfl rfl) n357798_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357798_1_0 n357798_1_1 rfl rfl) n357798_1_2 rfl rfl) n357798_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357798_2_0 n357798_2_1 rfl rfl) n357798_2_2 rfl rfl) n357798_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357798_3_0 n357798_3_1 rfl rfl) n357798_3_2 rfl rfl) n357798_3_3 rfl (by rw [mus16_len]))

theorem good357796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357796 gram357796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357796_0_0 n357796_0_1 rfl rfl) n357796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357796_1_0 n357796_1_1 rfl rfl) n357796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357796_2_0 n357796_2_1 rfl rfl) n357796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357796_3_0 n357796_3_1 rfl rfl) n357796_3_2 rfl (by rw [mus14_len]))

theorem good357802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357802 gram357802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357802_0_0 n357802_0_1 rfl rfl) n357802_0_2 rfl rfl) n357802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357802_1_0 n357802_1_1 rfl rfl) n357802_1_2 rfl rfl) n357802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357802_2_0 n357802_2_1 rfl rfl) n357802_2_2 rfl rfl) n357802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357802_3_0 n357802_3_1 rfl rfl) n357802_3_2 rfl rfl) n357802_3_3 rfl (by rw [mus16_len]))

theorem good357800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357800 gram357800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357800_0_0 n357800_0_1 rfl rfl) n357800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357800_1_0 n357800_1_1 rfl rfl) n357800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357800_2_0 n357800_2_1 rfl rfl) n357800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357800_3_0 n357800_3_1 rfl rfl) n357800_3_2 rfl (by rw [mus14_len]))

theorem good357808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357808 gram357808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357808_0_0 n357808_0_1 rfl rfl) n357808_0_2 rfl rfl) n357808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357808_1_0 n357808_1_1 rfl rfl) n357808_1_2 rfl rfl) n357808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357808_2_0 n357808_2_1 rfl rfl) n357808_2_2 rfl rfl) n357808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357808_3_0 n357808_3_1 rfl rfl) n357808_3_2 rfl rfl) n357808_3_3 rfl (by rw [mus18_len]))

theorem good357806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357806 gram357806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357806_0_0 n357806_0_1 rfl rfl) n357806_0_2 rfl rfl) n357806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357806_1_0 n357806_1_1 rfl rfl) n357806_1_2 rfl rfl) n357806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357806_2_0 n357806_2_1 rfl rfl) n357806_2_2 rfl rfl) n357806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357806_3_0 n357806_3_1 rfl rfl) n357806_3_2 rfl rfl) n357806_3_3 rfl (by rw [mus16_len]))

theorem good357812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357812 gram357812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357812_0_0 n357812_0_1 rfl rfl) n357812_0_2 rfl rfl) n357812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357812_1_0 n357812_1_1 rfl rfl) n357812_1_2 rfl rfl) n357812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357812_2_0 n357812_2_1 rfl rfl) n357812_2_2 rfl rfl) n357812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357812_3_0 n357812_3_1 rfl rfl) n357812_3_2 rfl rfl) n357812_3_3 rfl (by rw [mus18_len]))

theorem good357810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357810 gram357810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357810_0_0 n357810_0_1 rfl rfl) n357810_0_2 rfl rfl) n357810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357810_1_0 n357810_1_1 rfl rfl) n357810_1_2 rfl rfl) n357810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357810_2_0 n357810_2_1 rfl rfl) n357810_2_2 rfl rfl) n357810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357810_3_0 n357810_3_1 rfl rfl) n357810_3_2 rfl rfl) n357810_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357798 H) (allFloors_cons (good357796 H) (allFloors_cons (good357802 H) (allFloors_cons (good357800 H) (allFloors_cons (good357808 H) (allFloors_cons (good357806 H) (allFloors_cons (good357812 H) (allFloors_cons (good357810 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30660
