import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35426

/-!
# (5,5) certificate: unit U35426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278980 gram278980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278980_0_0 n278980_0_1 rfl rfl) n278980_0_2 rfl rfl) n278980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278980_1_0 n278980_1_1 rfl rfl) n278980_1_2 rfl rfl) n278980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278980_2_0 n278980_2_1 rfl rfl) n278980_2_2 rfl rfl) n278980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278980_3_0 n278980_3_1 rfl rfl) n278980_3_2 rfl rfl) n278980_3_3 rfl (by rw [mus16_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus10_len]))

theorem good922502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922502 gram922502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_0_0 n922502_0_1 rfl rfl) n922502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_1_0 n922502_1_1 rfl rfl) n922502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_2_0 n922502_2_1 rfl rfl) n922502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_3_0 n922502_3_1 rfl rfl) n922502_3_2 rfl (by rw [mus10_len]))

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922504 gram922504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_0_0 n922504_0_1 rfl rfl) n922504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_1_0 n922504_1_1 rfl rfl) n922504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_2_0 n922504_2_1 rfl rfl) n922504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_3_0 n922504_3_1 rfl rfl) n922504_3_2 rfl (by rw [mus10_len]))

theorem good278994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278994 gram278994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278994_0_0 n278994_0_1 rfl rfl) n278994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278994_1_0 n278994_1_1 rfl rfl) n278994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278994_2_0 n278994_2_1 rfl rfl) n278994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278994_3_0 n278994_3_1 rfl rfl) n278994_3_2 rfl (by rw [mus14_len]))

theorem good278996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278996 gram278996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278996_0_0 n278996_0_1 rfl rfl) n278996_0_2 rfl rfl) n278996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278996_1_0 n278996_1_1 rfl rfl) n278996_1_2 rfl rfl) n278996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278996_2_0 n278996_2_1 rfl rfl) n278996_2_2 rfl rfl) n278996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278996_3_0 n278996_3_1 rfl rfl) n278996_3_2 rfl rfl) n278996_3_3 rfl (by rw [mus16_len]))

theorem good279000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279000 gram279000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279000_0_0 n279000_0_1 rfl rfl) n279000_0_2 rfl rfl) n279000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279000_1_0 n279000_1_1 rfl rfl) n279000_1_2 rfl rfl) n279000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279000_2_0 n279000_2_1 rfl rfl) n279000_2_2 rfl rfl) n279000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279000_3_0 n279000_3_1 rfl rfl) n279000_3_2 rfl rfl) n279000_3_3 rfl (by rw [mus16_len]))

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922512 gram922512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl rfl) n922512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl rfl) n922512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl rfl) n922512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl rfl) n922512_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278980 H) (allFloors_cons (good922500 H) (allFloors_cons (good922502 H) (allFloors_cons (good922504 H) (allFloors_cons (good278994 H) (allFloors_cons (good278996 H) (allFloors_cons (good279000 H) (allFloors_cons (good922512 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35426
